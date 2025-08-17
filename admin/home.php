<?php
include('session.php');
include('header.php');
include('dbcon.php');
?>
</head>
<body>
<?php include('nav_top.php'); ?>
<div class="wrapper">
<div class="home_body">
<div class="navbar">
	<div class="navbar-inner">
	<div class="container">	
	<ul class="nav nav-pills">
	  <li>....</li>
	  <li class="active"><a href="home.php"><i class="icon-home icon-large"></i>Home</a></li>
	  <li><a  href="candidate_list.php"><i class="icon-align-justify icon-large"></i>Candidates List</a></li>  

	  <li class=""><a  href="voter_list.php"><i class="icon-align-justify icon-large"></i>Voters List</a></li>  
		 <li><a  href="canvassing_report.php"><i class="icon-book icon-large"></i>Canvassing Report</a></li>
		    <li><a  href="History.php"><i class="icon-table icon-large"></i>History Log</a>
		   <li><a data-toggle="modal" href="#about"><i class="icon-exclamation-sign icon-large"></i>About</a></li>
		   <div class="modal hide fade" id="about">
	<div class="modal-header"> 
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-body">
	  <?php include('about.php') ?>
	  <div class="modal-footer_about">
	    <a href="#" class="btn" data-dismiss="modal">Close</a>
		</div>
		</div>
		   <li>....</li>
	 </ul>
	<form class="navbar-form pull-right">
		<?php $result=mysqli_query($conn,"select * from users where User_id='$id_session'");
	$row=mysqli_fetch_array($result);
	?>
	<font color="white">Welcome:<i class="icon-user-md"></i><?php echo $row['User_Type']; ?></font>
	<a class="btn btn-danger" id="logout" data-toggle="modal" href="#myModal"><i class="icon-off"></i>&nbsp;Logout</a>
	<div class="modal hide fade" id="myModal">
	<div class="modal-header">
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-body">
	    <p><font color="gray">Are You Sure you Want to LogOut?</font></p>
	  </div>
	  <div class="modal-footer">
	    <a href="#" class="btn" data-dismiss="modal">No</a>
	    <a href="logout.php" class="btn btn-primary">Yes</a>
		</div>
		</div>

	</form>
	</div>
	</div>
	</div>
	<div id="element" class="hero-body">
	  <div class="thumbnail_gallery">
                <h2>St Mary's Mumias girls High School Gallery</h2>
				<p><font color="black">Click the image to view more</font></p>
				<div id="myGallery" class="spacegallery">
					<img src="images/p1.png" alt="" />
					<img src="images/p2.png" alt="" />
					<img src="images/p3.png" alt="" />
					<img src="images/p4.png" alt="" />
					<img src="images/p5.png" alt="" />
					<img src="images/p6.png" alt="" />
					<img src="images/p7.png" alt="" />
					<img src="images/p8.png" alt="" />
					<img src="images/p7.png" alt="" />
					<img src="images/p6.png" alt="" />
					<img src="images/p5.png" alt="" />
					<img src="images/p4.png" alt="" />
					<img src="images/p3.png" alt="" />
					<img src="images/p2.png" alt="" />
					<img src="images/p1.png" alt="" />
            </div>
			</div>
			  <div class="thumbnail_mission">
			  <h2>Teaching Methodology</h2>
			  <p>
			  St. Mary Mumias girls high has got a maximum  of 38 teaching staff and 26 support staff. 
			  Through the employment of many teachers and support staff due to the large enrollment  in the school, 
			  this has enhanced conducive environment for learning.
			  </p>
			  <!-- <a class="btn btn-info" data-toggle="modal" href="#mission"><i class="icon-list-alt icon-large"></i>&nbsp;</a>-->
			   	<div class="modal hide fade" id="mission">
	<div class="modal-header">
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-footer">
	    <a href="#" class="btn" data-dismiss="modal">Close</a>
	  
		</div>
		</div>
			   
			  </div>
			  
			   <div class="thumbnail_vission">
			   <h2>Mode of dressing at St. Mary's </h2><p>High School Level</p>
			  <p>
			  All students wear 
			  light blue shirts and blue skirts having a school burg on their shirts
			  and striped blue ties. 
			  The students wear white and striped blue socks. 
			  </p>
			  
			  	<div class="modal hide fade" id="read_objectives">
	<div class="modal-header">
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-body">
	  <p><font color="black">
	  </font>
	  </p>
	  <p><font color="black">
	  </font>
	  </p><p><font color="black">
	  </font>
	  </p>
	  <h2>Objectives</h2>
	  <p>Elementary Level</p>
	 <p><font color="black">
	 <p>
	
	 </p>
	 <p>
	 
	 </p>
	 <p>
	 </div>
	  <div class="modal-footer">
	    <a href="#" class="btn" data-dismiss="modal">Close</a>

		</div>
		</div>
			  </div>
			
	</div>
	<?php include('footer.php')?>	
</div>
</div>
</body>
</html>
