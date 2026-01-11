<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="24008000">
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="TypeDefs" Type="Folder">
			<Item Name="ELY.ctl" Type="VI" URL="../TypeDefs/ELY.ctl"/>
			<Item Name="Estado_ELY.ctl" Type="VI" URL="../TypeDefs/Estado_ELY.ctl"/>
			<Item Name="EV.ctl" Type="VI" URL="../TypeDefs/EV.ctl"/>
			<Item Name="Inversor_FC.ctl" Type="VI" URL="../TypeDefs/Inversor_FC.ctl"/>
			<Item Name="Pila_H2.ctl" Type="VI" URL="../TypeDefs/Pila_H2.ctl"/>
			<Item Name="S7-1200.ctl" Type="VI" URL="../TypeDefs/S7-1200.ctl"/>
			<Item Name="SALICRU_SAI.ctl" Type="VI" URL="../TypeDefs/SALICRU_SAI.ctl"/>
			<Item Name="Moxa_IoThinx4510.ctl" Type="VI" URL="../TypeDefs/Moxa_IoThinx4510.ctl"/>
			<Item Name="Locations_post.ctl" Type="VI" URL="../TypeDefs/Locations_post.ctl"/>
			<Item Name="Locations_get.ctl" Type="VI" URL="../TypeDefs/Locations_get.ctl"/>
			<Item Name="Equipment_post.ctl" Type="VI" URL="../TypeDefs/Equipment_post.ctl"/>
			<Item Name="Equipment_get.ctl" Type="VI" URL="../TypeDefs/Equipment_get.ctl"/>
		</Item>
		<Item Name="Classes" Type="Folder">
			<Item Name="API_CLASS.lvclass" Type="LVClass" URL="../Classes/API_GEN/API_CLASS.lvclass"/>
		</Item>
		<Item Name="SubVIs" Type="Folder">
			<Item Name="Moxa" Type="Folder">
				<Item Name="Moxa_ini.vi" Type="VI" URL="../SubVIs/Moxa/Moxa_ini.vi"/>
				<Item Name="Moxa_read.vi" Type="VI" URL="../SubVIs/Moxa/Moxa_read.vi"/>
			</Item>
			<Item Name="S7-1200" Type="Folder">
				<Item Name="Ini_S7-1200.vi" Type="VI" URL="../SubVIs/S7-1200/Ini_S7-1200.vi"/>
				<Item Name="Read_coils_S7-1200.vi" Type="VI" URL="../SubVIs/S7-1200/Read_coils_S7-1200.vi"/>
				<Item Name="Read_floats_S7-1200.vi" Type="VI" URL="../SubVIs/S7-1200/Read_floats_S7-1200.vi"/>
				<Item Name="Read_UInt16_S7-1200.vi" Type="VI" URL="../SubVIs/S7-1200/Read_UInt16_S7-1200.vi"/>
			</Item>
			<Item Name="DB API" Type="Folder">
				<Item Name="API_init.vi" Type="VI" URL="../SubVIs/DB_API/API_init.vi"/>
				<Item Name="API_GET_LOCATIONS.vi" Type="VI" URL="../SubVIs/DB_API/API_GET_LOCATIONS.vi"/>
				<Item Name="API_POST_LOCATIONS.vi" Type="VI" URL="../SubVIs/DB_API/API_POST_LOCATIONS.vi"/>
				<Item Name="API_GET_EQUIPMENT.vi" Type="VI" URL="../SubVIs/DB_API/API_GET_EQUIPMENT.vi"/>
				<Item Name="API_POST_EQUIPMENTvi.vi" Type="VI" URL="../SubVIs/DB_API/API_POST_EQUIPMENTvi.vi"/>
			</Item>
			<Item Name="bar_to_Kg_tanquealta (SubVI).vi" Type="VI" URL="../SubVIs/S7-1200/bar_to_Kg_tanquealta (SubVI).vi"/>
			<Item Name="bar_to_Kg_tanquebaja (SubVI).vi" Type="VI" URL="../SubVIs/S7-1200/bar_to_Kg_tanquebaja (SubVI).vi"/>
			<Item Name="Front_panel.vi" Type="VI" URL="../SubVIs/Front_panel.vi"/>
			<Item Name="SALICRU_SAI_read.vi" Type="VI" URL="../SubVIs/SALICRU_SAI_read.vi"/>
			<Item Name="read_inverter (SubVI).vi" Type="VI" URL="../SubVIs/read_inverter (SubVI).vi"/>
		</Item>
		<Item Name="Test" Type="Folder">
			<Item Name="Test_S7-1200.vi" Type="VI" URL="../Test VIs/Test_S7-1200.vi"/>
			<Item Name="Moxa_test.vi" Type="VI" URL="../Test VIs/Moxa_test.vi"/>
			<Item Name="Post_location.vi" Type="VI" URL="../Test VIs/Post_location.vi"/>
			<Item Name="Get_location.vi" Type="VI" URL="../Test VIs/Get_location.vi"/>
			<Item Name="API_POST_EQUIPMENT.vi" Type="VI" URL="../Test VIs/API_POST_EQUIPMENT.vi"/>
		</Item>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="NI OPC UA Client.lvlib" Type="Library" URL="/&lt;vilib&gt;/OPCUA/NI OPC UA Client.lvlib"/>
				<Item Name="NI_Data Type.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/Data Type/NI_Data Type.lvlib"/>
				<Item Name="NodeId.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/NodeId.ctl"/>
				<Item Name="NodeIds.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/NodeIds.ctl"/>
				<Item Name="OPC UA Client Refnum.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/OPC UA Client Refnum.ctl"/>
				<Item Name="OPC UA StatusCode.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/OPC UA StatusCode.ctl"/>
				<Item Name="Read Variant Result.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/Read Variant Result.ctl"/>
				<Item Name="Time Out.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/Time Out.ctl"/>
				<Item Name="Verify Variant Type.vi" Type="VI" URL="/&lt;vilib&gt;/OPCUA/utilities/Verify Variant Type.vi"/>
				<Item Name="NI OPC UA Utility.lvlib" Type="Library" URL="/&lt;vilib&gt;/OPCUA/NI OPC UA Utility.lvlib"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Application Directory.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Application Directory.vi"/>
				<Item Name="Get Cert AbsPath.vi" Type="VI" URL="/&lt;vilib&gt;/OPCUA/server/subVI/Get Cert AbsPath.vi"/>
				<Item Name="Subscription ID.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/Subscription ID.ctl"/>
				<Item Name="Data Type.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/Data Type.ctl"/>
				<Item Name="Subscription Data Change.ctl" Type="VI" URL="/&lt;vilib&gt;/OPCUA/controls/Subscription Data Change.ctl"/>
				<Item Name="Modbus Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/Modbus/master/Modbus Master.lvclass"/>
				<Item Name="SubVIs.lvlib" Type="Library" URL="/&lt;vilib&gt;/Modbus/subvis/SubVIs.lvlib"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="TCP Set TCP_NODELAY.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Set TCP_NODELAY.vi"/>
				<Item Name="TCP Get Raw Net Object.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Get Raw Net Object.vi"/>
				<Item Name="LabVIEWHTTPClient.lvlib" Type="Library" URL="/&lt;vilib&gt;/httpClient/LabVIEWHTTPClient.lvlib"/>
				<Item Name="Path To Command Line String.vi" Type="VI" URL="/&lt;vilib&gt;/AdvancedString/Path To Command Line String.vi"/>
				<Item Name="PathToUNIXPathString.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/CFURL.llb/PathToUNIXPathString.vi"/>
			</Item>
			<Item Name="ni_opcua.dll" Type="Document" URL="ni_opcua.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="wsock32.dll" Type="Document" URL="wsock32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
