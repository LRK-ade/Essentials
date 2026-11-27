//Maya ASCII 2027 scene
//Name: Andy'sRoom.ma
//Last modified: Fri, Nov 27, 2026 02:48:57 AM
//Codeset: 1252
requires maya "2027";
requires -nodeType "polyBoolean" "polyBoolean" "1.1";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26200)";
fileInfo "UUID" "B024E327-45AC-BA65-F6FA-E99DA67215A2";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "CF27127E-4ADE-7A26-F362-828799061E9E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 30.96570003870422 15.210173005632683 18.231528561291977 ;
	setAttr ".r" -type "double3" -14.400000000000128 55.600000000000335 0 ;
	setAttr ".rpt" -type "double3" 3.3986626798450291e-16 2.8771910863806521e-16 -2.329441042752477e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "0B66DAC1-4D7D-50C2-D00E-18BC487EF205";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 45.076915404289849;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -5.0593668836302843 4 -6.4353495709446049 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "B9092EA6-4BFE-65DF-A403-2E9730CF9071";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "59430464-4BA7-B917-8076-849242A934CB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "F26C14CC-4C11-21DD-7D24-978D3ECB7632";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "F3283FE1-4EA1-F7B5-8361-0FA455ADA60C";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "F32A1110-4B67-F8FF-CB39-D5845C0A18B6";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1393906624365 10.793383557374195 -1.1255929751718352 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "CE5BD1DF-47F9-F731-219A-059FBA664054";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1393906624365;
	setAttr ".ow" 12.593246389973139;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" -7.1054273576010019e-15 7.215461254119873 -6.0396132539608516e-14 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Floor";
	rename -uid "CD6C6046-4F31-A93C-4AE0-F6AC0A49C80F";
	setAttr ".t" -type "double3" 0 -0.5 0 ;
	setAttr ".rp" -type "double3" 0 -0.5 0 ;
	setAttr ".sp" -type "double3" 0 -0.5 0 ;
createNode mesh -n "FloorShape" -p "Floor";
	rename -uid "D91327A2-45A8-F721-1F2E-908C9EB6DE98";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Wall1";
	rename -uid "898DA63C-4E1C-054B-D7C1-8388FCD8DFEF";
	setAttr ".t" -type "double3" 0 0.5 -11.5 ;
	setAttr ".rp" -type "double3" 12 -0.5 -0.5 ;
	setAttr ".sp" -type "double3" 12 -0.5 -0.5 ;
createNode mesh -n "WallShape1" -p "Wall1";
	rename -uid "7084D50F-4257-4BB0-F976-119091A22FC1";
	setAttr -k off ".v";
	setAttr -s 3 ".iog[0].og";
	setAttr ".iog[0].og[2].gcl" -type "componentList" 3 "f[1:5]" "f[7:13]" "f[15:17]";
	setAttr ".iog[0].og[3].gcl" -type "componentList" 1 "f[14]";
	setAttr ".iog[0].og[4].gcl" -type "componentList" 2 "f[0]" "f[6]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[6:17]";
	setAttr ".pv" -type "double2" 0.5000002384185791 -1.7469339370727539 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 20 ".uvst[0].uvsp[0:19]" -type "float2" -3.024858952 -1.93990469
		 4.024859428 -1.93990469 4.024859428 -1.64616632 -3.024858952 -1.64616632 -3.0044443607
		 2.5812254 4.013872147 2.5812254 3.99244094 2.55874991 -2.96462154 2.55874991 -2.96462154
		 -1.62445152 3.99244094 -1.62445152 3.99244094 -1.91432881 -2.96462154 -1.91432881
		 4.013872147 -1.55396318 -3.0044443607 -1.55396318 3.99244094 -1.54034758 -2.96462154
		 -1.54034758 4.013872147 -0.27980402 -3.0044443607 -0.27980402 3.99244094 -0.27730906
		 -2.96462154 -0.27730906;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[8]" -type "float3" 5.9604645e-08 9.5367432e-07 0 ;
	setAttr ".pt[9]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[12]" -type "float3" -2.3841858e-07 4.7683716e-07 0 ;
	setAttr ".pt[13]" -type "float3" -5.9604645e-08 -9.5367432e-07 0 ;
	setAttr -s 20 ".vt[0:19]"  -12 -0.5 0.5 12 -0.5 0.5 -12 0.5 0.5 12 0.5 0.5
		 -12 0.5 -0.5 12 0.5 -0.5 -12 -0.5 -0.5 12 -0.5 -0.5 -12 0.79013371 0.16405392 12 0.79013371 0.16405392
		 12 0.79013371 -0.5 -12 0.79013371 -0.5 -12 5.14727879 0.16405392 12 5.14727879 0.16405392
		 12 5.14727879 -0.5 -12 5.14727879 -0.5 -12 14.93092251 0.16405392 12 14.93092251 0.16405392
		 12 14.93092251 -0.5 -12 14.93092251 -0.5;
	setAttr -s 36 ".ed[0:35]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 0 3 9 0 8 9 0 5 10 0 9 10 1 4 11 0 11 10 1 8 11 1
		 8 12 0 9 13 0 12 13 1 10 14 0 13 14 1 11 15 0 15 14 1 12 15 1 12 16 0 13 17 0 16 17 0
		 14 18 0 17 18 0 15 19 0 19 18 0 16 19 0;
	setAttr -s 18 -ch 72 ".fc[0:17]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 30 32 -35 -36
		mu 0 4 4 5 6 7
		f 4 2 9 -4 -9
		mu 0 4 8 9 10 11
		f 4 3 11 -1 -11
		mu 0 4 11 10 1 0
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 9 2
		f 4 10 4 6 8
		mu 0 4 11 0 3 8
		f 4 1 13 -15 -13
		mu 0 4 3 2 12 13
		f 4 7 15 -17 -14
		mu 0 4 2 9 14 12
		f 4 -3 17 18 -16
		mu 0 4 9 8 15 14
		f 4 -7 12 19 -18
		mu 0 4 8 3 13 15
		f 4 14 21 -23 -21
		mu 0 4 13 12 16 17
		f 4 16 23 -25 -22
		mu 0 4 12 14 18 16
		f 4 -19 25 26 -24
		mu 0 4 14 15 19 18
		f 4 -20 20 27 -26
		mu 0 4 15 13 17 19
		f 4 22 29 -31 -29
		mu 0 4 17 16 5 4
		f 4 24 31 -33 -30
		mu 0 4 16 18 6 5
		f 4 -27 33 34 -32
		mu 0 4 18 19 7 6
		f 4 -28 28 35 -34
		mu 0 4 19 17 4 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape1" -p "Wall1";
	rename -uid "C99491AF-4402-665F-51D6-FF8E5B1AA32B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 2 "f[0:9]" "f[11:17]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 1 "f[10]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[6:17]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 26 ".uvst[0].uvsp[0:25]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25
		 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 20 ".vt[0:19]"  -12 -0.5 0.5 12 -0.5 0.5 -12 0.5 0.5 12 0.5 0.5
		 -12 0.5 -0.5 12 0.5 -0.5 -12 -0.5 -0.5 12 -0.5 -0.5 -12 0.79013371 0.16405392 12 0.79013371 0.16405392
		 12 0.79013371 -0.5 -12 0.79013371 -0.5 -12 5.14727879 0.16405392 12 5.14727879 0.16405392
		 12 5.14727879 -0.5 -12 5.14727879 -0.5 -12 14.93092251 0.16405392 12 14.93092251 0.16405392
		 12 14.93092251 -0.5 -12 14.93092251 -0.5;
	setAttr -s 36 ".ed[0:35]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 0 3 9 0 8 9 0 5 10 0 9 10 1 4 11 0 11 10 1 8 11 1
		 8 12 0 9 13 0 12 13 1 10 14 0 13 14 1 11 15 0 15 14 1 12 15 1 12 16 0 13 17 0 16 17 0
		 14 18 0 17 18 0 15 19 0 19 18 0 16 19 0;
	setAttr -s 18 -ch 72 ".fc[0:17]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 30 32 -35 -36
		mu 0 4 22 23 24 25
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 1 13 -15 -13
		mu 0 4 2 3 15 14
		f 4 7 15 -17 -14
		mu 0 4 3 5 16 15
		f 4 -3 17 18 -16
		mu 0 4 5 4 17 16
		f 4 -7 12 19 -18
		mu 0 4 4 2 14 17
		f 4 14 21 -23 -21
		mu 0 4 14 15 19 18
		f 4 16 23 -25 -22
		mu 0 4 15 16 20 19
		f 4 -19 25 26 -24
		mu 0 4 16 17 21 20
		f 4 -20 20 27 -26
		mu 0 4 17 14 18 21
		f 4 22 29 -31 -29
		mu 0 4 18 19 23 22
		f 4 24 31 -33 -30
		mu 0 4 19 20 24 23
		f 4 -27 33 34 -32
		mu 0 4 20 21 25 24
		f 4 -28 28 35 -34
		mu 0 4 21 18 22 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Wall2";
	rename -uid "39EED31C-4A67-287B-38B0-8E9AEFEB9E53";
	setAttr ".t" -type "double3" -24.000000000000004 0.5 -11.500000000000027 ;
	setAttr ".r" -type "double3" 0 89.999999999999929 0 ;
	setAttr ".rp" -type "double3" 12 -0.5 -0.5 ;
	setAttr ".rpt" -type "double3" 1.5987211554602254e-14 0 -9.4146912488213275e-14 ;
	setAttr ".sp" -type "double3" 12 -0.5 -0.5 ;
createNode mesh -n "WallShape2" -p "Wall2";
	rename -uid "C73AE17A-430D-BA07-3339-66AADD7F29A2";
	setAttr -k off ".v";
	setAttr -s 6 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5000002384185791 0.32066035270690918 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape1" -p "Wall2";
	rename -uid "A411516A-441C-663E-E646-FEBC9296F248";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 2 "f[0:9]" "f[11:17]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 1 "f[10]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[6:17]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 26 ".uvst[0].uvsp[0:25]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25
		 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 20 ".vt[0:19]"  -12 -0.5 0.5 12 -0.5 0.5 -12 0.5 0.5 12 0.5 0.5
		 -12 0.5 -0.5 12 0.5 -0.5 -12 -0.5 -0.5 12 -0.5 -0.5 -12 0.79013371 0.16405392 12 0.79013371 0.16405392
		 12 0.79013371 -0.5 -12 0.79013371 -0.5 -12 5.14727879 0.16405392 12 5.14727879 0.16405392
		 12 5.14727879 -0.5 -12 5.14727879 -0.5 -12 14.93092251 0.16405392 12 14.93092251 0.16405392
		 12 14.93092251 -0.5 -12 14.93092251 -0.5;
	setAttr -s 36 ".ed[0:35]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 0 3 9 0 8 9 0 5 10 0 9 10 1 4 11 0 11 10 1 8 11 1
		 8 12 0 9 13 0 12 13 1 10 14 0 13 14 1 11 15 0 15 14 1 12 15 1 12 16 0 13 17 0 16 17 0
		 14 18 0 17 18 0 15 19 0 19 18 0 16 19 0;
	setAttr -s 18 -ch 72 ".fc[0:17]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 30 32 -35 -36
		mu 0 4 22 23 24 25
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 1 13 -15 -13
		mu 0 4 2 3 15 14
		f 4 7 15 -17 -14
		mu 0 4 3 5 16 15
		f 4 -3 17 18 -16
		mu 0 4 5 4 17 16
		f 4 -7 12 19 -18
		mu 0 4 4 2 14 17
		f 4 14 21 -23 -21
		mu 0 4 14 15 19 18
		f 4 16 23 -25 -22
		mu 0 4 15 16 20 19
		f 4 -19 25 26 -24
		mu 0 4 16 17 21 20
		f 4 -20 20 27 -26
		mu 0 4 17 14 18 21
		f 4 22 29 -31 -29
		mu 0 4 18 19 23 22
		f 4 24 31 -33 -30
		mu 0 4 19 20 24 23
		f 4 -27 33 34 -32
		mu 0 4 20 21 25 24
		f 4 -28 28 35 -34
		mu 0 4 21 18 22 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape2" -p "Wall2";
	rename -uid "04BC7F13-443D-4413-5248-0D86CE91A872";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 3 ".iog[0].og";
	setAttr ".iog[0].og[2].gcl" -type "componentList" 3 "f[1:5]" "f[7:13]" "f[15:17]";
	setAttr ".iog[0].og[3].gcl" -type "componentList" 1 "f[14]";
	setAttr ".iog[0].og[4].gcl" -type "componentList" 2 "f[0]" "f[6]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[6:17]";
	setAttr ".pv" -type "double2" 0.5000002384185791 0.32066035270690918 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 20 ".uvst[0].uvsp[0:19]" -type "float2" -3.024858952 -1.93990469
		 4.024859428 -1.93990469 4.024859428 -1.64616632 -3.024858952 -1.64616632 -3.0044443607
		 2.5812254 4.013872147 2.5812254 3.99244094 2.55874991 -2.96462154 2.55874991 -2.96462154
		 -1.62445152 3.99244094 -1.62445152 3.99244094 -1.91432881 -2.96462154 -1.91432881
		 4.013872147 -1.55396318 -3.0044443607 -1.55396318 3.99244094 -1.54034758 -2.96462154
		 -1.54034758 4.013872147 -0.27980402 -3.0044443607 -0.27980402 3.99244094 -0.27730906
		 -2.96462154 -0.27730906;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 20 ".vt[0:19]"  -12 -0.5 0.5 12 -0.5 0.5 -12 0.5 0.5 12 0.5 0.5
		 -12 0.5 -0.5 12 0.5 -0.5 -12 -0.5 -0.5 12 -0.5 -0.5 -12 0.79013371 0.16405392 12 0.79013371 0.16405392
		 12 0.79013371 -0.5 -12 0.79013371 -0.5 -12 5.14727879 0.16405392 12 5.14727879 0.16405392
		 12 5.14727879 -0.5 -12 5.14727879 -0.5 -12 14.93092251 0.16405392 12 14.93092251 0.16405392
		 12 14.93092251 -0.5 -12 14.93092251 -0.5;
	setAttr -s 36 ".ed[0:35]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 0 3 9 0 8 9 0 5 10 0 9 10 1 4 11 0 11 10 1 8 11 1
		 8 12 0 9 13 0 12 13 1 10 14 0 13 14 1 11 15 0 15 14 1 12 15 1 12 16 0 13 17 0 16 17 0
		 14 18 0 17 18 0 15 19 0 19 18 0 16 19 0;
	setAttr -s 18 -ch 72 ".fc[0:17]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 30 32 -35 -36
		mu 0 4 4 5 6 7
		f 4 2 9 -4 -9
		mu 0 4 8 9 10 11
		f 4 3 11 -1 -11
		mu 0 4 11 10 1 0
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 9 2
		f 4 10 4 6 8
		mu 0 4 11 0 3 8
		f 4 1 13 -15 -13
		mu 0 4 3 2 12 13
		f 4 7 15 -17 -14
		mu 0 4 2 9 14 12
		f 4 -3 17 18 -16
		mu 0 4 9 8 15 14
		f 4 -7 12 19 -18
		mu 0 4 8 3 13 15
		f 4 14 21 -23 -21
		mu 0 4 13 12 16 17
		f 4 16 23 -25 -22
		mu 0 4 12 14 18 16
		f 4 -19 25 26 -24
		mu 0 4 14 15 19 18
		f 4 -20 20 27 -26
		mu 0 4 15 13 17 19
		f 4 22 29 -31 -29
		mu 0 4 17 16 5 4
		f 4 24 31 -33 -30
		mu 0 4 16 18 6 5
		f 4 -27 33 34 -32
		mu 0 4 18 19 7 6
		f 4 -28 28 35 -34
		mu 0 4 19 17 4 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube6";
	rename -uid "32074F6D-4332-1114-24DD-3A8BA516CB1A";
	setAttr ".t" -type "double3" 0 8.0846331015641066 0 ;
	setAttr ".s" -type "double3" 3.2953551609768685 0.35965418730083099 3.4505461805479296 ;
createNode transform -n "transform1" -p "pCube6";
	rename -uid "75952FD5-4126-011A-AC07-15A7A6A93263";
	setAttr ".v" no;
createNode mesh -n "pCubeShape6" -p "transform1";
	rename -uid "9A34F167-4C50-F506-143F-18A923A11AE1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.625 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[6]" -type "float3" 0 0 7.4505806e-09 ;
	setAttr ".pt[7]" -type "float3" 0 0 7.4505806e-09 ;
	setAttr ".pt[224]" -type "float3" 0 0 7.4505806e-09 ;
	setAttr ".pt[225]" -type "float3" 0 0 7.4505806e-09 ;
createNode transform -n "pCube7";
	rename -uid "E98F110B-4796-799B-2E20-B98740C59C55";
	setAttr ".t" -type "double3" 2.4941186904907227 7.2377277430887457 0 ;
	setAttr ".s" -type "double3" 0.22127516902002003 1.1986117923091253 3.8264794529390906 ;
createNode transform -n "transform2" -p "pCube7";
	rename -uid "BE1C249E-4BD8-EF1B-FC09-B6BB0D1600D5";
	setAttr ".v" no;
createNode mesh -n "pCubeShape7" -p "transform2";
	rename -uid "3D546834-43E7-28E3-F12E-33A5EBB33294";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder1";
	rename -uid "694ECDCC-4BF5-9109-DD84-87A798A6EBF1";
	setAttr ".t" -type "double3" 2.648778027725132 7.2251822400574648 0 ;
	setAttr ".r" -type "double3" 0 0 90.000000000000071 ;
	setAttr ".s" -type "double3" 0.32992694344504342 0.044021660689835068 0.66440868445476486 ;
	setAttr ".rp" -type "double3" 5.8648649189792615e-17 0.044021672439488277 0 ;
	setAttr ".rpt" -type "double3" -0.044021672439488339 -0.044021672439488679 0 ;
	setAttr ".sp" -type "double3" 1.7776253305472106e-16 1.0000002669061907 0 ;
	setAttr ".spt" -type "double3" -1.1911388386492914e-16 -0.95597859446670186 0 ;
createNode transform -n "transform3" -p "pCylinder1";
	rename -uid "6F3C74AB-4581-2DE7-0E34-43AB9B42BCFF";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape1" -p "transform3";
	rename -uid "6E6A79E0-4B60-2772-AD8B-BD84B6455489";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.15625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "NightStandMesh";
	rename -uid "37538815-4453-0B4D-F5E9-31ACA63ABC8C";
	setAttr ".t" -type "double3" -9.6389943508535865 -1.5155701637268066 1.0165867587642143 ;
	setAttr ".s" -type "double3" 0.59353261428332404 0.59353261428332404 0.59353261428332404 ;
	setAttr ".rp" -type "double3" 0.15374089490388565 1.5155701637268066 0.024290590401095491 ;
	setAttr ".sp" -type "double3" 0.15374089490388565 1.5155701637268066 0.024290590401095491 ;
createNode mesh -n "NightStandMeshShape" -p "NightStandMesh";
	rename -uid "0AAFB40B-44BA-A319-86D9-C099CC629FB9";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "curve1";
	rename -uid "F71242C9-4273-9D01-2E0D-C8B61C7BE01C";
createNode nurbsCurve -n "curveShape1" -p "curve1";
	rename -uid "4F1EE65A-4B88-B39F-BD3E-C7AFC4A107F8";
	setAttr -k off ".v";
	setAttr ".cc" -type "nurbsCurve" 
		3 3 0 no 3
		8 0 0 0 1 2 3 3 3
		6
		0 0.016314842526300239 -0.81393952609213704
		0 0.33530634844181817 -1.0259896102354613
		0 0.83165178299104137 -1.1975045249915044
		0 1.4713299063622993 -1.0278467408256382
		0 1.8064637846909999 -0.64297032356488815
		0 1.8424586489147032 -0.37735420796725616
		;
createNode transform -n "nurbsToPoly1";
	rename -uid "0A9248F7-4082-87C3-3059-688C0442B880";
createNode transform -n "transform5" -p "nurbsToPoly1";
	rename -uid "4C97AC76-4A29-C8FB-4A24-6A89286E81B4";
	setAttr ".v" no;
createNode mesh -n "nurbsToPolyShape1" -p "transform5";
	rename -uid "1F25CA2E-4281-24AE-9004-10AB1309AD29";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:159]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1 0.75 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 171 ".uvst[0].uvsp[0:170]" -type "float2" 0 0 1 1 1 0.5 0 0.5
		 0.44444445 0 0.44444445 0.5 0.44444445 0.25 0 0.25 0.44444445 0.125 0 0.125 0.22222222
		 0 0.22222222 0.125 0.22222222 0.0625 0 0.0625 0.11111111 0 0.11111111 0.0625 0.11111111
		 0.125 0.44444445 0.0625 0.33333334 0 0.33333334 0.0625 0.33333334 0.125 0.22222222
		 0.25 0 0.1875 0.22222222 0.1875 0.11111111 0.1875 0.11111111 0.25 0.44444445 0.1875
		 0.33333334 0.1875 0.33333334 0.25 0.44444445 0.375 0 0.375 0.22222222 0.375 0 0.3125
		 0.22222222 0.3125 0.11111111 0.3125 0.11111111 0.375 0.44444445 0.3125 0.33333334
		 0.3125 0.33333334 0.375 0.22222222 0.5 0 0.4375 0.22222222 0.4375 0.11111111 0.4375
		 0.11111111 0.5 0.44444445 0.4375 0.33333334 0.4375 0.33333334 0.5 1 0.25 0.66666669
		 0 0.66666669 0.25 0.66666669 0.125 0.66666669 0.0625 0.55555558 0 0.55555558 0.0625
		 0.55555558 0.125 0.66666669 0.1875 0.55555558 0.1875 0.55555558 0.25 1 0.125 0.77777779
		 0 0.77777779 0.125 0.77777779 0.0625 1 0.0625 0.8888889 1 0.8888889 0.0625 0.8888889
		 0.125 0.77777779 0.25 0.77777779 0.1875 1 0.1875 0.8888889 0.1875 0.8888889 0.25
		 0.66666669 0.5 0.66666669 0.375 0.66666669 0.3125 0.55555558 0.3125 0.55555558 0.375
		 0.66666669 0.4375 0.55555558 0.4375 0.55555558 0.5 1 0.375 0.77777779 0.375 0.77777779
		 0.3125 1 0.3125 0.8888889 0.3125 0.8888889 0.375 0.77777779 0.5 0.77777779 0.4375
		 1 0.4375 0.8888889 0.4375 0.8888889 0.5 0 0.75 0.44444445 0.75 0 0.625 0.44444445
		 0.625 0.22222222 0.625 0 0.5625 0.22222222 0.5625 0.11111111 0.5625 0.11111111 0.625
		 0.44444445 0.5625 0.33333334 0.5625 0.33333334 0.625 0.22222222 0.75 0 0.6875 0.22222222
		 0.6875 0.11111111 0.6875 0.11111111 0.75 0.44444445 0.6875 0.33333334 0.6875 0.33333334
		 0.75 0 0.875 0.44444445 0.875 0.22222222 0.875 0 0.8125 0.22222222 0.8125 0.11111111
		 0.8125 0.11111111 0.875 0.44444445 0.8125 0.33333334 0.8125 0.33333334 0.875 0 0.9375
		 0.22222222 0.9375 0.11111111 0.9375 0.44444445 0.9375 0.33333334 0.9375 1 0.75 0.66666669
		 0.75 0.66666669 0.625 0.66666669 0.5625 0.55555558 0.5625 0.55555558 0.625 0.66666669
		 0.6875 0.55555558 0.6875 0.55555558 0.75 1 0.625 0.77777779 0.625 0.77777779 0.5625
		 1 0.5625 0.8888889 0.5625 0.8888889 0.625 0.77777779 0.75 0.77777779 0.6875 1 0.6875
		 0.8888889 0.6875 0.8888889 0.75 0.66666669 0.875 0.66666669 0.8125 0.55555558 0.8125
		 0.55555558 0.875 0.66666669 0.9375 0.55555558 0.9375 1 0.875 0.77777779 0.875 0.77777779
		 0.8125 1 0.8125 0.8888889 0.8125 0.8888889 0.875 0.77777779 0.9375 1 0.9375 0.8888889
		 0.9375 0.8888889 0 1 0 0.44444445 1 0.33333334 1 0.22222222 1 0.11111111 1 0 1 0.66666669
		 1 0.55555558 1 0.77777779 1 1 0.75;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".pt[160]" -type "float3"  0 0.043140605 0;
	setAttr -s 161 ".vt[0:160]"  -9.63049603 4.016314983 -2.92070937 -9.63049603 5.84245872 -2.48412395
		 -9.63049603 5.84245872 -1.72941554 -9.63049603 4.016314983 -1.29283023 -9.63049603 5.038855076 -3.22412229
		 -9.63049603 5.038855076 -0.98941725 -8.51314354 5.038855076 -2.1067698 -8.81655693 4.016314983 -2.1067698
		 -8.84040833 5.038855076 -2.89685726 -9.054953575 4.016314983 -2.68231201 -9.63049603 4.57567883 -3.19275641
		 -8.86258793 4.57567883 -2.87467837 -9.21538544 4.57567883 -3.10893512 -9.31937313 4.016314983 -2.85788584
		 -9.63049603 4.31367588 -3.092704058 -9.25362968 4.31367588 -3.016605139 -8.9333353 4.31367588 -2.80393052
		 -9.20339584 5.038855076 -3.13788009 -9.63049603 4.81417847 -3.23311925 -9.19995689 4.81417847 -3.14618254
		 -8.83404636 4.81417847 -2.90321922 -8.54450989 4.57567883 -2.1067698 -8.87938023 4.016314983 -2.41789222
		 -8.62833118 4.57567883 -2.52188015 -8.72066021 4.31367588 -2.4836359 -8.64456177 4.31367588 -2.1067698
		 -8.59938526 5.038855076 -2.53386974 -8.59108353 4.81417847 -2.53730869 -8.50414658 4.81417847 -2.1067698
		 -8.84040833 5.038855076 -1.31668222 -9.054953575 4.016314983 -1.53122759 -8.86258793 4.57567883 -1.33886135
		 -8.87938023 4.016314983 -1.79564738 -8.62833118 4.57567883 -1.69165933 -8.72066021 4.31367588 -1.72990358
		 -8.9333353 4.31367588 -1.40960908 -8.59938526 5.038855076 -1.67966998 -8.59108353 4.81417847 -1.67623091
		 -8.83404636 4.81417847 -1.31032038 -9.63049603 4.57567883 -1.020783186 -9.31937313 4.016314983 -1.35565376
		 -9.21538544 4.57567883 -1.10460448 -9.25362968 4.31367588 -1.19693434 -9.63049603 4.31367588 -1.12083554
		 -9.20339584 5.038855076 -1.075659513 -9.19995689 4.81417847 -1.067356944 -9.63049603 4.81417847 -0.98042029
		 -9.2531414 5.84245872 -2.1067698 -9.63049603 5.44850016 -3.066673756 -8.67059231 5.44850016 -2.1067698
		 -8.95174122 5.44850016 -2.78552437 -9.26357937 5.44850016 -2.99258399 -9.63049603 5.25069237 -3.16840267
		 -9.22469425 5.25069237 -3.086461067 -8.87980843 5.25069237 -2.8574574 -8.74468136 5.44850016 -2.47368598
		 -8.65080452 5.25069237 -2.5125711 -8.56886292 5.25069237 -2.1067698 -9.36366653 5.84245872 -2.37359953
		 -9.63049603 5.62725973 -2.9193368 -9.055924416 5.62725973 -2.68134141 -9.31989861 5.62725973 -2.85661936
		 -9.48625469 5.84245872 -2.45499802 -9.63049603 5.76663399 -2.72554135 -9.39397526 5.76663399 -2.67778182
		 -9.19295883 5.76663399 -2.54430747 -8.81792927 5.62725973 -2.1067698 -8.88064671 5.62725973 -2.4173677
		 -9.28226757 5.84245872 -2.25101066 -9.059483528 5.76663399 -2.34329081 -9.011724472 5.76663399 -2.1067698
		 -9.63049603 5.44850016 -1.14686584 -8.95174122 5.44850016 -1.42801523 -8.74468136 5.44850016 -1.7398535
		 -8.65080452 5.25069237 -1.70096838 -8.87980843 5.25069237 -1.35608208 -9.26357937 5.44850016 -1.22095549
		 -9.22469425 5.25069237 -1.12707865 -9.63049603 5.25069237 -1.045137048 -9.36366653 5.84245872 -1.83994007
		 -9.055924416 5.62725973 -1.53219807 -8.88064671 5.62725973 -1.79617202 -9.28226757 5.84245872 -1.96252894
		 -9.059483528 5.76663399 -1.87024891 -9.19295883 5.76663399 -1.66923225 -9.63049603 5.62725973 -1.2942028
		 -9.31989861 5.62725973 -1.35692036 -9.48625469 5.84245872 -1.75854146 -9.39397526 5.76663399 -1.53575778
		 -9.63049603 5.76663399 -1.48799825 -10.44443512 4.016314983 -2.1067698 -10.74784851 5.038855076 -2.1067698
		 -10.20603848 4.016314983 -1.53122759 -10.42058372 5.038855076 -1.31668222 -10.39840412 4.57567883 -1.33886135
		 -9.94161892 4.016314983 -1.35565376 -10.045606613 4.57567883 -1.10460448 -10.0073623657 4.31367588 -1.19693434
		 -10.32765675 4.31367588 -1.40960908 -10.057596207 5.038855076 -1.075659513 -10.061035156 4.81417847 -1.067356944
		 -10.42694569 4.81417847 -1.31032038 -10.71648216 4.57567883 -2.1067698 -10.38161182 4.016314983 -1.79564738
		 -10.63266087 4.57567883 -1.69165933 -10.54033184 4.31367588 -1.72990358 -10.61643028 4.31367588 -2.1067698
		 -10.66160679 5.038855076 -1.67966998 -10.66990852 4.81417847 -1.67623091 -10.75684547 4.81417847 -2.1067698
		 -10.20603848 4.016314983 -2.68231201 -10.42058372 5.038855076 -2.89685726 -10.39840412 4.57567883 -2.87467837
		 -10.38161182 4.016314983 -2.41789222 -10.63266087 4.57567883 -2.52188015 -10.54033184 4.31367588 -2.4836359
		 -10.32765675 4.31367588 -2.80393052 -10.66160679 5.038855076 -2.53386974 -10.66990852 4.81417847 -2.53730869
		 -10.42694569 4.81417847 -2.90321922 -9.94161892 4.016314983 -2.85788584 -10.045606613 4.57567883 -3.10893512
		 -10.0073623657 4.31367588 -3.016605139 -10.057596207 5.038855076 -3.13788009 -10.061035156 4.81417847 -3.14618254
		 -10.007850647 5.84245872 -2.1067698 -10.59039974 5.44850016 -2.1067698 -10.30925083 5.44850016 -1.42801523
		 -9.99741268 5.44850016 -1.22095549 -10.036297798 5.25069237 -1.12707865 -10.38118362 5.25069237 -1.35608208
		 -10.51631069 5.44850016 -1.7398535 -10.61018753 5.25069237 -1.70096838 -10.69212914 5.25069237 -2.1067698
		 -9.89732552 5.84245872 -1.83994007 -10.20506763 5.62725973 -1.53219807 -9.94109344 5.62725973 -1.35692036
		 -9.77473736 5.84245872 -1.75854146 -9.86701679 5.76663399 -1.53575778 -10.068033218 5.76663399 -1.66923225
		 -10.44306278 5.62725973 -2.1067698 -10.38034534 5.62725973 -1.79617202 -9.97872448 5.84245872 -1.96252894
		 -10.20150757 5.76663399 -1.87024891 -10.24926758 5.76663399 -2.1067698 -10.30925083 5.44850016 -2.78552437
		 -10.51631069 5.44850016 -2.47368598 -10.61018753 5.25069237 -2.5125711 -10.38118362 5.25069237 -2.8574574
		 -9.99741268 5.44850016 -2.99258399 -10.036297798 5.25069237 -3.086461067 -9.89732552 5.84245872 -2.37359953
		 -10.20506763 5.62725973 -2.68134141 -10.38034534 5.62725973 -2.4173677 -9.97872448 5.84245872 -2.25101066
		 -10.20150757 5.76663399 -2.34329081 -10.068033218 5.76663399 -2.54430747 -9.94109344 5.62725973 -2.85661936
		 -9.77473736 5.84245872 -2.45499802 -9.86701679 5.76663399 -2.67778182 -9.63049603 5.84245872 -2.10676956;
	setAttr -s 320 ".ed";
	setAttr ".ed[0:165]"  158 1 0 1 63 1 63 159 1 159 158 1 87 2 0 2 89 1 89 88 1
		 88 87 1 44 5 1 5 46 1 46 45 1 45 44 1 26 6 1 6 28 1 28 27 1 27 26 1 17 8 1 8 20 1
		 20 19 1 19 17 1 12 11 1 11 16 1 16 15 1 15 12 1 14 10 1 10 12 1 15 14 1 0 14 1 15 13 1
		 13 0 0 16 9 1 9 13 0 18 4 1 4 17 1 19 18 1 10 18 1 19 12 1 20 11 1 21 25 1 25 24 1
		 24 23 1 23 21 1 11 23 1 24 16 1 22 9 0 24 22 1 25 7 1 7 22 0 8 26 1 27 20 1 27 23 1
		 28 21 1 36 29 1 29 38 1 38 37 1 37 36 1 31 35 1 35 34 1 34 33 1 33 31 1 21 33 1 34 25 1
		 32 7 0 34 32 1 35 30 1 30 32 0 6 36 1 37 28 1 37 33 1 38 31 1 39 43 1 43 42 1 42 41 1
		 41 39 1 31 41 1 42 35 1 40 30 0 42 40 1 43 3 1 3 40 0 29 44 1 45 38 1 45 41 1 46 39 1
		 68 47 0 47 70 1 70 69 1 69 68 1 55 49 1 49 57 1 57 56 1 56 55 1 51 50 1 50 54 1 54 53 1
		 53 51 1 52 48 1 48 51 1 53 52 1 4 52 1 53 17 1 54 8 1 50 55 1 56 54 1 56 26 1 57 6 1
		 62 58 0 58 65 1 65 64 1 64 62 1 61 60 1 60 50 1 51 61 1 48 59 1 59 61 1 1 62 0 64 63 1
		 59 63 1 64 61 1 65 60 1 66 49 1 55 67 1 67 66 1 60 67 1 58 68 0 69 65 1 69 67 1 70 66 1
		 71 78 1 78 77 1 77 76 1 76 71 1 74 73 1 73 72 1 72 75 1 75 74 1 49 73 1 74 57 1 74 36 1
		 75 29 1 72 76 1 77 75 1 77 44 1 78 5 1 82 79 0 79 84 1 84 83 1 83 82 1 80 72 1 73 81 1
		 81 80 1 66 81 1 47 82 0 83 70 1 83 81 1 84 80 1 85 71 1 76 86 1 86 85 1 80 86 1 79 87 0
		 88 84 1 88 86 1 89 85 1 18 124 1 124 123 1;
	setAttr ".ed[166:319]" 123 4 1 107 91 1 91 109 1 109 108 1 108 107 1 99 93 1
		 93 101 1 101 100 1 100 99 1 97 96 1 96 94 1 94 98 1 98 97 1 39 96 1 97 43 1 95 3 0
		 97 95 1 92 95 0 98 92 1 5 99 1 100 46 1 100 96 1 101 94 1 105 104 1 104 102 1 102 106 1
		 106 105 1 94 104 1 105 98 1 103 92 0 105 103 1 90 103 0 106 90 1 93 107 1 108 101 1
		 108 104 1 109 102 1 117 111 1 111 119 1 119 118 1 118 117 1 115 114 1 114 112 1 112 116 1
		 116 115 1 102 114 1 115 106 1 113 90 0 115 113 1 110 113 0 116 110 1 91 117 1 118 109 1
		 118 114 1 119 112 1 14 122 1 122 121 1 121 10 1 112 121 1 122 116 1 120 110 0 122 120 1
		 0 120 0 111 123 1 124 119 1 124 121 1 142 125 0 125 144 1 144 143 1 143 142 1 126 133 1
		 133 132 1 132 131 1 131 126 1 129 128 1 128 127 1 127 130 1 130 129 1 71 128 1 129 78 1
		 129 99 1 130 93 1 127 131 1 132 130 1 132 107 1 133 91 1 137 134 0 134 139 1 139 138 1
		 138 137 1 135 127 1 128 136 1 136 135 1 85 136 1 2 137 0 138 89 1 138 136 1 139 135 1
		 140 126 1 131 141 1 141 140 1 135 141 1 134 142 0 143 139 1 143 141 1 144 140 1 52 150 1
		 150 149 1 149 48 1 147 146 1 146 145 1 145 148 1 148 147 1 126 146 1 147 133 1 147 117 1
		 148 111 1 145 149 1 150 148 1 150 123 1 154 151 0 151 156 1 156 155 1 155 154 1 152 145 1
		 146 153 1 153 152 1 140 153 1 125 154 0 155 144 1 155 153 1 156 152 1 149 157 1 157 59 1
		 152 157 1 151 158 0 159 156 1 159 157 1 1 160 1 160 2 1 158 160 1 151 160 1 154 160 1
		 125 160 1 142 160 1 134 160 1 137 160 1 87 160 1 79 160 1 82 160 1 47 160 1 68 160 1
		 58 160 1 62 160 1;
	setAttr -s 160 -ch 624 ".fc[0:159]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 158 1 63 159
		f 4 4 5 6 7
		mu 0 4 87 2 89 88
		f 4 8 9 10 11
		mu 0 4 44 5 46 45
		f 4 12 13 14 15
		mu 0 4 26 6 28 27
		f 4 16 17 18 19
		mu 0 4 17 8 20 19
		f 4 20 21 22 23
		mu 0 4 12 11 16 15
		f 4 24 25 -24 26
		mu 0 4 14 10 12 15
		f 4 27 -27 28 29
		mu 0 4 0 14 15 13
		f 4 30 31 -29 -23
		mu 0 4 16 9 13 15
		f 4 32 33 -20 34
		mu 0 4 18 4 17 19
		f 4 35 -35 36 -26
		mu 0 4 10 18 19 12
		f 4 37 -21 -37 -19
		mu 0 4 20 11 12 19
		f 4 38 39 40 41
		mu 0 4 21 25 24 23
		f 4 -22 42 -41 43
		mu 0 4 16 11 23 24
		f 4 44 -31 -44 45
		mu 0 4 22 9 16 24
		f 4 46 47 -46 -40
		mu 0 4 25 7 22 24
		f 4 48 -16 49 -18
		mu 0 4 8 26 27 20
		f 4 50 -43 -38 -50
		mu 0 4 27 23 11 20
		f 4 51 -42 -51 -15
		mu 0 4 28 21 23 27
		f 4 52 53 54 55
		mu 0 4 36 29 38 37
		f 4 56 57 58 59
		mu 0 4 31 35 34 33
		f 4 -39 60 -59 61
		mu 0 4 25 21 33 34
		f 4 62 -47 -62 63
		mu 0 4 32 7 25 34
		f 4 64 65 -64 -58
		mu 0 4 35 30 32 34
		f 4 66 -56 67 -14
		mu 0 4 6 36 37 28
		f 4 68 -61 -52 -68
		mu 0 4 37 33 21 28
		f 4 69 -60 -69 -55
		mu 0 4 38 31 33 37
		f 4 70 71 72 73
		mu 0 4 39 43 42 41
		f 4 -57 74 -73 75
		mu 0 4 35 31 41 42
		f 4 76 -65 -76 77
		mu 0 4 40 30 35 42
		f 4 78 79 -78 -72
		mu 0 4 43 3 40 42
		f 4 80 -12 81 -54
		mu 0 4 29 44 45 38
		f 4 82 -75 -70 -82
		mu 0 4 45 41 31 38
		f 4 83 -74 -83 -11
		mu 0 4 46 39 41 45
		f 4 84 85 86 87
		mu 0 4 68 47 70 69
		f 4 88 89 90 91
		mu 0 4 55 49 57 56
		f 4 92 93 94 95
		mu 0 4 51 50 54 53
		f 4 96 97 -96 98
		mu 0 4 52 48 51 53
		f 4 99 -99 100 -34
		mu 0 4 4 52 53 17
		f 4 101 -17 -101 -95
		mu 0 4 54 8 17 53
		f 4 102 -92 103 -94
		mu 0 4 50 55 56 54
		f 4 104 -49 -102 -104
		mu 0 4 56 26 8 54
		f 4 105 -13 -105 -91
		mu 0 4 57 6 26 56
		f 4 106 107 108 109
		mu 0 4 62 58 65 64
		f 4 110 111 -93 112
		mu 0 4 61 60 50 51
		f 4 113 114 -113 -98
		mu 0 4 48 59 61 51
		f 4 -2 115 -110 116
		mu 0 4 160 161 62 64
		f 4 117 -117 118 -115
		mu 0 4 59 160 64 61
		f 4 119 -111 -119 -109
		mu 0 4 65 60 61 64
		f 4 120 -89 121 122
		mu 0 4 66 49 55 67
		f 4 -103 -112 123 -122
		mu 0 4 55 50 60 67
		f 4 124 -88 125 -108
		mu 0 4 58 68 69 65
		f 4 126 -124 -120 -126
		mu 0 4 69 67 60 65
		f 4 127 -123 -127 -87
		mu 0 4 70 66 67 69
		f 4 128 129 130 131
		mu 0 4 71 78 77 76
		f 4 132 133 134 135
		mu 0 4 74 73 72 75
		f 4 -90 136 -133 137
		mu 0 4 57 49 73 74
		f 4 -67 -106 -138 138
		mu 0 4 36 6 57 74
		f 4 -53 -139 -136 139
		mu 0 4 29 36 74 75
		f 4 -135 140 -131 141
		mu 0 4 75 72 76 77
		f 4 -81 -140 -142 142
		mu 0 4 44 29 75 77
		f 4 143 -9 -143 -130
		mu 0 4 78 5 44 77
		f 4 144 145 146 147
		mu 0 4 82 79 84 83
		f 4 148 -134 149 150
		mu 0 4 80 72 73 81
		f 4 -137 -121 151 -150
		mu 0 4 73 49 66 81
		f 4 152 -148 153 -86
		mu 0 4 47 82 83 70
		f 4 154 -152 -128 -154
		mu 0 4 83 81 66 70
		f 4 155 -151 -155 -147
		mu 0 4 84 80 81 83
		f 4 156 -132 157 158
		mu 0 4 85 71 76 86
		f 4 -141 -149 159 -158
		mu 0 4 76 72 80 86
		f 4 160 -8 161 -146
		mu 0 4 79 87 88 84
		f 4 162 -160 -156 -162
		mu 0 4 88 86 80 84
		f 4 163 -159 -163 -7
		mu 0 4 89 85 86 88
		f 4 -33 164 165 166
		mu 0 4 162 163 124 123
		f 4 167 168 169 170
		mu 0 4 107 91 109 108
		f 4 171 172 173 174
		mu 0 4 99 93 101 100
		f 4 175 176 177 178
		mu 0 4 97 96 94 98
		f 4 -71 179 -176 180
		mu 0 4 43 39 96 97
		f 4 181 -79 -181 182
		mu 0 4 95 3 43 97
		f 4 183 -183 -179 184
		mu 0 4 92 95 97 98
		f 4 -10 185 -175 186
		mu 0 4 46 5 99 100
		f 4 -84 -187 187 -180
		mu 0 4 39 46 100 96
		f 4 188 -177 -188 -174
		mu 0 4 101 94 96 100
		f 4 189 190 191 192
		mu 0 4 105 104 102 106
		f 4 -178 193 -190 194
		mu 0 4 98 94 104 105
		f 4 195 -185 -195 196
		mu 0 4 103 92 98 105
		f 4 197 -197 -193 198
		mu 0 4 90 103 105 106
		f 4 -173 199 -171 200
		mu 0 4 101 93 107 108
		f 4 -189 -201 201 -194
		mu 0 4 94 101 108 104
		f 4 202 -191 -202 -170
		mu 0 4 109 102 104 108
		f 4 203 204 205 206
		mu 0 4 117 111 119 118
		f 4 207 208 209 210
		mu 0 4 115 114 112 116
		f 4 -192 211 -208 212
		mu 0 4 106 102 114 115
		f 4 213 -199 -213 214
		mu 0 4 113 90 106 115
		f 4 215 -215 -211 216
		mu 0 4 110 113 115 116
		f 4 -169 217 -207 218
		mu 0 4 109 91 117 118
		f 4 -203 -219 219 -212
		mu 0 4 102 109 118 114
		f 4 220 -209 -220 -206
		mu 0 4 119 112 114 118
		f 4 -25 221 222 223
		mu 0 4 164 165 122 121
		f 4 -210 224 -223 225
		mu 0 4 116 112 121 122
		f 4 226 -217 -226 227
		mu 0 4 120 110 116 122
		f 4 -28 228 -228 -222
		mu 0 4 165 166 120 122
		f 4 -205 229 -166 230
		mu 0 4 119 111 123 124
		f 4 -225 -221 -231 231
		mu 0 4 121 112 119 124
		f 4 -36 -224 -232 -165
		mu 0 4 163 164 121 124
		f 4 232 233 234 235
		mu 0 4 142 125 144 143
		f 4 236 237 238 239
		mu 0 4 126 133 132 131
		f 4 240 241 242 243
		mu 0 4 129 128 127 130
		f 4 -129 244 -241 245
		mu 0 4 78 71 128 129
		f 4 -186 -144 -246 246
		mu 0 4 99 5 78 129
		f 4 -172 -247 -244 247
		mu 0 4 93 99 129 130
		f 4 -243 248 -239 249
		mu 0 4 130 127 131 132
		f 4 -200 -248 -250 250
		mu 0 4 107 93 130 132
		f 4 251 -168 -251 -238
		mu 0 4 133 91 107 132
		f 4 252 253 254 255
		mu 0 4 137 134 139 138
		f 4 256 -242 257 258
		mu 0 4 135 127 128 136
		f 4 -245 -157 259 -258
		mu 0 4 128 71 85 136
		f 4 260 -256 261 -6
		mu 0 4 2 137 138 89
		f 4 262 -260 -164 -262
		mu 0 4 138 136 85 89
		f 4 263 -259 -263 -255
		mu 0 4 139 135 136 138
		f 4 264 -240 265 266
		mu 0 4 140 126 131 141
		f 4 -249 -257 267 -266
		mu 0 4 131 127 135 141
		f 4 268 -236 269 -254
		mu 0 4 134 142 143 139
		f 4 270 -268 -264 -270
		mu 0 4 143 141 135 139
		f 4 271 -267 -271 -235
		mu 0 4 144 140 141 143
		f 4 -97 272 273 274
		mu 0 4 167 168 150 149
		f 4 275 276 277 278
		mu 0 4 147 146 145 148
		f 4 -237 279 -276 280
		mu 0 4 133 126 146 147
		f 4 -218 -252 -281 281
		mu 0 4 117 91 133 147
		f 4 -204 -282 -279 282
		mu 0 4 111 117 147 148
		f 4 -278 283 -274 284
		mu 0 4 148 145 149 150
		f 4 -230 -283 -285 285
		mu 0 4 123 111 148 150
		f 4 -100 -167 -286 -273
		mu 0 4 168 162 123 150
		f 4 286 287 288 289
		mu 0 4 154 151 156 155
		f 4 290 -277 291 292
		mu 0 4 152 145 146 153
		f 4 -280 -265 293 -292
		mu 0 4 146 126 140 153
		f 4 294 -290 295 -234
		mu 0 4 125 154 155 144
		f 4 296 -294 -272 -296
		mu 0 4 155 153 140 144
		f 4 297 -293 -297 -289
		mu 0 4 156 152 153 155
		f 4 -114 -275 298 299
		mu 0 4 169 167 149 157
		f 4 -284 -291 300 -299
		mu 0 4 149 145 152 157
		f 4 301 -4 302 -288
		mu 0 4 151 158 159 156
		f 4 303 -301 -298 -303
		mu 0 4 159 157 152 156
		f 4 -118 -300 -304 -3
		mu 0 4 63 169 157 159
		f 3 313 305 -5
		mu 0 3 87 170 2
		f 3 -1 306 -305
		mu 0 3 1 158 170
		f 3 -307 -302 307
		mu 0 3 170 158 151
		f 3 -308 -287 308
		mu 0 3 170 151 154
		f 3 -309 -295 309
		mu 0 3 170 154 125
		f 3 -310 -233 310
		mu 0 3 170 125 142
		f 3 -311 -269 311
		mu 0 3 170 142 134
		f 3 -312 -253 312
		mu 0 3 170 134 137
		f 3 -313 -261 -306
		mu 0 3 170 137 2
		f 3 314 -314 -161
		mu 0 3 79 170 87
		f 3 315 -315 -145
		mu 0 3 82 170 79
		f 3 316 -316 -153
		mu 0 3 47 170 82
		f 3 317 -317 -85
		mu 0 3 68 170 47
		f 3 318 -318 -125
		mu 0 3 58 170 68
		f 3 319 -319 -107
		mu 0 3 62 170 58
		f 3 304 -320 -116
		mu 0 3 1 170 62;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder3";
	rename -uid "F8537DEF-4F42-5F39-ED7B-3CB169472321";
	setAttr ".t" -type "double3" -9.7083039666333928 5.3142287080748059 -2.1335576748167329 ;
createNode transform -n "transform4" -p "pCylinder3";
	rename -uid "E173B861-4A79-1A2A-EE7D-8F98140620B3";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape2" -p "transform4";
	rename -uid "2C5E8E7F-47F8-06D8-98F4-AAA945A223C3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999988079071045 0.3125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Lamp";
	rename -uid "0783FF63-4949-FC17-F239-A5B48B0F71F9";
	setAttr ".t" -type "double3" 0 -0.44437646865848468 -0.11793659546743118 ;
	setAttr ".s" -type "double3" 0.76786797702888099 0.76786797702888099 0.76786797702888099 ;
	setAttr ".rp" -type "double3" -9.7083040858427108 4.4500622749328986 -2.1335579132353129 ;
	setAttr ".sp" -type "double3" -9.7083040858426823 4.0163149235829474 -2.133557913235312 ;
	setAttr ".spt" -type "double3" -1.3722356584366935e-13 0.43374735134985887 6.8611782921834674e-14 ;
createNode transform -n "LampShade" -p "Lamp";
	rename -uid "28BE7BC9-493B-BE6B-A5F5-F5972FFA5EEC";
	setAttr ".t" -type "double3" -4.4408920985006262e-16 0 4.2332619933917108 ;
createNode mesh -n "LampShadeShape" -p "LampShade";
	rename -uid "06B7247E-41B5-E9BA-84AC-8EA742DA153D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "LampStand" -p "Lamp";
	rename -uid "F7C6E6F2-43FC-D57A-A448-D08C39B2A963";
	setAttr ".t" -type "double3" -4.4408920985006262e-16 0 4.2332619933917108 ;
createNode mesh -n "LampStandShape" -p "LampStand";
	rename -uid "B64F62B0-4167-D501-4471-7A979C04A612";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.71660515666007996 0.11775505542755127 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform6" -p "Lamp";
	rename -uid "16590183-4A63-7D89-F83B-54BB7114B799";
	setAttr ".v" no;
createNode mesh -n "nurbsToPoly2Shape" -p "transform6";
	rename -uid "E8947850-474C-6724-959B-51BD6FA3BA76";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Poster";
	rename -uid "F4B7A93B-4FCC-0209-0C90-A4ABABB91A41";
	setAttr ".t" -type "double3" -11.335946083068855 11 -7.0000000000000169 ;
	setAttr ".r" -type "double3" 90 89.999999999999929 0 ;
	setAttr ".s" -type "double3" 4.0840859508784559 0.74396017480158683 5.671823468181155 ;
createNode mesh -n "PosterShape" -p "Poster";
	rename -uid "C30CC910-4DFC-9843-693D-7393967BC4E8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.60000002384185791 0.10000000149011612 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 113 ".pt";
	setAttr ".pt[0]" -type "float3" 0.023424504 0.55047405 0.00054819701 ;
	setAttr ".pt[1]" -type "float3" 0.012120578 0.41080135 0.0091525968 ;
	setAttr ".pt[2]" -type "float3" 0.0036431337 0.24473222 0.0018499593 ;
	setAttr ".pt[3]" -type "float3" 0.001362622 0.13285926 -0.0050804787 ;
	setAttr ".pt[4]" -type "float3" 0.00040741503 0.18460126 -0.0014865231 ;
	setAttr ".pt[5]" -type "float3" 1.9559457e-16 0.20531031 -0.0017496303 ;
	setAttr ".pt[6]" -type "float3" 1.6653345e-16 0.12526207 0.0011922499 ;
	setAttr ".pt[7]" -type "float3" 1.110223e-16 0.069419399 0.00069115486 ;
	setAttr ".pt[8]" -type "float3" 0.0014281707 0.054295328 0.0016869493 ;
	setAttr ".pt[9]" -type "float3" 0.0025993683 0.1473705 0.0023027773 ;
	setAttr ".pt[10]" -type "float3" 0.00046354299 0.26317862 0.00062354258 ;
	setAttr ".pt[11]" -type "float3" 0.0043333136 0.1347468 0.027345398 ;
	setAttr ".pt[12]" -type "float3" -0.003860638 0.13637605 0.021563137 ;
	setAttr ".pt[13]" -type "float3" -0.0075691855 0.19435102 0.0059368876 ;
	setAttr ".pt[14]" -type "float3" -0.0034798854 0.13157736 -0.0017804756 ;
	setAttr ".pt[15]" -type "float3" -0.00028061398 0.03775987 0.0018932514 ;
	setAttr ".pt[16]" -type "float3" 1.5538737e-16 -0.016476067 0.0030689344 ;
	setAttr ".pt[17]" -type "float3" 4.1633363e-17 -0.0084868148 0.0017891241 ;
	setAttr ".pt[18]" -type "float3" 2.7755576e-17 0.032493033 0.00035849429 ;
	setAttr ".pt[19]" -type "float3" 0.00042493921 0.064072594 0.00052212924 ;
	setAttr ".pt[20]" -type "float3" 0.0029718853 0.048556291 0.0029715034 ;
	setAttr ".pt[21]" -type "float3" 0.0042212922 0.059803687 0.0040758001 ;
	setAttr ".pt[22]" -type "float3" -0.0035833707 0.11316923 0.006824269 ;
	setAttr ".pt[23]" -type "float3" -0.007502568 0.1199106 0.0044761393 ;
	setAttr ".pt[24]" -type "float3" -0.006895747 0.11886659 0.00034116892 ;
	setAttr ".pt[25]" -type "float3" -0.00070488639 0.17943622 -0.00034937396 ;
	setAttr ".pt[26]" -type "float3" 5.8207786e-11 0.13703355 -7.487963e-05 ;
	setAttr ".pt[27]" -type "float3" 4.8939476e-17 0.051036596 7.2744217e-05 ;
	setAttr ".pt[28]" -type "float3" 1.3877788e-17 0.0071363561 8.635415e-05 ;
	setAttr ".pt[29]" -type "float3" 2.7755576e-17 0.021792835 0 ;
	setAttr ".pt[30]" -type "float3" 0 0.043796286 0 ;
	setAttr ".pt[31]" -type "float3" 0 0.053668544 0 ;
	setAttr ".pt[32]" -type "float3" 1.5529742e-05 0.040049717 2.0010901e-05 ;
	setAttr ".pt[33]" -type "float3" -3.7896505e-05 0.11711029 8.5236798e-06 ;
	setAttr ".pt[34]" -type "float3" -3.7915277e-05 0.085698202 8.6575972e-07 ;
	setAttr ".pt[35]" -type "float3" 3.6379788e-12 0.034627147 1.1368684e-13 ;
	setAttr ".pt[36]" -type "float3" 0 0.013387152 0 ;
	setAttr ".pt[37]" -type "float3" 0 0.0064513767 0 ;
	setAttr ".pt[38]" -type "float3" 1.9161684e-18 0.0019332711 0 ;
	setAttr ".pt[39]" -type "float3" 0 0.0027274676 0 ;
	setAttr ".pt[40]" -type "float3" 0 0.0019332711 0 ;
	setAttr ".pt[41]" -type "float3" 0 0.0021872204 0 ;
	setAttr ".pt[42]" -type "float3" 0 0.0045102979 0 ;
	setAttr ".pt[43]" -type "float3" 0 0.001999188 0 ;
	setAttr ".pt[44]" -type "float3" 0 0.009175742 0 ;
	setAttr ".pt[45]" -type "float3" 0 0.0033145943 0 ;
	setAttr ".pt[88]" -type "float3" 0 -0.0070347115 -0.00040514048 ;
	setAttr ".pt[89]" -type "float3" 0 -0.0031619561 -0.00018317375 ;
	setAttr ".pt[99]" -type "float3" 2.220446e-16 0.033354897 -0.0026941206 ;
	setAttr ".pt[100]" -type "float3" 5.5511151e-17 0.02510939 -0.0023180647 ;
	setAttr ".pt[101]" -type "float3" 0 0.0083871707 -0.00098478294 ;
	setAttr ".pt[110]" -type "float3" 3.3306691e-16 0.21983802 -0.0004299061 ;
	setAttr ".pt[111]" -type "float3" 1.6653345e-16 0.17429022 -0.0013876815 ;
	setAttr ".pt[112]" -type "float3" 1.6653345e-16 0.074285701 -0.0015601568 ;
	setAttr ".pt[113]" -type "float3" 0 0.0044513894 -0.00013473046 ;
	setAttr ".pt[121]" -type "float3" 0.024560386 0.54046136 -0.0011558202 ;
	setAttr ".pt[122]" -type "float3" 0.013155155 0.40342525 0.0075163441 ;
	setAttr ".pt[123]" -type "float3" -0.0029720117 0.13298023 0.020036459 ;
	setAttr ".pt[124]" -type "float3" 0.0052756313 0.12960672 0.02579033 ;
	setAttr ".pt[125]" -type "float3" 0.0044557941 0.24181907 0.00045648913 ;
	setAttr ".pt[126]" -type "float3" -0.0069822995 0.19280946 0.0050570862 ;
	setAttr ".pt[127]" -type "float3" 0.0019092395 0.13145642 -0.0064179078 ;
	setAttr ".pt[128]" -type "float3" -0.0032025594 0.13116926 -0.0024234769 ;
	setAttr ".pt[129]" -type "float3" 0.00057485688 0.18209775 -0.0028359385 ;
	setAttr ".pt[130]" -type "float3" -0.00023686493 0.037398756 0.0011241919 ;
	setAttr ".pt[131]" -type "float3" 1.9549159e-16 0.20320797 -0.0028335496 ;
	setAttr ".pt[132]" -type "float3" 1.5514314e-16 -0.017037245 0.0024280851 ;
	setAttr ".pt[133]" -type "float3" 1.6653345e-16 0.12477557 0.00062869838 ;
	setAttr ".pt[134]" -type "float3" 4.1633363e-17 -0.008793205 0.0015005304 ;
	setAttr ".pt[135]" -type "float3" 1.110223e-16 0.069365963 0.00052522076 ;
	setAttr ".pt[136]" -type "float3" 0 0.032468215 0.00027540891 ;
	setAttr ".pt[137]" -type "float3" 0.0013268976 0.054259025 0.0015469239 ;
	setAttr ".pt[138]" -type "float3" 0.00039875999 0.064059488 0.00048832229 ;
	setAttr ".pt[139]" -type "float3" 0.0022528386 0.14683537 0.0018456422 ;
	setAttr ".pt[140]" -type "float3" 0.0028033145 0.048420072 0.0027522119 ;
	setAttr ".pt[141]" -type "float3" -5.5511151e-17 0.26226306 0 ;
	setAttr ".pt[142]" -type "float3" 0.0039686812 0.059549969 0.0037460194 ;
	setAttr ".pt[143]" -type "float3" -0.0070835734 0.11877576 0.0040365281 ;
	setAttr ".pt[144]" -type "float3" -0.0031497865 0.11236468 0.0063669123 ;
	setAttr ".pt[145]" -type "float3" -0.0066125188 0.11765406 6.8865636e-05 ;
	setAttr ".pt[146]" -type "float3" -0.00066113658 0.17864886 -0.00039117798 ;
	setAttr ".pt[147]" -type "float3" 1.2490009e-16 0.13645458 -9.4094801e-05 ;
	setAttr ".pt[148]" -type "float3" 4.8802439e-17 0.050693948 3.8855189e-05 ;
	setAttr ".pt[149]" -type "float3" 1.3877788e-17 0.0070612058 7.0145783e-05 ;
	setAttr ".pt[150]" -type "float3" 2.7755576e-17 0.021792835 0 ;
	setAttr ".pt[151]" -type "float3" 0 0.04373949 0 ;
	setAttr ".pt[152]" -type "float3" 0 0.053596929 0 ;
	setAttr ".pt[153]" -type "float3" 1.4548838e-05 0.040049713 1.8744333e-05 ;
	setAttr ".pt[154]" -type "float3" -3.6266585e-05 0.085698187 -7.0384891e-07 ;
	setAttr ".pt[155]" -type "float3" -3.6247809e-05 0.11711029 6.9540711e-06 ;
	setAttr ".pt[156]" -type "float3" 3.6379788e-12 0.034627147 0 ;
	setAttr ".pt[157]" -type "float3" 0 0.01334432 0 ;
	setAttr ".pt[158]" -type "float3" 0 0.0063569034 0 ;
	setAttr ".pt[159]" -type "float3" 1.9149583e-18 0.0019320487 0 ;
	setAttr ".pt[160]" -type "float3" 0 0.0027274676 0 ;
	setAttr ".pt[161]" -type "float3" 0 0.0019320487 0 ;
	setAttr ".pt[162]" -type "float3" 0 0.0021872204 0 ;
	setAttr ".pt[163]" -type "float3" 0 0.0045102979 0 ;
	setAttr ".pt[164]" -type "float3" 0 0.001999188 0 ;
	setAttr ".pt[165]" -type "float3" 0 0.0033145943 0 ;
	setAttr ".pt[166]" -type "float3" 0 0.009175742 0 ;
	setAttr ".pt[209]" -type "float3" 0 -0.0031622243 -0.0001713852 ;
	setAttr ".pt[210]" -type "float3" 0 -0.0070360443 -0.00037887282 ;
	setAttr ".pt[220]" -type "float3" 5.5511151e-17 0.025028801 -0.0021143898 ;
	setAttr ".pt[221]" -type "float3" 2.220446e-16 0.033213887 -0.0024249561 ;
	setAttr ".pt[222]" -type "float3" 0 0.0083778333 -0.00091535616 ;
	setAttr ".pt[231]" -type "float3" 1.6653345e-16 0.17406376 -0.0010470534 ;
	setAttr ".pt[232]" -type "float3" 3.3306691e-16 0.2194756 0 ;
	setAttr ".pt[233]" -type "float3" 1.6653345e-16 0.074263074 -0.0014146408 ;
	setAttr ".pt[234]" -type "float3" 0 0.0044512372 -0.00012594475 ;
	setAttr ".pt[242]" -type "float3" -7.2759576e-12 0 4.5474735e-13 ;
	setAttr ".pt[243]" -type "float3" -5.8207661e-11 1.8626451e-09 0 ;
	setAttr ".pt[244]" -type "float3" 0 4.6566129e-10 1.1641532e-10 ;
createNode transform -n "Rug";
	rename -uid "78CD5200-4889-A92A-49CE-74BC6C01A209";
	setAttr ".t" -type "double3" 0.24216164225399797 0.10169021393548625 2.4690066876467904 ;
	setAttr ".r" -type "double3" 0 5.6016875533636981 0 ;
	setAttr ".s" -type "double3" 6.9057209255338261 4.8554839508700818 3.4699815427703649 ;
createNode mesh -n "RugShape" -p "Rug";
	rename -uid "4CBB9780-4BFB-0E14-EB81-DF99F91A328D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1 0 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube8";
	rename -uid "E24C6B7A-4370-D24E-CA05-89AF85501B1B";
	setAttr ".t" -type "double3" 0 0.60169020295143127 -3 ;
	setAttr ".s" -type "double3" 1 0.95540117507685918 1 ;
	setAttr ".rp" -type "double3" 0 -0.5 0 ;
	setAttr ".sp" -type "double3" 0 -0.5 0 ;
createNode transform -n "transform8" -p "pCube8";
	rename -uid "0BBC78D4-4391-1B82-17E0-5880E61BCF27";
	setAttr ".v" no;
createNode mesh -n "pCubeShape8" -p "transform8";
	rename -uid "10F3BF25-43E5-0EBB-6906-CDB882C4B620";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[48:51]" -type "float3"  0.11153454 0 -0.1115346 -0.11153454 
		0 -0.1115346 -0.11153454 0 0.1115346 0.11153454 0 0.1115346;
createNode transform -n "pCube9";
	rename -uid "60A4613F-4872-5D4D-71A6-E2BAA187CA33";
	setAttr ".t" -type "double3" 0 0.60169020295143127 -10 ;
	setAttr ".s" -type "double3" 1 0.95540117507685918 1 ;
	setAttr ".rp" -type "double3" 0 -0.5 0 ;
	setAttr ".sp" -type "double3" 0 -0.5 0 ;
createNode mesh -n "polySurfaceShape3" -p "pCube9";
	rename -uid "10D99CD7-495D-0FBA-4C87-84BE41DEDB15";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[2:5]" -type "float3"  0 -0.44871026 0 0 -0.44871026 
		0 0 -0.44871026 0 0 -0.44871026 0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "transform7" -p "pCube9";
	rename -uid "9EC13051-452F-E976-4A49-0589ED52447D";
	setAttr ".v" no;
createNode mesh -n "pCubeShape9" -p "transform7";
	rename -uid "FD1AFFF8-40B1-C594-F058-0CA3D346A8AB";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[36:39]" -type "float3"  0.11153454 0 -0.1115346 -0.11153454 
		0 -0.1115346 -0.11153454 0 0.1115346 0.11153454 0 0.1115346;
createNode transform -n "pCube10";
	rename -uid "A8A1DA2E-43B7-BE89-08F2-F895A3E42EFF";
	setAttr ".rp" -type "double3" 0 2.2991785049733924 -6.5067579746246338 ;
	setAttr ".sp" -type "double3" 0 2.2991785049733924 -6.5067579746246338 ;
createNode mesh -n "pCube10Shape" -p "pCube10";
	rename -uid "11D8A634-41FB-696F-FDD7-588227EA66F0";
	addAttr -ci true -h true -sn "_gbp" -ln "gpuBlockPolicy" -at "short";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr "._gbp" 11970;
createNode transform -n "planarTrimmedSurface1";
	rename -uid "E0D52D28-48F5-1010-F138-6F909D73E76F";
createNode nurbsSurface -n "planarTrimmedSurfaceShape1" -p "planarTrimmedSurface1";
	rename -uid "D0977AA1-461C-F7C1-BDBD-B4937BC4A6A9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dvu" 2;
	setAttr ".dvv" 2;
	setAttr ".cpr" 4;
	setAttr ".cps" 16;
createNode transform -n "polySurface1";
	rename -uid "15412821-41E4-D24F-1356-249E0A8CEB7C";
	setAttr ".t" -type "double3" 0.084205405553452461 -0.64074415655548556 0.06213353905300955 ;
	setAttr ".s" -type "double3" 1 1.1992651463039141 1.2678810264679095 ;
	setAttr ".rp" -type "double3" -0.064532734453678131 6.9040830135345459 -6.5549746751785278 ;
	setAttr ".sp" -type "double3" -0.064532734453678131 6.9040830135345459 -6.5549746751785278 ;
createNode mesh -n "polySurfaceShape4" -p "polySurface1";
	rename -uid "70BB18AA-49AF-9CAF-19D1-9D99F1448CBC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.1994829922914505 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "curve2";
	rename -uid "4A6E535B-4B83-E2A1-98E2-9A84DE4A15D1";
createNode nurbsCurve -n "curveShape2" -p "curve2";
	rename -uid "81E3320F-46AA-649D-18C5-C487D6E8B436";
	setAttr -k off ".v";
	setAttr ".cc" -type "nurbsCurve" 
		3 2 0 no 3
		7 0 0 0 1 2 2 2
		5
		0 -0.0010842674132535181 -0.240733927757036
		0 0.018297193487473107 -0.41925324977764616
		0 1.0564355019732616 -0.22445747077232528
		0 1.4320760804405523 -0.095515488527836423
		0 1.909095551046553 -0.10070091165378701
		;
createNode transform -n "revolvedSurface1";
	rename -uid "D71BCD15-4A62-EBDE-A3A8-BFB9CEA6FBF4";
	setAttr ".t" -type "double3" 0.0017659859504334787 4.4966659545898438 -3 ;
	setAttr ".s" -type "double3" 0.90104877517244308 0.74201921050040265 0.90104877517244308 ;
createNode transform -n "transform11" -p "revolvedSurface1";
	rename -uid "DFFEDA95-4038-284B-240C-C5A3EA9A2903";
	setAttr ".v" no;
createNode mesh -n "revolvedSurfaceShape1" -p "transform11";
	rename -uid "ADD56B57-42F3-C06F-D2B1-6E94E7A70D3F";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1 0.53125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".pt";
	setAttr ".pt[63]" -type "float3" 0 0.55983782 0 ;
	setAttr ".pt[88]" -type "float3" 0 0.55983782 0 ;
	setAttr ".pt[106]" -type "float3" 0 0.55983782 0 ;
	setAttr ".pt[112]" -type "float3" 0.011336256 0.55983782 0.027368166 ;
	setAttr ".pt[113]" -type "float3" 1.7685506e-13 0.55983782 0.03206373 ;
	setAttr ".pt[114]" -type "float3" 0.022672512 0.55983782 0.022672512 ;
	setAttr ".pt[115]" -type "float3" 0.027368166 0.55983782 0.011336219 ;
	setAttr ".pt[116]" -type "float3" 0.032063805 0.55983782 -7.7591267e-09 ;
	setAttr ".pt[117]" -type "float3" 0.027368166 0.55983782 -0.011336239 ;
	setAttr ".pt[118]" -type "float3" 0.022672512 0.55983782 -0.022672541 ;
	setAttr ".pt[119]" -type "float3" 0.011336256 0.55983782 -0.027368121 ;
	setAttr ".pt[120]" -type "float3" -1.7684465e-13 0.55983782 -0.032063775 ;
	setAttr ".pt[121]" -type "float3" -0.011336256 0.55983782 -0.027368121 ;
	setAttr ".pt[122]" -type "float3" -0.022672512 0.55983782 -0.022672541 ;
	setAttr ".pt[123]" -type "float3" -0.027368166 0.55983782 -0.011336239 ;
	setAttr ".pt[124]" -type "float3" -0.032063812 0.55983782 -7.7591267e-09 ;
	setAttr ".pt[125]" -type "float3" -0.027368166 0.55983782 0.011336219 ;
	setAttr ".pt[126]" -type "float3" -0.022672512 0.55983782 0.022672512 ;
	setAttr ".pt[127]" -type "float3" -0.011336256 0.55983782 0.027368166 ;
createNode transform -n "pSphere1";
	rename -uid "974E5F94-48E5-9371-93F0-0B813867BF23";
	setAttr ".t" -type "double3" 0.00095809826689080557 6.0827911538018595 -2.9934251904861422 ;
	setAttr ".s" -type "double3" 0.23099571869504423 0.1740382303000613 0.23099571869504423 ;
createNode transform -n "transform10" -p "pSphere1";
	rename -uid "F9A7173B-4717-9DEA-E9C4-DFB2BC0FEB93";
	setAttr ".v" no;
createNode mesh -n "pSphereShape1" -p "transform10";
	rename -uid "E47B8722-4309-02E6-2456-F58530790E94";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.45000000298023224 0.75000005960464478 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pSphere2";
	rename -uid "60EE6E7C-4674-795F-B599-8A98D8787DE3";
	setAttr ".t" -type "double3" 0.00095809826689080557 6.7971296208393301 -2.9934251904861422 ;
	setAttr ".s" -type "double3" 0.25476738916765213 0.2446991368364162 0.25476738916765213 ;
createNode transform -n "transform9" -p "pSphere2";
	rename -uid "5B1D067F-4292-080C-AE3F-CBAD047F4B47";
	setAttr ".v" no;
createNode mesh -n "pSphereShape2" -p "transform9";
	rename -uid "EAA1D542-489D-0DF8-032C-CF849A2D1B7C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:99]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.45000000298023224 0.75000005960464478 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 119 ".uvst[0].uvsp[0:118]" -type "float2" 0 0.1 0.1 0.1 0.2
		 0.1 0.30000001 0.1 0.40000001 0.1 0.5 0.1 0.60000002 0.1 0.70000005 0.1 0.80000007
		 0.1 0.9000001 0.1 1.000000119209 0.1 0 0.2 0.1 0.2 0.2 0.2 0.30000001 0.2 0.40000001
		 0.2 0.5 0.2 0.60000002 0.2 0.70000005 0.2 0.80000007 0.2 0.9000001 0.2 1.000000119209
		 0.2 0 0.30000001 0.1 0.30000001 0.2 0.30000001 0.30000001 0.30000001 0.40000001 0.30000001
		 0.5 0.30000001 0.60000002 0.30000001 0.70000005 0.30000001 0.80000007 0.30000001
		 0.9000001 0.30000001 1.000000119209 0.30000001 0 0.40000001 0.1 0.40000001 0.2 0.40000001
		 0.30000001 0.40000001 0.40000001 0.40000001 0.5 0.40000001 0.60000002 0.40000001
		 0.70000005 0.40000001 0.80000007 0.40000001 0.9000001 0.40000001 1.000000119209 0.40000001
		 0 0.5 0.1 0.5 0.2 0.5 0.30000001 0.5 0.40000001 0.5 0.5 0.5 0.60000002 0.5 0.70000005
		 0.5 0.80000007 0.5 0.9000001 0.5 1.000000119209 0.5 0 0.60000002 0.1 0.60000002 0.2
		 0.60000002 0.30000001 0.60000002 0.40000001 0.60000002 0.5 0.60000002 0.60000002
		 0.60000002 0.70000005 0.60000002 0.80000007 0.60000002 0.9000001 0.60000002 1.000000119209
		 0.60000002 0 0.70000005 0.1 0.70000005 0.2 0.70000005 0.30000001 0.70000005 0.40000001
		 0.70000005 0.5 0.70000005 0.60000002 0.70000005 0.70000005 0.70000005 0.80000007
		 0.70000005 0.9000001 0.70000005 1.000000119209 0.70000005 0 0.80000007 0.1 0.80000007
		 0.2 0.80000007 0.30000001 0.80000007 0.40000001 0.80000007 0.5 0.80000007 0.60000002
		 0.80000007 0.70000005 0.80000007 0.80000007 0.80000007 0.9000001 0.80000007 1.000000119209
		 0.80000007 0 0.9000001 0.1 0.9000001 0.2 0.9000001 0.30000001 0.9000001 0.40000001
		 0.9000001 0.5 0.9000001 0.60000002 0.9000001 0.70000005 0.9000001 0.80000007 0.9000001
		 0.9000001 0.9000001 1.000000119209 0.9000001 0.050000001 0 0.15000001 0 0.25 0 0.35000002
		 0 0.45000002 0 0.55000001 0 0.65000004 0 0.75 0 0.85000002 0 0.95000005 0 0.050000001
		 1 0.15000001 1 0.25 1 0.35000002 1 0.45000002 1 0.55000001 1 0.65000004 1 0.75 1
		 0.85000002 1 0.95000005 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 92 ".vt[0:91]"  0.25000003 -0.95105654 -0.18163569 0.095491491 -0.95105654 -0.29389271
		 -0.095491551 -0.95105654 -0.29389265 -0.25000006 -0.95105654 -0.18163563 -0.30901703 -0.95105654 1.8418849e-08
		 -0.25000003 -0.95105654 0.18163568 -0.095491499 -0.95105654 0.29389265 0.095491514 -0.95105654 0.29389265
		 0.25 -0.95105654 0.18163563 0.309017 -0.95105654 0 0.4755283 -0.809017 -0.34549159
		 0.1816356 -0.809017 -0.55901712 -0.18163572 -0.809017 -0.55901706 -0.47552836 -0.809017 -0.3454915
		 -0.5877853 -0.809017 3.5034731e-08 -0.4755283 -0.809017 0.34549156 -0.18163562 -0.809017 0.55901706
		 0.18163565 -0.809017 0.559017 0.47552827 -0.809017 0.3454915 0.58778524 -0.809017 0
		 0.65450853 -0.58778524 -0.47552839 0.24999996 -0.58778524 -0.76942104 -0.25000012 -0.58778524 -0.76942098
		 -0.65450865 -0.58778524 -0.47552827 -0.80901712 -0.58778524 4.8221171e-08 -0.65450853 -0.58778524 0.47552836
		 -0.24999999 -0.58778524 0.76942098 0.25000003 -0.58778524 0.76942092 0.65450853 -0.58778524 0.47552827
		 0.809017 -0.58778524 0 0.76942098 -0.30901697 -0.55901718 0.29389259 -0.30901697 -0.90450871
		 -0.29389277 -0.30901697 -0.90450859 -0.7694211 -0.30901697 -0.559017 -0.95105666 -0.30901697 5.6687387e-08
		 -0.76942098 -0.30901697 0.55901712 -0.29389262 -0.30901697 0.90450859 0.29389268 -0.30901697 0.90450853
		 0.76942092 -0.30901697 0.559017 0.95105654 -0.30901697 0 0.80901706 0 -0.58778542
		 0.30901694 0 -0.95105672 -0.30901715 0 -0.9510566 -0.80901718 0 -0.58778524 -1.000000119209 0 5.9604645e-08
		 -0.80901706 0 0.58778536 -0.30901697 0 0.9510566 0.30901703 0 0.95105654 0.809017 0 0.58778524
		 1 0 0 0.76942098 0.30901697 -0.55901718 0.29389259 0.30901697 -0.90450871 -0.29389277 0.30901697 -0.90450859
		 -0.7694211 0.30901697 -0.559017 -0.95105666 0.30901697 5.6687387e-08 -0.76942098 0.30901697 0.55901712
		 -0.29389262 0.30901697 0.90450859 0.29389268 0.30901697 0.90450853 0.76942092 0.30901697 0.559017
		 0.95105654 0.30901697 0 0.65450853 0.58778524 -0.47552839 0.24999996 0.58778524 -0.76942104
		 -0.25000012 0.58778524 -0.76942098 -0.65450865 0.58778524 -0.47552827 -0.80901712 0.58778524 4.8221171e-08
		 -0.65450853 0.58778524 0.47552836 -0.24999999 0.58778524 0.76942098 0.25000003 0.58778524 0.76942092
		 0.65450853 0.58778524 0.47552827 0.809017 0.58778524 0 0.4755283 0.809017 -0.34549159
		 0.1816356 0.809017 -0.55901712 -0.18163572 0.809017 -0.55901706 -0.47552836 0.809017 -0.3454915
		 -0.5877853 0.809017 3.5034731e-08 -0.4755283 0.809017 0.34549156 -0.18163562 0.809017 0.55901706
		 0.18163565 0.809017 0.559017 0.47552827 0.809017 0.3454915 0.58778524 0.809017 0
		 0.25000003 0.95105654 -0.18163569 0.095491491 0.95105654 -0.29389271 -0.095491551 0.95105654 -0.29389265
		 -0.25000006 0.95105654 -0.18163563 -0.30901703 0.95105654 1.8418849e-08 -0.25000003 0.95105654 0.18163568
		 -0.095491499 0.95105654 0.29389265 0.095491514 0.95105654 0.29389265 0.25 0.95105654 0.18163563
		 0.309017 0.95105654 0 0 -1 0 0 1 0;
	setAttr -s 190 ".ed";
	setAttr ".ed[0:165]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0 7 8 0 8 9 0
		 9 0 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0 18 19 0 19 10 0
		 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0 29 20 0 30 31 0
		 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 30 0 40 41 0 41 42 0
		 42 43 0 43 44 0 44 45 0 45 46 0 46 47 0 47 48 0 48 49 0 49 40 0 50 51 0 51 52 0 52 53 0
		 53 54 0 54 55 0 55 56 0 56 57 0 57 58 0 58 59 0 59 50 0 60 61 0 61 62 0 62 63 0 63 64 0
		 64 65 0 65 66 0 66 67 0 67 68 0 68 69 0 69 60 0 70 71 0 71 72 0 72 73 0 73 74 0 74 75 0
		 75 76 0 76 77 0 77 78 0 78 79 0 79 70 0 80 81 0 81 82 0 82 83 0 83 84 0 84 85 0 85 86 0
		 86 87 0 87 88 0 88 89 0 89 80 0 0 10 0 1 11 0 2 12 0 3 13 0 4 14 0 5 15 0 6 16 0
		 7 17 0 8 18 0 9 19 0 10 20 0 11 21 0 12 22 0 13 23 0 14 24 0 15 25 0 16 26 0 17 27 0
		 18 28 0 19 29 0 20 30 0 21 31 0 22 32 0 23 33 0 24 34 0 25 35 0 26 36 0 27 37 0 28 38 0
		 29 39 0 30 40 0 31 41 0 32 42 0 33 43 0 34 44 0 35 45 0 36 46 0 37 47 0 38 48 0 39 49 0
		 40 50 0 41 51 0 42 52 0 43 53 0 44 54 0 45 55 0 46 56 0 47 57 0 48 58 0 49 59 0 50 60 0
		 51 61 0 52 62 0 53 63 0 54 64 0 55 65 0 56 66 0 57 67 0 58 68 0 59 69 0 60 70 0 61 71 0
		 62 72 0 63 73 0 64 74 0 65 75 0 66 76 0 67 77 0 68 78 0 69 79 0 70 80 0 71 81 0 72 82 0
		 73 83 0 74 84 0 75 85 0;
	setAttr ".ed[166:189]" 76 86 0 77 87 0 78 88 0 79 89 0 90 0 0 90 1 0 90 2 0
		 90 3 0 90 4 0 90 5 0 90 6 0 90 7 0 90 8 0 90 9 0 80 91 0 81 91 0 82 91 0 83 91 0
		 84 91 0 85 91 0 86 91 0 87 91 0 88 91 0 89 91 0;
	setAttr -s 100 -ch 380 ".fc[0:99]" -type "polyFaces" 
		f 4 0 91 -11 -91
		mu 0 4 0 1 12 11
		f 4 1 92 -12 -92
		mu 0 4 1 2 13 12
		f 4 2 93 -13 -93
		mu 0 4 2 3 14 13
		f 4 3 94 -14 -94
		mu 0 4 3 4 15 14
		f 4 4 95 -15 -95
		mu 0 4 4 5 16 15
		f 4 5 96 -16 -96
		mu 0 4 5 6 17 16
		f 4 6 97 -17 -97
		mu 0 4 6 7 18 17
		f 4 7 98 -18 -98
		mu 0 4 7 8 19 18
		f 4 8 99 -19 -99
		mu 0 4 8 9 20 19
		f 4 9 90 -20 -100
		mu 0 4 9 10 21 20
		f 4 10 101 -21 -101
		mu 0 4 11 12 23 22
		f 4 11 102 -22 -102
		mu 0 4 12 13 24 23
		f 4 12 103 -23 -103
		mu 0 4 13 14 25 24
		f 4 13 104 -24 -104
		mu 0 4 14 15 26 25
		f 4 14 105 -25 -105
		mu 0 4 15 16 27 26
		f 4 15 106 -26 -106
		mu 0 4 16 17 28 27
		f 4 16 107 -27 -107
		mu 0 4 17 18 29 28
		f 4 17 108 -28 -108
		mu 0 4 18 19 30 29
		f 4 18 109 -29 -109
		mu 0 4 19 20 31 30
		f 4 19 100 -30 -110
		mu 0 4 20 21 32 31
		f 4 20 111 -31 -111
		mu 0 4 22 23 34 33
		f 4 21 112 -32 -112
		mu 0 4 23 24 35 34
		f 4 22 113 -33 -113
		mu 0 4 24 25 36 35
		f 4 23 114 -34 -114
		mu 0 4 25 26 37 36
		f 4 24 115 -35 -115
		mu 0 4 26 27 38 37
		f 4 25 116 -36 -116
		mu 0 4 27 28 39 38
		f 4 26 117 -37 -117
		mu 0 4 28 29 40 39
		f 4 27 118 -38 -118
		mu 0 4 29 30 41 40
		f 4 28 119 -39 -119
		mu 0 4 30 31 42 41
		f 4 29 110 -40 -120
		mu 0 4 31 32 43 42
		f 4 30 121 -41 -121
		mu 0 4 33 34 45 44
		f 4 31 122 -42 -122
		mu 0 4 34 35 46 45
		f 4 32 123 -43 -123
		mu 0 4 35 36 47 46
		f 4 33 124 -44 -124
		mu 0 4 36 37 48 47
		f 4 34 125 -45 -125
		mu 0 4 37 38 49 48
		f 4 35 126 -46 -126
		mu 0 4 38 39 50 49
		f 4 36 127 -47 -127
		mu 0 4 39 40 51 50
		f 4 37 128 -48 -128
		mu 0 4 40 41 52 51
		f 4 38 129 -49 -129
		mu 0 4 41 42 53 52
		f 4 39 120 -50 -130
		mu 0 4 42 43 54 53
		f 4 40 131 -51 -131
		mu 0 4 44 45 56 55
		f 4 41 132 -52 -132
		mu 0 4 45 46 57 56
		f 4 42 133 -53 -133
		mu 0 4 46 47 58 57
		f 4 43 134 -54 -134
		mu 0 4 47 48 59 58
		f 4 44 135 -55 -135
		mu 0 4 48 49 60 59
		f 4 45 136 -56 -136
		mu 0 4 49 50 61 60
		f 4 46 137 -57 -137
		mu 0 4 50 51 62 61
		f 4 47 138 -58 -138
		mu 0 4 51 52 63 62
		f 4 48 139 -59 -139
		mu 0 4 52 53 64 63
		f 4 49 130 -60 -140
		mu 0 4 53 54 65 64
		f 4 50 141 -61 -141
		mu 0 4 55 56 67 66
		f 4 51 142 -62 -142
		mu 0 4 56 57 68 67
		f 4 52 143 -63 -143
		mu 0 4 57 58 69 68
		f 4 53 144 -64 -144
		mu 0 4 58 59 70 69
		f 4 54 145 -65 -145
		mu 0 4 59 60 71 70
		f 4 55 146 -66 -146
		mu 0 4 60 61 72 71
		f 4 56 147 -67 -147
		mu 0 4 61 62 73 72
		f 4 57 148 -68 -148
		mu 0 4 62 63 74 73
		f 4 58 149 -69 -149
		mu 0 4 63 64 75 74
		f 4 59 140 -70 -150
		mu 0 4 64 65 76 75
		f 4 60 151 -71 -151
		mu 0 4 66 67 78 77
		f 4 61 152 -72 -152
		mu 0 4 67 68 79 78
		f 4 62 153 -73 -153
		mu 0 4 68 69 80 79
		f 4 63 154 -74 -154
		mu 0 4 69 70 81 80
		f 4 64 155 -75 -155
		mu 0 4 70 71 82 81
		f 4 65 156 -76 -156
		mu 0 4 71 72 83 82
		f 4 66 157 -77 -157
		mu 0 4 72 73 84 83
		f 4 67 158 -78 -158
		mu 0 4 73 74 85 84
		f 4 68 159 -79 -159
		mu 0 4 74 75 86 85
		f 4 69 150 -80 -160
		mu 0 4 75 76 87 86
		f 4 70 161 -81 -161
		mu 0 4 77 78 89 88
		f 4 71 162 -82 -162
		mu 0 4 78 79 90 89
		f 4 72 163 -83 -163
		mu 0 4 79 80 91 90
		f 4 73 164 -84 -164
		mu 0 4 80 81 92 91
		f 4 74 165 -85 -165
		mu 0 4 81 82 93 92
		f 4 75 166 -86 -166
		mu 0 4 82 83 94 93
		f 4 76 167 -87 -167
		mu 0 4 83 84 95 94
		f 4 77 168 -88 -168
		mu 0 4 84 85 96 95
		f 4 78 169 -89 -169
		mu 0 4 85 86 97 96
		f 4 79 160 -90 -170
		mu 0 4 86 87 98 97
		f 3 -1 -171 171
		mu 0 3 1 0 99
		f 3 -2 -172 172
		mu 0 3 2 1 100
		f 3 -3 -173 173
		mu 0 3 3 2 101
		f 3 -4 -174 174
		mu 0 3 4 3 102
		f 3 -5 -175 175
		mu 0 3 5 4 103
		f 3 -6 -176 176
		mu 0 3 6 5 104
		f 3 -7 -177 177
		mu 0 3 7 6 105
		f 3 -8 -178 178
		mu 0 3 8 7 106
		f 3 -9 -179 179
		mu 0 3 9 8 107
		f 3 -10 -180 170
		mu 0 3 10 9 108
		f 3 80 181 -181
		mu 0 3 88 89 109
		f 3 81 182 -182
		mu 0 3 89 90 110
		f 3 82 183 -183
		mu 0 3 90 91 111
		f 3 83 184 -184
		mu 0 3 91 92 112
		f 3 84 185 -185
		mu 0 3 92 93 113
		f 3 85 186 -186
		mu 0 3 93 94 114
		f 3 86 187 -187
		mu 0 3 94 95 115
		f 3 87 188 -188
		mu 0 3 95 96 116
		f 3 88 189 -189
		mu 0 3 96 97 117
		f 3 89 180 -190
		mu 0 3 97 98 118;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "revolvedSurface2";
	rename -uid "D3EC8BEA-4485-CF4F-8C08-32BA1D1BC8C3";
	setAttr ".t" -type "double3" 0 0.14497400326918175 0 ;
	setAttr ".s" -type "double3" 1.1159033155485387 1.1159033155485387 1.1159033155485387 ;
	setAttr ".rp" -type "double3" 0.0017659859504334796 5.7688448832305239 -3.0000001074133844 ;
	setAttr ".sp" -type "double3" 0.0017659859504334796 5.7688448832305239 -3.0000001074133844 ;
createNode mesh -n "revolvedSurface2Shape" -p "revolvedSurface2";
	rename -uid "DF449BA0-4AE4-229B-8EA6-C5B4E02D41AB";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface2";
	rename -uid "01F16036-4DF7-695A-CAC6-67892EEA2CC0";
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.85882354 0.58039218 0.33725491 ;
	setAttr ".t" -type "double3" -10.165027110704788 0.15197490197186447 0.06213353905300955 ;
	setAttr ".s" -type "double3" 1 1.9334973900547081 1.2678810264679095 ;
	setAttr ".rp" -type "double3" -0.064532734453678131 6.9040830135345459 -6.5549746751785278 ;
	setAttr ".sp" -type "double3" -0.064532734453678131 6.9040830135345459 -6.5549746751785278 ;
createNode mesh -n "polySurfaceShape2" -p "polySurface2";
	rename -uid "2EF62038-4910-551D-1EBE-33912FE3903D";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:21]";
	setAttr ".ovs" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.89969999 0.1575 0.1946 ;
	setAttr ".ovca" 0.30000001192092896;
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".vis" no;
	setAttr ".pv" -type "double2" 0.5 0.1994829922914505 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 60 ".uvst[0].uvsp[0:59]" -type "float2" 0 0.176222 0.14097747
		 0.176222 0.25469923 0.085056543 0.39614657 0.011278259 0.55216163 0 0.61842102 0.0061089555
		 0.68562025 0.029135292 0.77208644 0.081766821 0.83928573 0.17528182 0.88110906 0.28195474
		 1 0.31907868 0.99530089 0.39896598 0.89614677 0.36466148 0.79887229 0.31719911 0.68843991
		 0.24436083 0.57894742 0.21193607 0.40366548 0.21710537 0.27819553 0.24953015 0.17528203
		 0.24154155 0.071428612 0.24013178 0 0.176222 0.14097747 0.176222 0.25469923 0.085056543
		 0.39614657 0.011278259 0.55216163 0 0.61842102 0.0061089555 0.68562025 0.029135292
		 0.77208644 0.081766821 0.83928573 0.17528182 0.88110906 0.28195474 1 0.31907868 0.99530089
		 0.39896598 0.89614677 0.36466148 0.79887229 0.31719911 0.68843991 0.24436083 0.57894742
		 0.21193607 0.40366548 0.21710537 0.27819553 0.24953015 0.17528203 0.24154155 0.071428612
		 0.24013178 0 0.176222 0.14097747 0.176222 0.25469923 0.085056543 0.39614657 0.011278259
		 0.55216163 0 0.61842102 0.0061089555 0.68562025 0.029135292 0.77208644 0.081766821
		 0.83928573 0.17528182 0.88110906 0.28195474 1 0.31907868 0.99530089 0.39896598 0.89614677
		 0.36466148 0.79887229 0.31719911 0.68843991 0.24436083 0.57894742 0.21193607 0.40366548
		 0.21710537 0.27819553 0.24953015 0.17528203 0.24154155 0.071428612 0.24013178;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 40 ".vt[0:39]"  0 6.31802368 -3.82699704 0 6.48047209 -4.55375719
		 0 6.91016912 -4.99350882 0 7.42648411 -5.52701139 0 7.73310471 -6.064765453 0 7.80816603 -6.60261488
		 0 7.73327351 -7.19158411 0 7.42478752 -7.69730949 0 6.90315771 -8.2716608 0 6.41613531 -8.67792892
		 0 6.31802368 -9.28295231 0 6.0046982765 -9.23653412 0 6.12918472 -8.67687511 0 6.25766945 -8.16781521
		 0 6.7424612 -7.18964386 0 6.8020153 -6.62946987 0 6.73109913 -6.058075428 0 6.28298473 -5.093980312
		 0 6.14300346 -4.49700594 0 6 -3.90295482 -0.12906547 6.31802368 -3.82699704 -0.12906547 6.48047209 -4.55375719
		 -0.12906547 6.91016912 -4.99350882 -0.12906547 7.42648411 -5.52701139 -0.12906547 7.73310471 -6.064765453
		 -0.12906547 7.80816603 -6.60261488 -0.12906547 7.73327351 -7.19158411 -0.12906547 7.42478752 -7.69730949
		 -0.12906547 6.90315771 -8.2716608 -0.12906547 6.41613531 -8.67792892 -0.12906547 6.31802368 -9.28295231
		 -0.12906547 6.0046982765 -9.23653412 -0.12906547 6.12918472 -8.67687511 -0.12906547 6.25766945 -8.16781521
		 -0.12906547 6.7424612 -7.18964386 -0.12906547 6.8020153 -6.62946987 -0.12906547 6.73109913 -6.058075428
		 -0.12906547 6.28298473 -5.093980312 -0.12906547 6.14300346 -4.49700594 -0.12906547 6 -3.90295482;
	setAttr -s 60 ".ed[0:59]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 0 20 0 1 21 0 20 21 0 2 22 1 21 22 0 3 23 1 22 23 0 4 24 1 23 24 0
		 5 25 1 24 25 0 6 26 1 25 26 0 7 27 1 26 27 0 8 28 1 27 28 0 9 29 0 28 29 0 10 30 0
		 29 30 0 11 31 0 30 31 0 12 32 1 31 32 0 13 33 1 32 33 0 14 34 1 33 34 0 15 35 1 34 35 0
		 16 36 1 35 36 0 17 37 1 36 37 0 18 38 1 37 38 0 19 39 0 38 39 0 39 20 0;
	setAttr -s 22 -ch 120 ".fc[0:21]" -type "polyFaces" 
		f 20 22 24 26 28 30 32 34 36 38 40 42 44 46 48 50 52 54 56 58 59
		mu 0 20 40 41 42 43 44 45 46 47 48 49 50 51 52 53 54 55 56 57 58 59
		f 20 -20 -19 -18 -17 -16 -15 -14 -13 -12 -11 -10 -9 -8 -7 -6 -5 -4 -3 -2 -1
		mu 0 20 20 39 38 37 36 35 34 33 32 31 30 29 28 27 26 25 24 23 22 21
		f 4 0 21 -23 -21
		mu 0 4 0 1 41 40
		f 4 1 23 -25 -22
		mu 0 4 1 2 42 41
		f 4 2 25 -27 -24
		mu 0 4 2 3 43 42
		f 4 3 27 -29 -26
		mu 0 4 3 4 44 43
		f 4 4 29 -31 -28
		mu 0 4 4 5 45 44
		f 4 5 31 -33 -30
		mu 0 4 5 6 46 45
		f 4 6 33 -35 -32
		mu 0 4 6 7 47 46
		f 4 7 35 -37 -34
		mu 0 4 7 8 48 47
		f 4 8 37 -39 -36
		mu 0 4 8 9 49 48
		f 4 9 39 -41 -38
		mu 0 4 9 10 50 49
		f 4 10 41 -43 -40
		mu 0 4 10 11 51 50
		f 4 11 43 -45 -42
		mu 0 4 11 12 52 51
		f 4 12 45 -47 -44
		mu 0 4 12 13 53 52
		f 4 13 47 -49 -46
		mu 0 4 13 14 54 53
		f 4 14 49 -51 -48
		mu 0 4 14 15 55 54
		f 4 15 51 -53 -50
		mu 0 4 15 16 56 55
		f 4 16 53 -55 -52
		mu 0 4 16 17 57 56
		f 4 17 55 -57 -54
		mu 0 4 17 18 58 57
		f 4 18 57 -59 -56
		mu 0 4 18 19 59 58
		f 4 19 20 -60 -58
		mu 0 4 19 0 40 59;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube11";
	rename -uid "084D530A-4B6D-9D35-6DF5-508D50645845";
	setAttr ".t" -type "double3" -10.184118002062664 0 0 ;
	setAttr ".rp" -type "double3" 0 2.2991785049733924 -6.5067579746246338 ;
	setAttr ".sp" -type "double3" 0 2.2991785049733924 -6.5067579746246338 ;
createNode mesh -n "pCube11Shape" -p "pCube11";
	rename -uid "E63FDCC8-4697-27B5-DEEF-66893A52036C";
	addAttr -ci true -h true -sn "_gbp" -ln "gpuBlockPolicy" -at "short";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:87]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 2 ".ciog[0].cog";
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[52]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 2 "f[3]" "f[53]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[50]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[55]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[54]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[1]" "f[6:49]" "f[51]" "f[56:87]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 104 ".uvst[0].uvsp[0:103]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25
		 0.625 0.25 0.625 0.5 0.375 0.5 0.625 0.5 0.375 0.5 0.375 0.5 0.625 0.5 0.375 0.25
		 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25
		 0.625 0.25 0.625 0.5 0.375 0.5 0.625 0.5 0.375 0.5 0.375 0.5 0.625 0.5 0.375 0.25
		 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.625 0.5
		 0.375 0.5 0.375 0.5 0.625 0.5 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.5 0.625
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 92 ".vt[0:91]"  -0.54054618 0.10169026 -2.45945215 0.54054618 0.10169026 -2.45945215
		 -0.49999994 0.62839317 -2.50000024 0.49999994 0.62839317 -2.50000024 -0.49999994 0.62839317 -3.5
		 0.49999994 0.62839317 -3.5 -0.54054618 0.10169026 -3.54054761 0.54054618 0.10169026 -3.54054761
		 -0.49999994 0.85630631 -2.5 0.49999994 0.85630631 -2.5 0.49999994 0.85630631 -3.5
		 -0.49999994 0.85630631 -3.5 -0.49999994 1.99999833 -2.5 0.49999994 1.99999833 -2.5
		 0.49999994 1.99999833 -3.5 -0.49999994 1.99999833 -3.5 -0.49999994 0.85630631 -9.5
		 0.49999994 0.85630631 -9.5 -0.49999994 1.99999833 -9.5 0.49999994 1.99999833 -9.5
		 -0.49999994 2.12154007 -2.5 0.49999994 2.12154007 -2.5 0.49999994 2.12154007 -3.5
		 -0.49999994 2.12154007 -3.5 -0.49999994 2.12154007 -2.5 0.49999994 2.12154007 -2.5
		 0.49999994 2.12154007 -3.5 -0.49999994 2.12154007 -3.5 -0.49999994 3.3619647 -2.5
		 0.49999994 3.3619647 -2.5 0.49999994 3.3619647 -3.5 -0.49999994 3.3619647 -3.5 -0.49999994 2.12154007 -10.5
		 0.49999994 2.12154007 -10.5 -0.49999994 3.3619647 -10.5 0.49999994 3.3619647 -10.5
		 -0.49999994 3.44621944 -2.5 0.49999994 3.44621944 -2.5 0.49999994 3.44621944 -3.5
		 -0.49999994 3.44621944 -3.5 -0.49999994 3.87910914 -2.5 0.49999994 3.87910914 -2.5
		 0.49999994 3.87910914 -3.5 -0.49999994 3.87910914 -3.5 -0.49999994 3.44621944 -9.5
		 0.49999994 3.44621944 -9.5 -0.49999994 3.87910914 -9.5 0.49999994 3.87910914 -9.5
		 -0.3884654 4.49666595 -2.6115346 0.3884654 4.49666595 -2.6115346 0.3884654 4.49666595 -3.3884654
		 -0.3884654 4.49666595 -3.3884654 -0.54054618 0.10169026 -9.4729681 0.54054618 0.10169026 -9.4729681
		 -0.49999994 0.62839311 -9.5 0.49999994 0.62839311 -9.5 -0.49999994 0.62839311 -10.5
		 0.49999994 0.62839311 -10.5 -0.54054618 0.10169026 -10.5540638 0.54054618 0.10169026 -10.5540638
		 -0.49999994 0.85630631 -9.5 0.49999994 0.85630631 -9.5 0.49999994 0.85630631 -10.5
		 -0.49999994 0.85630631 -10.5 -0.49999994 1.99999845 -9.5 0.49999994 1.99999845 -9.5
		 0.49999994 1.99999845 -10.5 -0.49999994 1.99999845 -10.5 -0.49999994 2.12154055 -9.5
		 0.49999994 2.12154055 -9.5 0.49999994 2.12154055 -10.5 -0.49999994 2.12154055 -10.5
		 -0.49999994 2.12154055 -9.5 0.49999994 2.12154055 -9.5 0.49999994 2.12154055 -10.5
		 -0.49999994 2.12154055 -10.5 -0.49999994 3.36196661 -9.5 0.49999994 3.36196661 -9.5
		 0.49999994 3.36196661 -10.5 -0.49999994 3.36196661 -10.5 -0.49999994 3.44621992 -9.5
		 0.49999994 3.44621992 -9.5 0.49999994 3.44621992 -10.5 -0.49999994 3.44621992 -10.5
		 -0.49999994 3.8791101 -9.5 0.49999994 3.8791101 -9.5 0.49999994 3.8791101 -10.5 -0.49999994 3.8791101 -10.5
		 -0.3884654 4.49666691 -9.61153412 0.3884654 4.49666691 -9.61153412 0.3884654 4.49666691 -10.38846588
		 -0.3884654 4.49666691 -10.38846588;
	setAttr -s 176 ".ed";
	setAttr ".ed[0:165]"  0 1 0 2 3 1 4 5 1 6 7 0 0 2 0 1 3 0 2 4 1 3 5 1 4 6 0
		 5 7 0 6 0 0 7 1 0 2 8 0 3 9 0 8 9 1 5 10 0 9 10 1 4 11 0 11 10 0 8 11 1 8 12 0 9 13 0
		 12 13 1 10 14 1 13 14 1 11 15 1 15 14 0 12 15 1 11 16 0 10 17 0 16 17 0 15 18 0 16 18 0
		 14 19 0 18 19 0 17 19 0 12 20 0 13 21 0 20 21 0 14 22 0 21 22 0 15 23 0 23 22 0 20 23 0
		 20 24 0 21 25 0 24 25 0 22 26 0 25 26 0 23 27 0 27 26 0 24 27 0 24 28 0 25 29 0 28 29 1
		 26 30 1 29 30 1 27 31 1 31 30 0 28 31 1 27 32 0 26 33 0 32 33 0 31 34 0 32 34 0 30 35 0
		 34 35 0 33 35 0 28 36 0 29 37 0 36 37 1 30 38 0 37 38 1 31 39 0 39 38 0 36 39 1 36 40 0
		 37 41 0 40 41 1 38 42 1 41 42 1 39 43 1 43 42 0 40 43 1 39 44 0 38 45 0 44 45 0 43 46 0
		 44 46 0 42 47 0 46 47 0 45 47 0 40 48 0 41 49 0 48 49 0 42 50 0 49 50 0 43 51 0 51 50 0
		 48 51 0 52 53 0 54 55 1 56 57 1 58 59 0 52 54 0 53 55 0 54 56 1 55 57 1 56 58 0 57 59 0
		 58 52 0 59 53 0 54 60 0 55 61 0 60 61 1 57 62 0 61 62 1 56 63 0 63 62 1 60 63 1 60 64 0
		 61 65 0 64 65 1 62 66 0 65 66 1 63 67 0 67 66 1 64 67 1 64 68 0 65 69 0 68 69 0 66 70 0
		 69 70 0 67 71 0 71 70 0 68 71 0 68 72 0 69 73 0 72 73 0 70 74 0 73 74 0 71 75 0 75 74 0
		 72 75 0 72 76 0 73 77 0 76 77 1 74 78 0 77 78 1 75 79 0 79 78 1 76 79 1 76 80 0 77 81 0
		 80 81 1 78 82 0 81 82 1 79 83 0 83 82 1 80 83 1 80 84 0 81 85 0 84 85 1 82 86 0 85 86 1
		 83 87 0;
	setAttr ".ed[166:175]" 87 86 1 84 87 1 84 88 0 85 89 0 88 89 0 86 90 0 89 90 0
		 87 91 0 91 90 0 88 91 0;
	setAttr -s 88 -ch 352 ".fc[0:87]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 94 96 -99 -100
		mu 0 4 54 55 56 57
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 1 13 -15 -13
		mu 0 4 2 3 15 14
		f 4 7 15 -17 -14
		mu 0 4 3 5 16 15
		f 4 -3 17 18 -16
		mu 0 4 5 4 17 16
		f 4 -7 12 19 -18
		mu 0 4 4 2 14 17
		f 4 14 21 -23 -21
		mu 0 4 14 15 19 18
		f 4 16 23 -25 -22
		mu 0 4 15 16 20 19
		f 4 -31 32 34 -36
		mu 0 4 22 23 24 25
		f 4 -20 20 27 -26
		mu 0 4 17 14 18 21
		f 4 -19 28 30 -30
		mu 0 4 16 17 23 22
		f 4 25 31 -33 -29
		mu 0 4 17 21 24 23
		f 4 26 33 -35 -32
		mu 0 4 21 20 25 24
		f 4 -24 29 35 -34
		mu 0 4 20 16 22 25
		f 4 22 37 -39 -37
		mu 0 4 18 19 27 26
		f 4 24 39 -41 -38
		mu 0 4 19 20 28 27
		f 4 -27 41 42 -40
		mu 0 4 20 21 29 28
		f 4 -28 36 43 -42
		mu 0 4 21 18 26 29
		f 4 38 45 -47 -45
		mu 0 4 26 27 31 30
		f 4 40 47 -49 -46
		mu 0 4 27 28 32 31
		f 4 -43 49 50 -48
		mu 0 4 28 29 33 32
		f 4 -44 44 51 -50
		mu 0 4 29 26 30 33
		f 4 46 53 -55 -53
		mu 0 4 30 31 35 34
		f 4 48 55 -57 -54
		mu 0 4 31 32 36 35
		f 4 -63 64 66 -68
		mu 0 4 38 39 40 41
		f 4 -52 52 59 -58
		mu 0 4 33 30 34 37
		f 4 -51 60 62 -62
		mu 0 4 32 33 39 38
		f 4 57 63 -65 -61
		mu 0 4 33 37 40 39
		f 4 58 65 -67 -64
		mu 0 4 37 36 41 40
		f 4 -56 61 67 -66
		mu 0 4 36 32 38 41
		f 4 54 69 -71 -69
		mu 0 4 34 35 43 42
		f 4 56 71 -73 -70
		mu 0 4 35 36 44 43
		f 4 -59 73 74 -72
		mu 0 4 36 37 45 44
		f 4 -60 68 75 -74
		mu 0 4 37 34 42 45
		f 4 70 77 -79 -77
		mu 0 4 42 43 47 46
		f 4 72 79 -81 -78
		mu 0 4 43 44 48 47
		f 4 -87 88 90 -92
		mu 0 4 50 51 52 53
		f 4 -76 76 83 -82
		mu 0 4 45 42 46 49
		f 4 -75 84 86 -86
		mu 0 4 44 45 51 50
		f 4 81 87 -89 -85
		mu 0 4 45 49 52 51
		f 4 82 89 -91 -88
		mu 0 4 49 48 53 52
		f 4 -80 85 91 -90
		mu 0 4 48 44 50 53
		f 4 78 93 -95 -93
		mu 0 4 46 47 55 54
		f 4 80 95 -97 -94
		mu 0 4 47 48 56 55
		f 4 -83 97 98 -96
		mu 0 4 48 49 57 56
		f 4 -84 92 99 -98
		mu 0 4 49 46 54 57
		f 4 100 105 -102 -105
		mu 0 4 58 59 60 61
		f 4 170 172 -175 -176
		mu 0 4 62 63 64 65
		f 4 102 109 -104 -109
		mu 0 4 66 67 68 69
		f 4 103 111 -101 -111
		mu 0 4 69 68 70 71
		f 4 -112 -110 -108 -106
		mu 0 4 59 72 73 60
		f 4 110 104 106 108
		mu 0 4 74 58 61 75
		f 4 101 113 -115 -113
		mu 0 4 61 60 76 77
		f 4 107 115 -117 -114
		mu 0 4 60 67 78 76
		f 4 -103 117 118 -116
		mu 0 4 67 66 79 78
		f 4 -107 112 119 -118
		mu 0 4 66 61 77 79
		f 4 114 121 -123 -121
		mu 0 4 77 76 80 81
		f 4 116 123 -125 -122
		mu 0 4 76 78 82 80
		f 4 -119 125 126 -124
		mu 0 4 78 79 83 82
		f 4 -120 120 127 -126
		mu 0 4 79 77 81 83
		f 4 122 129 -131 -129
		mu 0 4 81 80 84 85
		f 4 124 131 -133 -130
		mu 0 4 80 82 86 84
		f 4 -127 133 134 -132
		mu 0 4 82 83 87 86
		f 4 -128 128 135 -134
		mu 0 4 83 81 85 87
		f 4 130 137 -139 -137
		mu 0 4 85 84 88 89
		f 4 132 139 -141 -138
		mu 0 4 84 86 90 88
		f 4 -135 141 142 -140
		mu 0 4 86 87 91 90
		f 4 -136 136 143 -142
		mu 0 4 87 85 89 91
		f 4 138 145 -147 -145
		mu 0 4 89 88 92 93
		f 4 140 147 -149 -146
		mu 0 4 88 90 94 92
		f 4 -143 149 150 -148
		mu 0 4 90 91 95 94
		f 4 -144 144 151 -150
		mu 0 4 91 89 93 95
		f 4 146 153 -155 -153
		mu 0 4 93 92 96 97
		f 4 148 155 -157 -154
		mu 0 4 92 94 98 96
		f 4 -151 157 158 -156
		mu 0 4 94 95 99 98
		f 4 -152 152 159 -158
		mu 0 4 95 93 97 99
		f 4 154 161 -163 -161
		mu 0 4 97 96 100 101
		f 4 156 163 -165 -162
		mu 0 4 96 98 102 100
		f 4 -159 165 166 -164
		mu 0 4 98 99 103 102
		f 4 -160 160 167 -166
		mu 0 4 99 97 101 103
		f 4 162 169 -171 -169
		mu 0 4 101 100 63 62
		f 4 164 171 -173 -170
		mu 0 4 100 102 64 63
		f 4 -167 173 174 -172
		mu 0 4 102 103 65 64
		f 4 -168 168 175 -174
		mu 0 4 103 101 62 65;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr "._gbp" 11970;
createNode transform -n "revolvedSurface4";
	rename -uid "AFF9CD12-4574-1FBA-B26F-058921C9CDD0";
	setAttr ".t" -type "double3" -10.183603876648833 0 0 ;
	setAttr ".rp" -type "double3" 0.0017659859504334796 5.7688448832305239 -3.0000001074133844 ;
	setAttr ".sp" -type "double3" 0.0017659859504334796 5.7688448832305239 -3.0000001074133844 ;
createNode transform -n "polySurface3" -p "revolvedSurface4";
	rename -uid "3EB55978-4783-D696-5333-25BF7062015F";
createNode transform -n "transform15" -p "|revolvedSurface4|polySurface3";
	rename -uid "83FE9FB3-4353-0CD3-4647-DD8D1F904D3A";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape5" -p "transform15";
	rename -uid "34BB25C3-4145-CDA7-3FF3-4C94333DB8B5";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1 0.53125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 17 ".pt";
	setAttr ".pt[112]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[113]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[114]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[115]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[116]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[117]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[118]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[119]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[120]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[121]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[122]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[123]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[124]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[125]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[126]" -type "float3" 0 0.48906469 0 ;
	setAttr ".pt[127]" -type "float3" 0 0.48906469 0 ;
createNode transform -n "polySurface4" -p "revolvedSurface4";
	rename -uid "2DF3CFCD-49C7-2F7B-8911-C5AB4CBB0C7F";
	setAttr ".t" -type "double3" 0 0.42287339497088006 0 ;
	setAttr ".rp" -type "double3" 0.00095808506011962891 6.0827913284301758 -2.9934251308441162 ;
	setAttr ".sp" -type "double3" 0.00095808506011962891 6.0827913284301758 -2.9934251308441162 ;
createNode transform -n "transform14" -p "polySurface4";
	rename -uid "B560EC83-4D66-A1F8-3FE7-65B65518FFC8";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape6" -p "transform14";
	rename -uid "671E5721-4638-63AA-7FBA-1CBBBD16BD79";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface5" -p "revolvedSurface4";
	rename -uid "C6D20275-48CD-EB6B-16E5-D3B9475A3DA2";
	setAttr ".t" -type "double3" 0 0.47323191491558347 0 ;
	setAttr ".rp" -type "double3" 0.00095807015895843506 6.7971296310424805 -2.9934251308441162 ;
	setAttr ".sp" -type "double3" 0.00095807015895843506 6.7971296310424805 -2.9934251308441162 ;
createNode transform -n "transform13" -p "polySurface5";
	rename -uid "DD8A16D9-48F9-6CC9-B083-13B7C534E30D";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape7" -p "transform13";
	rename -uid "68B5D471-4321-9D22-78F2-D7A66B573450";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform12" -p "revolvedSurface4";
	rename -uid "D8AD960D-4A27-C2CE-CC9E-2D94F75BBD24";
	setAttr ".v" no;
createNode mesh -n "revolvedSurface4Shape" -p "transform12";
	rename -uid "F4FF849E-4ACF-8FB2-6255-14AD49431774";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:312]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 2 ".ciog[0].cog";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 373 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0 0 1 1 1 0.5 0 0.5 1 0.25
		 0 0.25 0.5 0 0.5 0.25 0.5 0.125 0 0.125 0.16666667 0 0.16666667 0.125 0.16666667
		 0.0625 0 0.0625 0.5 0.0625 0.33333334 0 0.33333334 0.0625 0.33333334 0.125 0.16666667
		 0.25 0 0.1875 0.16666667 0.1875 0.5 0.1875 0.33333334 0.1875 0.33333334 0.25 1 0.125
		 0.66666669 0 0.66666669 0.125 0.66666669 0.0625 1 0.0625 0.83333331 1 0.83333331
		 0.0625 0.83333331 0.125 0.66666669 0.25 0.66666669 0.1875 1 0.1875 0.83333331 0.1875
		 0.83333331 0.25 0.5 0.5 0 0.375 0.5 0.375 0.16666667 0.375 0 0.3125 0.16666667 0.3125
		 0.5 0.3125 0.33333334 0.3125 0.33333334 0.375 0.16666667 0.5 0 0.4375 0.16666667
		 0.4375 0.5 0.4375 0.33333334 0.4375 0.33333334 0.5 1 0.375 0.66666669 0.375 0.66666669
		 0.3125 1 0.3125 0.83333331 0.3125 0.83333331 0.375 0.66666669 0.5 0.66666669 0.4375
		 1 0.4375 0.83333331 0.4375 0.83333331 0.5 1 0.75 0 0.75 0.5 0.75 0 0.625 0.5 0.625
		 0.16666667 0.625 0 0.5625 0.16666667 0.5625 0.5 0.5625 0.33333334 0.5625 0.33333334
		 0.625 0.16666667 0.75 0 0.6875 0.16666667 0.6875 0.5 0.6875 0.33333334 0.6875 0.33333334
		 0.75 1 0.625 0.66666669 0.625 0.66666669 0.5625 1 0.5625 0.83333331 0.5625 0.83333331
		 0.625 0.66666669 0.75 0.66666669 0.6875 1 0.6875 0.83333331 0.6875 0.83333331 0.75
		 0 0.875 0.5 0.875 0.16666667 0.875 0 0.8125 0.16666667 0.8125 0.5 0.8125 0.33333334
		 0.8125 0.33333334 0.875 0 0.9375 0.16666667 0.9375 0.5 0.9375 0.33333334 0.9375 1
		 0.875 0.66666669 0.875 0.66666669 0.8125 1 0.8125 0.83333331 0.8125 0.83333331 0.875
		 0.66666669 0.9375 1 0.9375 0.83333331 0.9375 0.83333331 0 1 0 0.5 1 0.33333334 1
		 0.16666667 1 0 1 0.66666669 1 1 1 1 0.9375 1 0.875 1 0.8125 1 0.75 1 0.6875 1 0.625
		 1 0.5625 1 0.5 1 0.4375 1 0.375 1 0.3125 1 0.25 1 0.1875 1 0.125 1 0.0625 0 0.1 0.1
		 0.1 0.1 0.2 0 0.2 0.2 0.1 0.2 0.2 0.30000001 0.1 0.30000001 0.2 0.40000001 0.1 0.40000001
		 0.2 0.5 0.1 0.5 0.2 0.60000002 0.1 0.60000002 0.2 0.70000005 0.1 0.70000005 0.2 0.80000007
		 0.1 0.80000007 0.2 0.9000001 0.1 0.9000001 0.2 1.000000119209 0.1 1.000000119209
		 0.2 0.1 0.30000001 0 0.30000001 0.2 0.30000001 0.30000001 0.30000001 0.40000001 0.30000001
		 0.5 0.30000001 0.60000002 0.30000001 0.70000005 0.30000001 0.80000007 0.30000001
		 0.9000001 0.30000001 1.000000119209 0.30000001 0.1 0.40000001 0 0.40000001 0.2 0.40000001
		 0.30000001 0.40000001 0.40000001 0.40000001 0.5 0.40000001 0.60000002 0.40000001
		 0.70000005 0.40000001 0.80000007 0.40000001 0.9000001 0.40000001 1.000000119209 0.40000001
		 0.1 0.5 0 0.5 0.2 0.5 0.30000001 0.5 0.40000001 0.5 0.5 0.5 0.60000002 0.5 0.70000005
		 0.5 0.80000007 0.5 0.9000001 0.5 1.000000119209 0.5 0.1 0.60000002 0 0.60000002 0.2
		 0.60000002 0.30000001 0.60000002 0.40000001 0.60000002 0.5 0.60000002 0.60000002
		 0.60000002 0.70000005 0.60000002 0.80000007 0.60000002 0.9000001 0.60000002 1.000000119209
		 0.60000002 0.1 0.70000005 0 0.70000005 0.2 0.70000005 0.30000001 0.70000005 0.40000001
		 0.70000005 0.5 0.70000005 0.60000002 0.70000005 0.70000005 0.70000005 0.80000007
		 0.70000005 0.9000001 0.70000005 1.000000119209 0.70000005 0.1 0.80000007 0 0.80000007
		 0.2 0.80000007 0.30000001 0.80000007 0.40000001 0.80000007 0.5 0.80000007 0.60000002
		 0.80000007 0.70000005 0.80000007 0.80000007 0.80000007 0.9000001 0.80000007 1.000000119209
		 0.80000007 0.1 0.9000001 0 0.9000001 0.2 0.9000001 0.30000001 0.9000001 0.40000001
		 0.9000001 0.5 0.9000001 0.60000002 0.9000001 0.70000005 0.9000001 0.80000007 0.9000001
		 0.9000001 0.9000001 1.000000119209 0.9000001 0.050000001 0 0.15000001 0 0.25 0 0.35000002
		 0 0.45000002 0 0.55000001 0 0.65000004 0 0.75 0 0.85000002 0 0.95000005 0 0.050000001
		 1 0.15000001 1 0.25 1 0.35000002 1 0.45000002 1 0.55000001 1;
	setAttr ".uvst[0].uvsp[250:372]" 0.65000004 1 0.75 1 0.85000002 1 0.95000005
		 1 0 0.1 0.1 0.1 0.1 0.2 0 0.2 0.2 0.1 0.2 0.2 0.30000001 0.1 0.30000001 0.2 0.40000001
		 0.1 0.40000001 0.2 0.5 0.1 0.5 0.2 0.60000002 0.1 0.60000002 0.2 0.70000005 0.1 0.70000005
		 0.2 0.80000007 0.1 0.80000007 0.2 0.9000001 0.1 0.9000001 0.2 1.000000119209 0.1
		 1.000000119209 0.2 0.1 0.30000001 0 0.30000001 0.2 0.30000001 0.30000001 0.30000001
		 0.40000001 0.30000001 0.5 0.30000001 0.60000002 0.30000001 0.70000005 0.30000001
		 0.80000007 0.30000001 0.9000001 0.30000001 1.000000119209 0.30000001 0.1 0.40000001
		 0 0.40000001 0.2 0.40000001 0.30000001 0.40000001 0.40000001 0.40000001 0.5 0.40000001
		 0.60000002 0.40000001 0.70000005 0.40000001 0.80000007 0.40000001 0.9000001 0.40000001
		 1.000000119209 0.40000001 0.1 0.5 0 0.5 0.2 0.5 0.30000001 0.5 0.40000001 0.5 0.5
		 0.5 0.60000002 0.5 0.70000005 0.5 0.80000007 0.5 0.9000001 0.5 1.000000119209 0.5
		 0.1 0.60000002 0 0.60000002 0.2 0.60000002 0.30000001 0.60000002 0.40000001 0.60000002
		 0.5 0.60000002 0.60000002 0.60000002 0.70000005 0.60000002 0.80000007 0.60000002
		 0.9000001 0.60000002 1.000000119209 0.60000002 0.1 0.70000005 0 0.70000005 0.2 0.70000005
		 0.30000001 0.70000005 0.40000001 0.70000005 0.5 0.70000005 0.60000002 0.70000005
		 0.70000005 0.70000005 0.80000007 0.70000005 0.9000001 0.70000005 1.000000119209 0.70000005
		 0.1 0.80000007 0 0.80000007 0.2 0.80000007 0.30000001 0.80000007 0.40000001 0.80000007
		 0.5 0.80000007 0.60000002 0.80000007 0.70000005 0.80000007 0.80000007 0.80000007
		 0.9000001 0.80000007 1.000000119209 0.80000007 0.1 0.9000001 0 0.9000001 0.2 0.9000001
		 0.30000001 0.9000001 0.40000001 0.9000001 0.5 0.9000001 0.60000002 0.9000001 0.70000005
		 0.9000001 0.80000007 0.9000001 0.9000001 0.9000001 1.000000119209 0.9000001 0.050000001
		 0 0.15000001 0 0.25 0 0.35000002 0 0.45000002 0 0.55000001 0 0.65000004 0 0.75 0
		 0.85000002 0 0.95000005 0 0.050000001 1 0.15000001 1 0.25 1 0.35000002 1 0.45000002
		 1 0.55000001 1 0.65000004 1 0.75 1 0.85000002 1 0.95000005 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 312 ".vt";
	setAttr ".vt[0:165]"  0.001765986 4.49586105 -3.21691322 0.001765986 5.9132514 -3.090736628
		 0.001765986 5.9132514 -2.90926361 0.001765986 4.49586105 -2.78308702 0.092502423 5.9132514 -3
		 0.21867898 4.49586105 -3 0.001765986 5.1576643 -3.21708155 0.2188475 5.1576643 -3
		 0.15526578 5.1576643 -3.15350008 0.15514666 4.49586105 -3.15338063 0.001765986 4.61555052 -3.30465364
		 0.21718846 4.61555052 -3.21542239 0.10947721 4.61555052 -3.2600379 0.078456327 4.49586105 -3.18514705
		 0.078515887 5.1576643 -3.18529058 0.001765986 4.87272024 -3.28519487 0.10259758 4.87272024 -3.24342895
		 0.20342916 4.87272024 -3.20166349 0.30641937 4.61555052 -3 0.18691282 4.49586105 -3.076690674
		 0.26180395 4.61555052 -3.10771132 0.18705665 5.1576643 -3.076749802 0.24519497 4.87272024 -3.10083151
		 0.28696081 4.87272024 -3 0.065926343 5.9132514 -3.064160347 0.001765986 5.39146137 -3.15087557
		 0.10845113 5.39146137 -3.1066854 0.055108555 5.39146137 -3.12878036 0.033846162 5.9132514 -3.077448368
		 0.001765986 5.61832428 -3.1052103 0.038963418 5.61832428 -3.089802504 0.076160863 5.61832428 -3.07439518
		 0.15264158 5.39146137 -3 0.13054636 5.39146137 -3.053342819 0.079214379 5.9132514 -3.032080412
		 0.09156853 5.61832428 -3.03719759 0.10697621 5.61832428 -3 0.001765986 5.1576643 -2.78291869
		 0.15514666 4.49586105 -2.84661961 0.15526578 5.1576643 -2.84650016 0.21718846 4.61555052 -2.78457785
		 0.18691282 4.49586105 -2.92330956 0.26180395 4.61555052 -2.89228892 0.18705665 5.1576643 -2.92325044
		 0.24519497 4.87272024 -2.89916873 0.20342916 4.87272024 -2.79833674 0.001765986 4.61555052 -2.69534659
		 0.078456327 4.49586105 -2.81485319 0.10947721 4.61555052 -2.73996234 0.078515887 5.1576643 -2.81470966
		 0.10259758 4.87272024 -2.75657129 0.001765986 4.87272024 -2.71480513 0.065926343 5.9132514 -2.93583989
		 0.10845113 5.39146137 -2.89331484 0.13054636 5.39146137 -2.94665742 0.079214379 5.9132514 -2.96791983
		 0.09156853 5.61832428 -2.96280265 0.076160863 5.61832428 -2.92560506 0.001765986 5.39146137 -2.84912467
		 0.055108555 5.39146137 -2.87121964 0.033846162 5.9132514 -2.92255163 0.038963418 5.61832428 -2.91019773
		 0.001765986 5.61832428 -2.89478993 -0.088970438 6.32866192 -3 -0.21514702 4.49586105 -3
		 -0.21531554 5.1576643 -3 -0.1516147 4.49586105 -2.84661961 -0.15173382 5.1576643 -2.84650016
		 -0.2136565 4.61555052 -2.78457785 -0.074924342 4.49586105 -2.81485319 -0.10594524 4.61555052 -2.73996234
		 -0.074983917 5.1576643 -2.81470966 -0.099065594 4.87272024 -2.75657129 -0.19989717 4.87272024 -2.79833674
		 -0.30288738 4.61555052 -3 -0.18338086 4.49586105 -2.92330956 -0.25827193 4.61555052 -2.89228892
		 -0.18352465 5.1576643 -2.92325044 -0.24166301 4.87272024 -2.89916873 -0.28342879 4.87272024 -3
		 -0.062394362 5.9132514 -2.93583989 -0.10491915 5.39146137 -2.89331484 -0.051576588 5.39146137 -2.87121964
		 -0.030314185 5.9132514 -2.92255163 -0.035431452 5.61832428 -2.91019773 -0.072628878 5.61832428 -2.92560506
		 -0.1491096 5.39146137 -3 -0.1270144 5.39146137 -2.94665742 -0.075682409 6.32866192 -2.96791983
		 -0.08803656 5.61832428 -2.96280265 -0.10344425 5.61832428 -3 -0.1516147 4.49586105 -3.15338063
		 -0.15173382 5.1576643 -3.15350008 -0.2136565 4.61555052 -3.21542239 -0.18338086 4.49586105 -3.076690674
		 -0.25827193 4.61555052 -3.10771132 -0.18352465 5.1576643 -3.076749802 -0.24166301 4.87272024 -3.10083151
		 -0.19989717 4.87272024 -3.20166349 -0.074924342 4.49586105 -3.18514705 -0.10594524 4.61555052 -3.2600379
		 -0.074983917 5.1576643 -3.18529058 -0.099065594 4.87272024 -3.24342895 -0.062394362 5.9132514 -3.064160347
		 -0.10491915 5.39146137 -3.1066854 -0.1270144 5.39146137 -3.053342819 -0.075682409 6.32866192 -3.032080412
		 -0.08803656 5.61832428 -3.03719759 -0.072628878 5.61832428 -3.07439518 -0.051576588 5.39146137 -3.12878036
		 -0.030314185 5.9132514 -3.077448368 -0.035431452 5.61832428 -3.089802504 -0.020099662 6.59057426 -3.052787542
		 0.001765986 6.59057426 -3.061844587 -0.041965321 6.59057426 -3.043730497 -0.051022362 6.59057426 -3.021864653
		 -0.060079392 6.59057426 -2.99999905 -0.051022362 6.59057426 -2.97813368 -0.041965321 6.59057426 -2.95626783
		 -0.020099662 6.59057426 -2.94721079 0.001765986 6.59057426 -2.93815374 0.023631644 6.59057426 -2.94721079
		 0.045497298 6.59057426 -2.95626783 0.054554328 6.59057426 -2.97813368 0.063611366 6.59057426 -2.99999905
		 0.054554328 6.59057426 -3.021864653 0.045497298 6.59057426 -3.043730497 0.023631644 6.59057426 -3.052787542
		 0.058707036 5.91727114 -3.035382271 0.023016224 5.91727114 -3.061313152 -0.021100041 5.91727114 -3.061313152
		 -0.056790844 5.91727114 -3.035382271 -0.070423514 5.91727114 -2.99342513 -0.056790836 5.91727114 -2.95146799
		 -0.021100029 5.91727114 -2.92553711 0.023016229 5.91727114 -2.92553711 0.058707029 5.91727114 -2.95146799
		 0.072339706 5.91727114 -2.99342513 0.1108031 5.94199133 -3.073232174 0.042915147 5.94199133 -3.12255573
		 -0.040998973 5.94199133 -3.12255573 -0.10888691 5.94199133 -3.073232174 -0.13481778 5.94199133 -2.99342513
		 -0.1088869 5.94199133 -2.91361809 -0.040998951 5.94199133 -2.86429453 0.042915158 5.94199133 -2.86429453
		 0.11080309 5.94199133 -2.91361809 0.13673398 5.94199133 -2.99342513 0.15214677 5.98049402 -3.10327005
		 0.058707017 5.98049402 -3.17115808 -0.056790855 5.98049402 -3.17115808 -0.15023059 5.98049402 -3.10327005
		 -0.18592139 5.98049402 -2.99342513 -0.15023057 5.98049402 -2.88358021 -0.056790825 5.98049402 -2.81569219
		 0.058707036 5.98049402 -2.81569219 0.15214677 5.98049402 -2.88358021 0.18783756 5.98049402 -2.99342513
		 0.17869104 6.029010773 -3.12255573 0.068846032 6.029010773 -3.20236278 -0.066929869 6.029010773 -3.20236278
		 -0.17677487 6.029010773 -3.12255573 -0.21873191 6.029010773 -2.99342513 -0.17677484 6.029010773 -2.86429453
		 -0.06692984 6.029010773 -2.78448749 0.068846047 6.029010773 -2.78448749;
	setAttr ".vt[166:311]" 0.17869103 6.029010773 -2.86429453 0.22064808 6.029010773 -2.99342513
		 0.18783757 6.082791328 -3.12920094 0.072339691 6.082791328 -3.21311522 -0.070423536 6.082791328 -3.21311522
		 -0.1859214 6.082791328 -3.12920094 -0.23003764 6.082791328 -2.99342513 -0.18592137 6.082791328 -2.85764933
		 -0.070423499 6.082791328 -2.77373505 0.072339714 6.082791328 -2.77373505 0.18783756 6.082791328 -2.85764933
		 0.23195381 6.082791328 -2.99342513 0.17869104 6.13657188 -3.12255573 0.068846032 6.13657188 -3.20236278
		 -0.066929869 6.13657188 -3.20236278 -0.17677487 6.13657188 -3.12255573 -0.21873191 6.13657188 -2.99342513
		 -0.17677484 6.13657188 -2.86429453 -0.06692984 6.13657188 -2.78448749 0.068846047 6.13657188 -2.78448749
		 0.17869103 6.13657188 -2.86429453 0.22064808 6.13657188 -2.99342513 0.15214677 6.18508863 -3.10327005
		 0.058707017 6.18508863 -3.17115808 -0.056790855 6.18508863 -3.17115808 -0.15023059 6.18508863 -3.10327005
		 -0.18592139 6.18508863 -2.99342513 -0.15023057 6.18508863 -2.88358021 -0.056790825 6.18508863 -2.81569219
		 0.058707036 6.18508863 -2.81569219 0.15214677 6.18508863 -2.88358021 0.18783756 6.18508863 -2.99342513
		 0.1108031 6.22359133 -3.073232174 0.042915147 6.22359133 -3.12255573 -0.040998973 6.22359133 -3.12255573
		 -0.10888691 6.22359133 -3.073232174 -0.13481778 6.22359133 -2.99342513 -0.1088869 6.22359133 -2.91361809
		 -0.040998951 6.22359133 -2.86429453 0.042915158 6.22359133 -2.86429453 0.11080309 6.22359133 -2.91361809
		 0.13673398 6.22359133 -2.99342513 0.058707036 6.24831152 -3.035382271 0.023016224 6.24831152 -3.061313152
		 -0.021100041 6.24831152 -3.061313152 -0.056790844 6.24831152 -3.035382271 -0.070423514 6.24831152 -2.99342513
		 -0.056790836 6.24831152 -2.95146799 -0.021100029 6.24831152 -2.92553711 0.023016229 6.24831152 -2.92553711
		 0.058707029 6.24831152 -2.95146799 0.072339706 6.24831152 -2.99342513 0.00095809827 5.90875292 -2.99342513
		 0.00095809827 6.25682974 -2.99342513 0.064649954 6.56440687 -3.039700031 0.025286216 6.56440687 -3.068299294
		 -0.023370035 6.56440687 -3.068299294 -0.062733762 6.56440687 -3.039700031 -0.077769361 6.56440687 -2.99342513
		 -0.062733755 6.56440687 -2.94715023 -0.023370022 6.56440687 -2.91855097 0.025286222 6.56440687 -2.91855097
		 0.064649947 6.56440687 -2.94715023 0.079685554 6.56440687 -2.99342513 0.1221072 6.59916401 -3.081445217
		 0.04723293 6.59916401 -3.13584447 -0.045316759 6.59916401 -3.13584447 -0.12019102 6.59916401 -3.081445217
		 -0.14879043 6.59916401 -2.99342513 -0.120191 6.59916401 -2.90540504 -0.045316733 6.59916401 -2.85100579
		 0.047232941 6.59916401 -2.85100579 0.12210719 6.59916401 -2.90540504 0.1507066 6.59916401 -2.99342513
		 0.16770554 6.65329933 -3.11457419 0.064649932 6.65329933 -3.1894486 -0.062733777 6.65329933 -3.1894486
		 -0.16578937 6.65329933 -3.11457419 -0.20515308 6.65329933 -2.99342513 -0.16578934 6.65329933 -2.87227607
		 -0.06273374 6.65329933 -2.79740167 0.064649954 6.65329933 -2.79740167 0.16770554 6.65329933 -2.87227607
		 0.20706925 6.65329933 -2.99342513 0.19698147 6.72151327 -3.13584447 0.075832345 6.72151327 -3.22386456
		 -0.073916197 6.72151327 -3.22386432 -0.1950653 6.72151327 -3.13584447 -0.24134012 6.72151327 -2.99342513
		 -0.19506527 6.72151327 -2.85100579 -0.073916152 6.72151327 -2.76298594 0.075832374 6.72151327 -2.76298594
		 0.19698146 6.72151327 -2.85100579 0.24325629 6.72151327 -2.99342513 0.20706926 6.79712963 -3.14317369
		 0.079685539 6.79712963 -3.23572326 -0.077769391 6.79712963 -3.23572326 -0.20515309 6.79712963 -3.14317369
		 -0.25380933 6.79712963 -2.99342513 -0.20515306 6.79712963 -2.84367657 -0.077769347 6.79712963 -2.751127
		 0.079685561 6.79712963 -2.751127 0.20706925 6.79712963 -2.84367657 0.25572547 6.79712963 -2.99342513
		 0.19698147 6.87274599 -3.13584447 0.075832345 6.87274599 -3.22386456 -0.073916197 6.87274599 -3.22386432
		 -0.1950653 6.87274599 -3.13584447 -0.24134012 6.87274599 -2.99342513 -0.19506527 6.87274599 -2.85100579
		 -0.073916152 6.87274599 -2.76298594 0.075832374 6.87274599 -2.76298594 0.19698146 6.87274599 -2.85100579
		 0.24325629 6.87274599 -2.99342513 0.16770554 6.94095993 -3.11457419 0.064649932 6.94095993 -3.1894486
		 -0.062733777 6.94095993 -3.1894486 -0.16578937 6.94095993 -3.11457419 -0.20515308 6.94095993 -2.99342513
		 -0.16578934 6.94095993 -2.87227607 -0.06273374 6.94095993 -2.79740167 0.064649954 6.94095993 -2.79740167
		 0.16770554 6.94095993 -2.87227607 0.20706925 6.94095993 -2.99342513 0.1221072 6.99509525 -3.081445217
		 0.04723293 6.99509525 -3.13584447 -0.045316759 6.99509525 -3.13584447 -0.12019102 6.99509525 -3.081445217
		 -0.14879043 6.99509525 -2.99342513 -0.120191 6.99509525 -2.90540504 -0.045316733 6.99509525 -2.85100579
		 0.047232941 6.99509525 -2.85100579 0.12210719 6.99509525 -2.90540504 0.1507066 6.99509525 -2.99342513
		 0.064649954 7.02985239 -3.039700031 0.025286216 7.02985239 -3.068299294 -0.023370035 7.02985239 -3.068299294
		 -0.062733762 7.02985239 -3.039700031 -0.077769361 7.02985239 -2.99342513 -0.062733755 7.02985239 -2.94715023
		 -0.023370022 7.02985239 -2.91855097 0.025286222 7.02985239 -2.91855097 0.064649947 7.02985239 -2.94715023
		 0.079685554 7.02985239 -2.99342513 0.00095809827 6.55243063 -2.99342513 0.00095809827 7.041828632 -2.99342513;
	setAttr -s 620 ".ed";
	setAttr ".ed[0:165]"  110 1 1 1 29 1 29 111 1 111 110 1 60 2 1 2 62 1 62 61 1
		 61 60 1 34 4 1 4 36 1 36 35 1 35 34 1 21 7 1 7 23 1 23 22 1 22 21 1 14 8 1 8 17 1
		 17 16 1 16 14 1 12 11 1 11 9 1 9 13 0 13 12 1 0 10 1 10 12 1 13 0 0 15 6 1 6 14 1
		 16 15 1 10 15 1 16 12 1 17 11 1 18 5 1 5 19 0 19 20 1 20 18 1 19 9 0 11 20 1 8 21 1
		 22 17 1 22 20 1 23 18 1 28 24 1 24 31 1 31 30 1 30 28 1 27 26 1 26 8 1 14 27 1 6 25 1
		 25 27 1 1 28 1 30 29 1 25 29 1 30 27 1 31 26 1 32 7 1 21 33 1 33 32 1 26 33 1 24 34 1
		 35 31 1 35 33 1 36 32 1 37 51 1 51 50 1 50 49 1 49 37 1 43 39 1 39 45 1 45 44 1 44 43 1
		 38 41 0 41 42 1 42 40 1 40 38 1 41 5 0 18 42 1 7 43 1 44 23 1 44 42 1 45 40 1 46 3 1
		 3 47 0 47 48 1 48 46 1 47 38 0 40 48 1 39 49 1 50 45 1 50 48 1 51 46 1 55 52 1 52 57 1
		 57 56 1 56 55 1 53 39 1 43 54 1 54 53 1 32 54 1 4 55 1 56 36 1 56 54 1 57 53 1 58 37 1
		 49 59 1 59 58 1 53 59 1 52 60 1 61 57 1 61 59 1 62 58 1 88 63 1 63 90 1 90 89 1 89 88 1
		 65 79 1 79 78 1 78 77 1 77 65 1 71 67 1 67 73 1 73 72 1 72 71 1 66 69 0 69 70 1 70 68 1
		 68 66 1 69 3 0 46 70 1 37 71 1 72 51 1 72 70 1 73 68 1 74 64 1 64 75 0 75 76 1 76 74 1
		 75 66 0 68 76 1 67 77 1 78 73 1 78 76 1 79 74 1 83 80 1 80 85 1 85 84 1 84 83 1 81 67 1
		 71 82 1 82 81 1 58 82 1 2 83 1 84 62 1 84 82 1 85 81 1 86 65 1 77 87 1 87 86 1 81 87 1
		 80 88 1 89 85 1 89 87 1 90 86 1 15 102 1;
	setAttr ".ed[166:331]" 102 101 1 101 6 1 96 92 1 92 98 1 98 97 1 97 96 1 91 94 0
		 94 95 1 95 93 1 93 91 1 94 64 0 74 95 1 65 96 1 97 79 1 97 95 1 98 93 1 0 99 0 99 100 1
		 100 10 1 99 91 0 93 100 1 92 101 1 102 98 1 102 100 1 106 103 1 103 108 1 108 107 1
		 107 106 1 104 92 1 96 105 1 105 104 1 86 105 1 63 106 1 107 90 1 107 105 1 108 104 1
		 101 109 1 109 25 1 104 109 1 103 110 1 111 108 1 111 109 1 110 112 1 1 113 0 112 113 0
		 103 114 0 114 112 0 106 115 1 115 114 0 63 116 0 116 115 0 88 117 1 117 116 0 80 118 0
		 118 117 0 83 119 1 119 118 0 2 120 0 120 119 0 60 121 1 121 120 0 52 122 0 122 121 0
		 55 123 1 123 122 0 4 124 0 124 123 0 34 125 1 125 124 0 24 126 0 126 125 0 28 127 1
		 127 126 0 113 127 0 128 129 0 129 130 0 130 131 0 131 132 0 132 133 0 133 134 0 134 135 0
		 135 136 0 136 137 0 137 128 0 138 139 0 139 140 0 140 141 0 141 142 0 142 143 0 143 144 0
		 144 145 0 145 146 0 146 147 0 147 138 0 148 149 0 149 150 0 150 151 0 151 152 0 152 153 0
		 153 154 0 154 155 0 155 156 0 156 157 0 157 148 0 158 159 0 159 160 0 160 161 0 161 162 0
		 162 163 0 163 164 0 164 165 0 165 166 0 166 167 0 167 158 0 168 169 0 169 170 0 170 171 0
		 171 172 0 172 173 0 173 174 0 174 175 0 175 176 0 176 177 0 177 168 0 178 179 0 179 180 0
		 180 181 0 181 182 0 182 183 0 183 184 0 184 185 0 185 186 0 186 187 0 187 178 0 188 189 0
		 189 190 0 190 191 0 191 192 0 192 193 0 193 194 0 194 195 0 195 196 0 196 197 0 197 188 0
		 198 199 0 199 200 0 200 201 0 201 202 0 202 203 0 203 204 0 204 205 0 205 206 0 206 207 0
		 207 198 0 208 209 0 209 210 0 210 211 0 211 212 0 212 213 0 213 214 0 214 215 0 215 216 0
		 216 217 0 217 208 0 128 138 0 129 139 0;
	setAttr ".ed[332:497]" 130 140 0 131 141 0 132 142 0 133 143 0 134 144 0 135 145 0
		 136 146 0 137 147 0 138 148 0 139 149 0 140 150 0 141 151 0 142 152 0 143 153 0 144 154 0
		 145 155 0 146 156 0 147 157 0 148 158 0 149 159 0 150 160 0 151 161 0 152 162 0 153 163 0
		 154 164 0 155 165 0 156 166 0 157 167 0 158 168 0 159 169 0 160 170 0 161 171 0 162 172 0
		 163 173 0 164 174 0 165 175 0 166 176 0 167 177 0 168 178 0 169 179 0 170 180 0 171 181 0
		 172 182 0 173 183 0 174 184 0 175 185 0 176 186 0 177 187 0 178 188 0 179 189 0 180 190 0
		 181 191 0 182 192 0 183 193 0 184 194 0 185 195 0 186 196 0 187 197 0 188 198 0 189 199 0
		 190 200 0 191 201 0 192 202 0 193 203 0 194 204 0 195 205 0 196 206 0 197 207 0 198 208 0
		 199 209 0 200 210 0 201 211 0 202 212 0 203 213 0 204 214 0 205 215 0 206 216 0 207 217 0
		 218 128 0 218 129 0 218 130 0 218 131 0 218 132 0 218 133 0 218 134 0 218 135 0 218 136 0
		 218 137 0 208 219 0 209 219 0 210 219 0 211 219 0 212 219 0 213 219 0 214 219 0 215 219 0
		 216 219 0 217 219 0 220 221 0 221 222 0 222 223 0 223 224 0 224 225 0 225 226 0 226 227 0
		 227 228 0 228 229 0 229 220 0 230 231 0 231 232 0 232 233 0 233 234 0 234 235 0 235 236 0
		 236 237 0 237 238 0 238 239 0 239 230 0 240 241 0 241 242 0 242 243 0 243 244 0 244 245 0
		 245 246 0 246 247 0 247 248 0 248 249 0 249 240 0 250 251 0 251 252 0 252 253 0 253 254 0
		 254 255 0 255 256 0 256 257 0 257 258 0 258 259 0 259 250 0 260 261 0 261 262 0 262 263 0
		 263 264 0 264 265 0 265 266 0 266 267 0 267 268 0 268 269 0 269 260 0 270 271 0 271 272 0
		 272 273 0 273 274 0 274 275 0 275 276 0 276 277 0 277 278 0 278 279 0 279 270 0 280 281 0
		 281 282 0 282 283 0 283 284 0 284 285 0 285 286 0 286 287 0 287 288 0;
	setAttr ".ed[498:619]" 288 289 0 289 280 0 290 291 0 291 292 0 292 293 0 293 294 0
		 294 295 0 295 296 0 296 297 0 297 298 0 298 299 0 299 290 0 300 301 0 301 302 0 302 303 0
		 303 304 0 304 305 0 305 306 0 306 307 0 307 308 0 308 309 0 309 300 0 220 230 0 221 231 0
		 222 232 0 223 233 0 224 234 0 225 235 0 226 236 0 227 237 0 228 238 0 229 239 0 230 240 0
		 231 241 0 232 242 0 233 243 0 234 244 0 235 245 0 236 246 0 237 247 0 238 248 0 239 249 0
		 240 250 0 241 251 0 242 252 0 243 253 0 244 254 0 245 255 0 246 256 0 247 257 0 248 258 0
		 249 259 0 250 260 0 251 261 0 252 262 0 253 263 0 254 264 0 255 265 0 256 266 0 257 267 0
		 258 268 0 259 269 0 260 270 0 261 271 0 262 272 0 263 273 0 264 274 0 265 275 0 266 276 0
		 267 277 0 268 278 0 269 279 0 270 280 0 271 281 0 272 282 0 273 283 0 274 284 0 275 285 0
		 276 286 0 277 287 0 278 288 0 279 289 0 280 290 0 281 291 0 282 292 0 283 293 0 284 294 0
		 285 295 0 286 296 0 287 297 0 288 298 0 289 299 0 290 300 0 291 301 0 292 302 0 293 303 0
		 294 304 0 295 305 0 296 306 0 297 307 0 298 308 0 299 309 0 310 220 0 310 221 0 310 222 0
		 310 223 0 310 224 0 310 225 0 310 226 0 310 227 0 310 228 0 310 229 0 300 311 0 301 311 0
		 302 311 0 303 311 0 304 311 0 305 311 0 306 311 0 307 311 0 308 311 0 309 311 0;
	setAttr -s 313 -ch 1224 ".fc[0:312]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 110 1 29 111
		f 4 4 5 6 7
		mu 0 4 60 2 62 61
		f 4 8 9 10 11
		mu 0 4 34 4 36 35
		f 4 12 13 14 15
		mu 0 4 21 7 23 22
		f 4 16 17 18 19
		mu 0 4 14 8 17 16
		f 4 20 21 22 23
		mu 0 4 12 11 9 13
		f 4 24 25 -24 26
		mu 0 4 0 10 12 13
		f 4 27 28 -20 29
		mu 0 4 15 6 14 16
		f 4 30 -30 31 -26
		mu 0 4 10 15 16 12
		f 4 32 -21 -32 -19
		mu 0 4 17 11 12 16
		f 4 33 34 35 36
		mu 0 4 18 5 19 20
		f 4 37 -22 38 -36
		mu 0 4 19 9 11 20
		f 4 39 -16 40 -18
		mu 0 4 8 21 22 17
		f 4 41 -39 -33 -41
		mu 0 4 22 20 11 17
		f 4 42 -37 -42 -15
		mu 0 4 23 18 20 22
		f 4 43 44 45 46
		mu 0 4 28 24 31 30
		f 4 47 48 -17 49
		mu 0 4 27 26 8 14
		f 4 50 51 -50 -29
		mu 0 4 6 25 27 14
		f 4 -2 52 -47 53
		mu 0 4 112 113 28 30
		f 4 54 -54 55 -52
		mu 0 4 25 112 30 27
		f 4 56 -48 -56 -46
		mu 0 4 31 26 27 30
		f 4 57 -13 58 59
		mu 0 4 32 7 21 33
		f 4 -40 -49 60 -59
		mu 0 4 21 8 26 33
		f 4 61 -12 62 -45
		mu 0 4 24 34 35 31
		f 4 63 -61 -57 -63
		mu 0 4 35 33 26 31
		f 4 64 -60 -64 -11
		mu 0 4 36 32 33 35
		f 4 65 66 67 68
		mu 0 4 37 51 50 49
		f 4 69 70 71 72
		mu 0 4 43 39 45 44
		f 4 73 74 75 76
		mu 0 4 38 41 42 40
		f 4 77 -34 78 -75
		mu 0 4 41 5 18 42
		f 4 -14 79 -73 80
		mu 0 4 23 7 43 44
		f 4 -43 -81 81 -79
		mu 0 4 18 23 44 42
		f 4 82 -76 -82 -72
		mu 0 4 45 40 42 44
		f 4 83 84 85 86
		mu 0 4 46 3 47 48
		f 4 87 -77 88 -86
		mu 0 4 47 38 40 48
		f 4 -71 89 -68 90
		mu 0 4 45 39 49 50
		f 4 -89 -83 -91 91
		mu 0 4 48 40 45 50
		f 4 92 -87 -92 -67
		mu 0 4 51 46 48 50
		f 4 93 94 95 96
		mu 0 4 55 52 57 56
		f 4 97 -70 98 99
		mu 0 4 53 39 43 54
		f 4 -80 -58 100 -99
		mu 0 4 43 7 32 54
		f 4 101 -97 102 -10
		mu 0 4 4 55 56 36
		f 4 103 -101 -65 -103
		mu 0 4 56 54 32 36
		f 4 104 -100 -104 -96
		mu 0 4 57 53 54 56
		f 4 105 -69 106 107
		mu 0 4 58 37 49 59
		f 4 -90 -98 108 -107
		mu 0 4 49 39 53 59
		f 4 109 -8 110 -95
		mu 0 4 52 60 61 57
		f 4 111 -109 -105 -111
		mu 0 4 61 59 53 57
		f 4 112 -108 -112 -7
		mu 0 4 62 58 59 61
		f 4 113 114 115 116
		mu 0 4 88 63 90 89
		f 4 117 118 119 120
		mu 0 4 65 79 78 77
		f 4 121 122 123 124
		mu 0 4 71 67 73 72
		f 4 125 126 127 128
		mu 0 4 66 69 70 68
		f 4 129 -84 130 -127
		mu 0 4 69 3 46 70
		f 4 -66 131 -125 132
		mu 0 4 51 37 71 72
		f 4 -93 -133 133 -131
		mu 0 4 46 51 72 70
		f 4 134 -128 -134 -124
		mu 0 4 73 68 70 72
		f 4 135 136 137 138
		mu 0 4 74 64 75 76
		f 4 139 -129 140 -138
		mu 0 4 75 66 68 76
		f 4 -123 141 -120 142
		mu 0 4 73 67 77 78
		f 4 -141 -135 -143 143
		mu 0 4 76 68 73 78
		f 4 144 -139 -144 -119
		mu 0 4 79 74 76 78
		f 4 145 146 147 148
		mu 0 4 83 80 85 84
		f 4 149 -122 150 151
		mu 0 4 81 67 71 82
		f 4 -132 -106 152 -151
		mu 0 4 71 37 58 82
		f 4 153 -149 154 -6
		mu 0 4 2 83 84 62
		f 4 155 -153 -113 -155
		mu 0 4 84 82 58 62
		f 4 156 -152 -156 -148
		mu 0 4 85 81 82 84
		f 4 157 -121 158 159
		mu 0 4 86 65 77 87
		f 4 -142 -150 160 -159
		mu 0 4 77 67 81 87
		f 4 161 -117 162 -147
		mu 0 4 80 88 89 85
		f 4 163 -161 -157 -163
		mu 0 4 89 87 81 85
		f 4 164 -160 -164 -116
		mu 0 4 90 86 87 89
		f 4 -28 165 166 167
		mu 0 4 114 115 102 101
		f 4 168 169 170 171
		mu 0 4 96 92 98 97
		f 4 172 173 174 175
		mu 0 4 91 94 95 93
		f 4 176 -136 177 -174
		mu 0 4 94 64 74 95
		f 4 -118 178 -172 179
		mu 0 4 79 65 96 97
		f 4 -145 -180 180 -178
		mu 0 4 74 79 97 95
		f 4 181 -175 -181 -171
		mu 0 4 98 93 95 97
		f 4 -25 182 183 184
		mu 0 4 116 117 99 100
		f 4 185 -176 186 -184
		mu 0 4 99 91 93 100
		f 4 -170 187 -167 188
		mu 0 4 98 92 101 102
		f 4 -187 -182 -189 189
		mu 0 4 100 93 98 102
		f 4 -31 -185 -190 -166
		mu 0 4 115 116 100 102
		f 4 190 191 192 193
		mu 0 4 106 103 108 107
		f 4 194 -169 195 196
		mu 0 4 104 92 96 105
		f 4 -179 -158 197 -196
		mu 0 4 96 65 86 105
		f 4 198 -194 199 -115
		mu 0 4 63 106 107 90
		f 4 200 -198 -165 -200
		mu 0 4 107 105 86 90
		f 4 201 -197 -201 -193
		mu 0 4 108 104 105 107
		f 4 -51 -168 202 203
		mu 0 4 118 114 101 109
		f 4 -188 -195 204 -203
		mu 0 4 101 92 104 109
		f 4 205 -4 206 -192
		mu 0 4 103 110 111 108
		f 4 207 -205 -202 -207
		mu 0 4 111 109 104 108
		f 4 -55 -204 -208 -3
		mu 0 4 29 118 109 111
		f 16 -211 -213 -215 -217 -219 -221 -223 -225 -227 -229 -231 -233 -235 -237 -239 -240
		mu 0 16 119 120 121 122 123 124 125 126 127 128 129 130 131 132 133 134
		f 4 -1 208 210 -210
		mu 0 4 1 110 120 119
		f 4 -206 211 212 -209
		mu 0 4 110 103 121 120
		f 4 -191 213 214 -212
		mu 0 4 103 106 122 121
		f 4 -199 215 216 -214
		mu 0 4 106 63 123 122
		f 4 -114 217 218 -216
		mu 0 4 63 88 124 123
		f 4 -162 219 220 -218
		mu 0 4 88 80 125 124
		f 4 -146 221 222 -220
		mu 0 4 80 83 126 125
		f 4 -154 223 224 -222
		mu 0 4 83 2 127 126
		f 4 -5 225 226 -224
		mu 0 4 2 60 128 127
		f 4 -110 227 228 -226
		mu 0 4 60 52 129 128
		f 4 -94 229 230 -228
		mu 0 4 52 55 130 129
		f 4 -102 231 232 -230
		mu 0 4 55 4 131 130
		f 4 -9 233 234 -232
		mu 0 4 4 34 132 131
		f 4 -62 235 236 -234
		mu 0 4 34 24 133 132
		f 4 -44 237 238 -236
		mu 0 4 24 28 134 133
		f 4 -53 209 239 -238
		mu 0 4 28 1 119 134
		f 4 240 331 -251 -331
		mu 0 4 135 136 137 138
		f 4 241 332 -252 -332
		mu 0 4 136 139 140 137
		f 4 242 333 -253 -333
		mu 0 4 139 141 142 140
		f 4 243 334 -254 -334
		mu 0 4 141 143 144 142
		f 4 244 335 -255 -335
		mu 0 4 143 145 146 144
		f 4 245 336 -256 -336
		mu 0 4 145 147 148 146
		f 4 246 337 -257 -337
		mu 0 4 147 149 150 148
		f 4 247 338 -258 -338
		mu 0 4 149 151 152 150
		f 4 248 339 -259 -339
		mu 0 4 151 153 154 152
		f 4 249 330 -260 -340
		mu 0 4 153 155 156 154
		f 4 250 341 -261 -341
		mu 0 4 138 137 157 158
		f 4 251 342 -262 -342
		mu 0 4 137 140 159 157
		f 4 252 343 -263 -343
		mu 0 4 140 142 160 159
		f 4 253 344 -264 -344
		mu 0 4 142 144 161 160
		f 4 254 345 -265 -345
		mu 0 4 144 146 162 161
		f 4 255 346 -266 -346
		mu 0 4 146 148 163 162
		f 4 256 347 -267 -347
		mu 0 4 148 150 164 163
		f 4 257 348 -268 -348
		mu 0 4 150 152 165 164
		f 4 258 349 -269 -349
		mu 0 4 152 154 166 165
		f 4 259 340 -270 -350
		mu 0 4 154 156 167 166
		f 4 260 351 -271 -351
		mu 0 4 158 157 168 169
		f 4 261 352 -272 -352
		mu 0 4 157 159 170 168
		f 4 262 353 -273 -353
		mu 0 4 159 160 171 170
		f 4 263 354 -274 -354
		mu 0 4 160 161 172 171
		f 4 264 355 -275 -355
		mu 0 4 161 162 173 172
		f 4 265 356 -276 -356
		mu 0 4 162 163 174 173
		f 4 266 357 -277 -357
		mu 0 4 163 164 175 174
		f 4 267 358 -278 -358
		mu 0 4 164 165 176 175
		f 4 268 359 -279 -359
		mu 0 4 165 166 177 176
		f 4 269 350 -280 -360
		mu 0 4 166 167 178 177
		f 4 270 361 -281 -361
		mu 0 4 169 168 179 180
		f 4 271 362 -282 -362
		mu 0 4 168 170 181 179
		f 4 272 363 -283 -363
		mu 0 4 170 171 182 181
		f 4 273 364 -284 -364
		mu 0 4 171 172 183 182
		f 4 274 365 -285 -365
		mu 0 4 172 173 184 183
		f 4 275 366 -286 -366
		mu 0 4 173 174 185 184
		f 4 276 367 -287 -367
		mu 0 4 174 175 186 185
		f 4 277 368 -288 -368
		mu 0 4 175 176 187 186
		f 4 278 369 -289 -369
		mu 0 4 176 177 188 187
		f 4 279 360 -290 -370
		mu 0 4 177 178 189 188
		f 4 280 371 -291 -371
		mu 0 4 180 179 190 191
		f 4 281 372 -292 -372
		mu 0 4 179 181 192 190
		f 4 282 373 -293 -373
		mu 0 4 181 182 193 192
		f 4 283 374 -294 -374
		mu 0 4 182 183 194 193
		f 4 284 375 -295 -375
		mu 0 4 183 184 195 194
		f 4 285 376 -296 -376
		mu 0 4 184 185 196 195
		f 4 286 377 -297 -377
		mu 0 4 185 186 197 196
		f 4 287 378 -298 -378
		mu 0 4 186 187 198 197
		f 4 288 379 -299 -379
		mu 0 4 187 188 199 198
		f 4 289 370 -300 -380
		mu 0 4 188 189 200 199
		f 4 290 381 -301 -381
		mu 0 4 191 190 201 202
		f 4 291 382 -302 -382
		mu 0 4 190 192 203 201
		f 4 292 383 -303 -383
		mu 0 4 192 193 204 203
		f 4 293 384 -304 -384
		mu 0 4 193 194 205 204
		f 4 294 385 -305 -385
		mu 0 4 194 195 206 205
		f 4 295 386 -306 -386
		mu 0 4 195 196 207 206
		f 4 296 387 -307 -387
		mu 0 4 196 197 208 207
		f 4 297 388 -308 -388
		mu 0 4 197 198 209 208
		f 4 298 389 -309 -389
		mu 0 4 198 199 210 209
		f 4 299 380 -310 -390
		mu 0 4 199 200 211 210
		f 4 300 391 -311 -391
		mu 0 4 202 201 212 213
		f 4 301 392 -312 -392
		mu 0 4 201 203 214 212
		f 4 302 393 -313 -393
		mu 0 4 203 204 215 214
		f 4 303 394 -314 -394
		mu 0 4 204 205 216 215
		f 4 304 395 -315 -395
		mu 0 4 205 206 217 216
		f 4 305 396 -316 -396
		mu 0 4 206 207 218 217
		f 4 306 397 -317 -397
		mu 0 4 207 208 219 218
		f 4 307 398 -318 -398
		mu 0 4 208 209 220 219
		f 4 308 399 -319 -399
		mu 0 4 209 210 221 220
		f 4 309 390 -320 -400
		mu 0 4 210 211 222 221
		f 4 310 401 -321 -401
		mu 0 4 213 212 223 224
		f 4 311 402 -322 -402
		mu 0 4 212 214 225 223
		f 4 312 403 -323 -403
		mu 0 4 214 215 226 225
		f 4 313 404 -324 -404
		mu 0 4 215 216 227 226
		f 4 314 405 -325 -405
		mu 0 4 216 217 228 227
		f 4 315 406 -326 -406
		mu 0 4 217 218 229 228
		f 4 316 407 -327 -407
		mu 0 4 218 219 230 229
		f 4 317 408 -328 -408
		mu 0 4 219 220 231 230
		f 4 318 409 -329 -409
		mu 0 4 220 221 232 231
		f 4 319 400 -330 -410
		mu 0 4 221 222 233 232
		f 3 -241 -411 411
		mu 0 3 136 135 234
		f 3 -242 -412 412
		mu 0 3 139 136 235
		f 3 -243 -413 413
		mu 0 3 141 139 236
		f 3 -244 -414 414
		mu 0 3 143 141 237
		f 3 -245 -415 415
		mu 0 3 145 143 238
		f 3 -246 -416 416
		mu 0 3 147 145 239
		f 3 -247 -417 417
		mu 0 3 149 147 240
		f 3 -248 -418 418
		mu 0 3 151 149 241
		f 3 -249 -419 419
		mu 0 3 153 151 242
		f 3 -250 -420 410
		mu 0 3 155 153 243
		f 3 320 421 -421
		mu 0 3 224 223 244
		f 3 321 422 -422
		mu 0 3 223 225 245
		f 3 322 423 -423
		mu 0 3 225 226 246
		f 3 323 424 -424
		mu 0 3 226 227 247
		f 3 324 425 -425
		mu 0 3 227 228 248
		f 3 325 426 -426
		mu 0 3 228 229 249
		f 3 326 427 -427
		mu 0 3 229 230 250
		f 3 327 428 -428
		mu 0 3 230 231 251
		f 3 328 429 -429
		mu 0 3 231 232 252
		f 3 329 420 -430
		mu 0 3 232 233 253
		f 4 430 521 -441 -521
		mu 0 4 254 255 256 257
		f 4 431 522 -442 -522
		mu 0 4 255 258 259 256
		f 4 432 523 -443 -523
		mu 0 4 258 260 261 259
		f 4 433 524 -444 -524
		mu 0 4 260 262 263 261
		f 4 434 525 -445 -525
		mu 0 4 262 264 265 263
		f 4 435 526 -446 -526
		mu 0 4 264 266 267 265
		f 4 436 527 -447 -527
		mu 0 4 266 268 269 267
		f 4 437 528 -448 -528
		mu 0 4 268 270 271 269
		f 4 438 529 -449 -529
		mu 0 4 270 272 273 271
		f 4 439 520 -450 -530
		mu 0 4 272 274 275 273
		f 4 440 531 -451 -531
		mu 0 4 257 256 276 277
		f 4 441 532 -452 -532
		mu 0 4 256 259 278 276
		f 4 442 533 -453 -533
		mu 0 4 259 261 279 278
		f 4 443 534 -454 -534
		mu 0 4 261 263 280 279
		f 4 444 535 -455 -535
		mu 0 4 263 265 281 280
		f 4 445 536 -456 -536
		mu 0 4 265 267 282 281
		f 4 446 537 -457 -537
		mu 0 4 267 269 283 282
		f 4 447 538 -458 -538
		mu 0 4 269 271 284 283
		f 4 448 539 -459 -539
		mu 0 4 271 273 285 284
		f 4 449 530 -460 -540
		mu 0 4 273 275 286 285
		f 4 450 541 -461 -541
		mu 0 4 277 276 287 288
		f 4 451 542 -462 -542
		mu 0 4 276 278 289 287
		f 4 452 543 -463 -543
		mu 0 4 278 279 290 289
		f 4 453 544 -464 -544
		mu 0 4 279 280 291 290
		f 4 454 545 -465 -545
		mu 0 4 280 281 292 291
		f 4 455 546 -466 -546
		mu 0 4 281 282 293 292
		f 4 456 547 -467 -547
		mu 0 4 282 283 294 293
		f 4 457 548 -468 -548
		mu 0 4 283 284 295 294
		f 4 458 549 -469 -549
		mu 0 4 284 285 296 295
		f 4 459 540 -470 -550
		mu 0 4 285 286 297 296
		f 4 460 551 -471 -551
		mu 0 4 288 287 298 299
		f 4 461 552 -472 -552
		mu 0 4 287 289 300 298
		f 4 462 553 -473 -553
		mu 0 4 289 290 301 300
		f 4 463 554 -474 -554
		mu 0 4 290 291 302 301
		f 4 464 555 -475 -555
		mu 0 4 291 292 303 302
		f 4 465 556 -476 -556
		mu 0 4 292 293 304 303
		f 4 466 557 -477 -557
		mu 0 4 293 294 305 304
		f 4 467 558 -478 -558
		mu 0 4 294 295 306 305
		f 4 468 559 -479 -559
		mu 0 4 295 296 307 306
		f 4 469 550 -480 -560
		mu 0 4 296 297 308 307
		f 4 470 561 -481 -561
		mu 0 4 299 298 309 310
		f 4 471 562 -482 -562
		mu 0 4 298 300 311 309
		f 4 472 563 -483 -563
		mu 0 4 300 301 312 311
		f 4 473 564 -484 -564
		mu 0 4 301 302 313 312
		f 4 474 565 -485 -565
		mu 0 4 302 303 314 313
		f 4 475 566 -486 -566
		mu 0 4 303 304 315 314
		f 4 476 567 -487 -567
		mu 0 4 304 305 316 315
		f 4 477 568 -488 -568
		mu 0 4 305 306 317 316
		f 4 478 569 -489 -569
		mu 0 4 306 307 318 317
		f 4 479 560 -490 -570
		mu 0 4 307 308 319 318
		f 4 480 571 -491 -571
		mu 0 4 310 309 320 321
		f 4 481 572 -492 -572
		mu 0 4 309 311 322 320
		f 4 482 573 -493 -573
		mu 0 4 311 312 323 322
		f 4 483 574 -494 -574
		mu 0 4 312 313 324 323
		f 4 484 575 -495 -575
		mu 0 4 313 314 325 324
		f 4 485 576 -496 -576
		mu 0 4 314 315 326 325
		f 4 486 577 -497 -577
		mu 0 4 315 316 327 326
		f 4 487 578 -498 -578
		mu 0 4 316 317 328 327
		f 4 488 579 -499 -579
		mu 0 4 317 318 329 328
		f 4 489 570 -500 -580
		mu 0 4 318 319 330 329
		f 4 490 581 -501 -581
		mu 0 4 321 320 331 332
		f 4 491 582 -502 -582
		mu 0 4 320 322 333 331
		f 4 492 583 -503 -583
		mu 0 4 322 323 334 333
		f 4 493 584 -504 -584
		mu 0 4 323 324 335 334
		f 4 494 585 -505 -585
		mu 0 4 324 325 336 335
		f 4 495 586 -506 -586
		mu 0 4 325 326 337 336
		f 4 496 587 -507 -587
		mu 0 4 326 327 338 337
		f 4 497 588 -508 -588
		mu 0 4 327 328 339 338
		f 4 498 589 -509 -589
		mu 0 4 328 329 340 339
		f 4 499 580 -510 -590
		mu 0 4 329 330 341 340
		f 4 500 591 -511 -591
		mu 0 4 332 331 342 343
		f 4 501 592 -512 -592
		mu 0 4 331 333 344 342
		f 4 502 593 -513 -593
		mu 0 4 333 334 345 344
		f 4 503 594 -514 -594
		mu 0 4 334 335 346 345
		f 4 504 595 -515 -595
		mu 0 4 335 336 347 346
		f 4 505 596 -516 -596
		mu 0 4 336 337 348 347
		f 4 506 597 -517 -597
		mu 0 4 337 338 349 348
		f 4 507 598 -518 -598
		mu 0 4 338 339 350 349
		f 4 508 599 -519 -599
		mu 0 4 339 340 351 350
		f 4 509 590 -520 -600
		mu 0 4 340 341 352 351
		f 3 -431 -601 601
		mu 0 3 255 254 353
		f 3 -432 -602 602
		mu 0 3 258 255 354
		f 3 -433 -603 603
		mu 0 3 260 258 355
		f 3 -434 -604 604
		mu 0 3 262 260 356
		f 3 -435 -605 605
		mu 0 3 264 262 357
		f 3 -436 -606 606
		mu 0 3 266 264 358
		f 3 -437 -607 607
		mu 0 3 268 266 359
		f 3 -438 -608 608
		mu 0 3 270 268 360
		f 3 -439 -609 609
		mu 0 3 272 270 361
		f 3 -440 -610 600
		mu 0 3 274 272 362
		f 3 510 611 -611
		mu 0 3 343 342 363
		f 3 511 612 -612
		mu 0 3 342 344 364
		f 3 512 613 -613
		mu 0 3 344 345 365
		f 3 513 614 -614
		mu 0 3 345 346 366
		f 3 514 615 -615
		mu 0 3 346 347 367
		f 3 515 616 -616
		mu 0 3 347 348 368
		f 3 516 617 -617
		mu 0 3 348 349 369
		f 3 517 618 -618
		mu 0 3 349 350 370
		f 3 518 619 -619
		mu 0 3 350 351 371
		f 3 519 610 -620
		mu 0 3 351 352 372;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "revolvedSurface5";
	rename -uid "FF9C1C2B-4F9A-392F-8A40-80B517BAA634";
	setAttr ".t" -type "double3" 0 0.14497400326918175 -6.9999998925866143 ;
	setAttr ".s" -type "double3" 1.1159033155485387 1.1159033155485387 1.1159033155485387 ;
	setAttr ".rp" -type "double3" 0.0017659859504334796 5.7688448832305239 -3.0000001074133844 ;
	setAttr ".sp" -type "double3" 0.0017659859504334796 5.7688448832305239 -3.0000001074133844 ;
createNode mesh -n "revolvedSurface5Shape" -p "revolvedSurface5";
	rename -uid "EBF7424D-4764-7705-713D-1CB02191A6B9";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:312]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 2 ".ciog[0].cog";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 373 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0 0 1 1 1 0.5 0 0.5 1 0.25
		 0 0.25 0.5 0 0.5 0.25 0.5 0.125 0 0.125 0.16666667 0 0.16666667 0.125 0.16666667
		 0.0625 0 0.0625 0.5 0.0625 0.33333334 0 0.33333334 0.0625 0.33333334 0.125 0.16666667
		 0.25 0 0.1875 0.16666667 0.1875 0.5 0.1875 0.33333334 0.1875 0.33333334 0.25 1 0.125
		 0.66666669 0 0.66666669 0.125 0.66666669 0.0625 1 0.0625 0.83333331 1 0.83333331
		 0.0625 0.83333331 0.125 0.66666669 0.25 0.66666669 0.1875 1 0.1875 0.83333331 0.1875
		 0.83333331 0.25 0.5 0.5 0 0.375 0.5 0.375 0.16666667 0.375 0 0.3125 0.16666667 0.3125
		 0.5 0.3125 0.33333334 0.3125 0.33333334 0.375 0.16666667 0.5 0 0.4375 0.16666667
		 0.4375 0.5 0.4375 0.33333334 0.4375 0.33333334 0.5 1 0.375 0.66666669 0.375 0.66666669
		 0.3125 1 0.3125 0.83333331 0.3125 0.83333331 0.375 0.66666669 0.5 0.66666669 0.4375
		 1 0.4375 0.83333331 0.4375 0.83333331 0.5 1 0.75 0 0.75 0.5 0.75 0 0.625 0.5 0.625
		 0.16666667 0.625 0 0.5625 0.16666667 0.5625 0.5 0.5625 0.33333334 0.5625 0.33333334
		 0.625 0.16666667 0.75 0 0.6875 0.16666667 0.6875 0.5 0.6875 0.33333334 0.6875 0.33333334
		 0.75 1 0.625 0.66666669 0.625 0.66666669 0.5625 1 0.5625 0.83333331 0.5625 0.83333331
		 0.625 0.66666669 0.75 0.66666669 0.6875 1 0.6875 0.83333331 0.6875 0.83333331 0.75
		 0 0.875 0.5 0.875 0.16666667 0.875 0 0.8125 0.16666667 0.8125 0.5 0.8125 0.33333334
		 0.8125 0.33333334 0.875 0 0.9375 0.16666667 0.9375 0.5 0.9375 0.33333334 0.9375 1
		 0.875 0.66666669 0.875 0.66666669 0.8125 1 0.8125 0.83333331 0.8125 0.83333331 0.875
		 0.66666669 0.9375 1 0.9375 0.83333331 0.9375 0.83333331 0 1 0 0.5 1 0.33333334 1
		 0.16666667 1 0 1 0.66666669 1 1 1 1 0.9375 1 0.875 1 0.8125 1 0.75 1 0.6875 1 0.625
		 1 0.5625 1 0.5 1 0.4375 1 0.375 1 0.3125 1 0.25 1 0.1875 1 0.125 1 0.0625 0 0.1 0.1
		 0.1 0.1 0.2 0 0.2 0.2 0.1 0.2 0.2 0.30000001 0.1 0.30000001 0.2 0.40000001 0.1 0.40000001
		 0.2 0.5 0.1 0.5 0.2 0.60000002 0.1 0.60000002 0.2 0.70000005 0.1 0.70000005 0.2 0.80000007
		 0.1 0.80000007 0.2 0.9000001 0.1 0.9000001 0.2 1.000000119209 0.1 1.000000119209
		 0.2 0.1 0.30000001 0 0.30000001 0.2 0.30000001 0.30000001 0.30000001 0.40000001 0.30000001
		 0.5 0.30000001 0.60000002 0.30000001 0.70000005 0.30000001 0.80000007 0.30000001
		 0.9000001 0.30000001 1.000000119209 0.30000001 0.1 0.40000001 0 0.40000001 0.2 0.40000001
		 0.30000001 0.40000001 0.40000001 0.40000001 0.5 0.40000001 0.60000002 0.40000001
		 0.70000005 0.40000001 0.80000007 0.40000001 0.9000001 0.40000001 1.000000119209 0.40000001
		 0.1 0.5 0 0.5 0.2 0.5 0.30000001 0.5 0.40000001 0.5 0.5 0.5 0.60000002 0.5 0.70000005
		 0.5 0.80000007 0.5 0.9000001 0.5 1.000000119209 0.5 0.1 0.60000002 0 0.60000002 0.2
		 0.60000002 0.30000001 0.60000002 0.40000001 0.60000002 0.5 0.60000002 0.60000002
		 0.60000002 0.70000005 0.60000002 0.80000007 0.60000002 0.9000001 0.60000002 1.000000119209
		 0.60000002 0.1 0.70000005 0 0.70000005 0.2 0.70000005 0.30000001 0.70000005 0.40000001
		 0.70000005 0.5 0.70000005 0.60000002 0.70000005 0.70000005 0.70000005 0.80000007
		 0.70000005 0.9000001 0.70000005 1.000000119209 0.70000005 0.1 0.80000007 0 0.80000007
		 0.2 0.80000007 0.30000001 0.80000007 0.40000001 0.80000007 0.5 0.80000007 0.60000002
		 0.80000007 0.70000005 0.80000007 0.80000007 0.80000007 0.9000001 0.80000007 1.000000119209
		 0.80000007 0.1 0.9000001 0 0.9000001 0.2 0.9000001 0.30000001 0.9000001 0.40000001
		 0.9000001 0.5 0.9000001 0.60000002 0.9000001 0.70000005 0.9000001 0.80000007 0.9000001
		 0.9000001 0.9000001 1.000000119209 0.9000001 0.050000001 0 0.15000001 0 0.25 0 0.35000002
		 0 0.45000002 0 0.55000001 0 0.65000004 0 0.75 0 0.85000002 0 0.95000005 0 0.050000001
		 1 0.15000001 1 0.25 1 0.35000002 1 0.45000002 1 0.55000001 1;
	setAttr ".uvst[0].uvsp[250:372]" 0.65000004 1 0.75 1 0.85000002 1 0.95000005
		 1 0 0.1 0.1 0.1 0.1 0.2 0 0.2 0.2 0.1 0.2 0.2 0.30000001 0.1 0.30000001 0.2 0.40000001
		 0.1 0.40000001 0.2 0.5 0.1 0.5 0.2 0.60000002 0.1 0.60000002 0.2 0.70000005 0.1 0.70000005
		 0.2 0.80000007 0.1 0.80000007 0.2 0.9000001 0.1 0.9000001 0.2 1.000000119209 0.1
		 1.000000119209 0.2 0.1 0.30000001 0 0.30000001 0.2 0.30000001 0.30000001 0.30000001
		 0.40000001 0.30000001 0.5 0.30000001 0.60000002 0.30000001 0.70000005 0.30000001
		 0.80000007 0.30000001 0.9000001 0.30000001 1.000000119209 0.30000001 0.1 0.40000001
		 0 0.40000001 0.2 0.40000001 0.30000001 0.40000001 0.40000001 0.40000001 0.5 0.40000001
		 0.60000002 0.40000001 0.70000005 0.40000001 0.80000007 0.40000001 0.9000001 0.40000001
		 1.000000119209 0.40000001 0.1 0.5 0 0.5 0.2 0.5 0.30000001 0.5 0.40000001 0.5 0.5
		 0.5 0.60000002 0.5 0.70000005 0.5 0.80000007 0.5 0.9000001 0.5 1.000000119209 0.5
		 0.1 0.60000002 0 0.60000002 0.2 0.60000002 0.30000001 0.60000002 0.40000001 0.60000002
		 0.5 0.60000002 0.60000002 0.60000002 0.70000005 0.60000002 0.80000007 0.60000002
		 0.9000001 0.60000002 1.000000119209 0.60000002 0.1 0.70000005 0 0.70000005 0.2 0.70000005
		 0.30000001 0.70000005 0.40000001 0.70000005 0.5 0.70000005 0.60000002 0.70000005
		 0.70000005 0.70000005 0.80000007 0.70000005 0.9000001 0.70000005 1.000000119209 0.70000005
		 0.1 0.80000007 0 0.80000007 0.2 0.80000007 0.30000001 0.80000007 0.40000001 0.80000007
		 0.5 0.80000007 0.60000002 0.80000007 0.70000005 0.80000007 0.80000007 0.80000007
		 0.9000001 0.80000007 1.000000119209 0.80000007 0.1 0.9000001 0 0.9000001 0.2 0.9000001
		 0.30000001 0.9000001 0.40000001 0.9000001 0.5 0.9000001 0.60000002 0.9000001 0.70000005
		 0.9000001 0.80000007 0.9000001 0.9000001 0.9000001 1.000000119209 0.9000001 0.050000001
		 0 0.15000001 0 0.25 0 0.35000002 0 0.45000002 0 0.55000001 0 0.65000004 0 0.75 0
		 0.85000002 0 0.95000005 0 0.050000001 1 0.15000001 1 0.25 1 0.35000002 1 0.45000002
		 1 0.55000001 1 0.65000004 1 0.75 1 0.85000002 1 0.95000005 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 312 ".vt";
	setAttr ".vt[0:165]"  0.001765986 4.49586105 -3.21691322 0.001765986 5.9132514 -3.090736628
		 0.001765986 5.9132514 -2.90926361 0.001765986 4.49586105 -2.78308702 0.092502423 5.9132514 -3
		 0.21867898 4.49586105 -3 0.001765986 5.1576643 -3.21708155 0.2188475 5.1576643 -3
		 0.15526578 5.1576643 -3.15350008 0.15514666 4.49586105 -3.15338063 0.001765986 4.61555052 -3.30465364
		 0.21718846 4.61555052 -3.21542239 0.10947721 4.61555052 -3.2600379 0.078456327 4.49586105 -3.18514705
		 0.078515887 5.1576643 -3.18529058 0.001765986 4.87272024 -3.28519487 0.10259758 4.87272024 -3.24342895
		 0.20342916 4.87272024 -3.20166349 0.30641937 4.61555052 -3 0.18691282 4.49586105 -3.076690674
		 0.26180395 4.61555052 -3.10771132 0.18705665 5.1576643 -3.076749802 0.24519497 4.87272024 -3.10083151
		 0.28696081 4.87272024 -3 0.065926343 5.9132514 -3.064160347 0.001765986 5.39146137 -3.15087557
		 0.10845113 5.39146137 -3.1066854 0.055108555 5.39146137 -3.12878036 0.033846162 5.9132514 -3.077448368
		 0.001765986 5.61832428 -3.1052103 0.038963418 5.61832428 -3.089802504 0.076160863 5.61832428 -3.07439518
		 0.15264158 5.39146137 -3 0.13054636 5.39146137 -3.053342819 0.079214379 5.9132514 -3.032080412
		 0.09156853 5.61832428 -3.03719759 0.10697621 5.61832428 -3 0.001765986 5.1576643 -2.78291869
		 0.15514666 4.49586105 -2.84661961 0.15526578 5.1576643 -2.84650016 0.21718846 4.61555052 -2.78457785
		 0.18691282 4.49586105 -2.92330956 0.26180395 4.61555052 -2.89228892 0.18705665 5.1576643 -2.92325044
		 0.24519497 4.87272024 -2.89916873 0.20342916 4.87272024 -2.79833674 0.001765986 4.61555052 -2.69534659
		 0.078456327 4.49586105 -2.81485319 0.10947721 4.61555052 -2.73996234 0.078515887 5.1576643 -2.81470966
		 0.10259758 4.87272024 -2.75657129 0.001765986 4.87272024 -2.71480513 0.065926343 5.9132514 -2.93583989
		 0.10845113 5.39146137 -2.89331484 0.13054636 5.39146137 -2.94665742 0.079214379 5.9132514 -2.96791983
		 0.09156853 5.61832428 -2.96280265 0.076160863 5.61832428 -2.92560506 0.001765986 5.39146137 -2.84912467
		 0.055108555 5.39146137 -2.87121964 0.033846162 5.9132514 -2.92255163 0.038963418 5.61832428 -2.91019773
		 0.001765986 5.61832428 -2.89478993 -0.088970438 6.32866192 -3 -0.21514702 4.49586105 -3
		 -0.21531554 5.1576643 -3 -0.1516147 4.49586105 -2.84661961 -0.15173382 5.1576643 -2.84650016
		 -0.2136565 4.61555052 -2.78457785 -0.074924342 4.49586105 -2.81485319 -0.10594524 4.61555052 -2.73996234
		 -0.074983917 5.1576643 -2.81470966 -0.099065594 4.87272024 -2.75657129 -0.19989717 4.87272024 -2.79833674
		 -0.30288738 4.61555052 -3 -0.18338086 4.49586105 -2.92330956 -0.25827193 4.61555052 -2.89228892
		 -0.18352465 5.1576643 -2.92325044 -0.24166301 4.87272024 -2.89916873 -0.28342879 4.87272024 -3
		 -0.062394362 5.9132514 -2.93583989 -0.10491915 5.39146137 -2.89331484 -0.051576588 5.39146137 -2.87121964
		 -0.030314185 5.9132514 -2.92255163 -0.035431452 5.61832428 -2.91019773 -0.072628878 5.61832428 -2.92560506
		 -0.1491096 5.39146137 -3 -0.1270144 5.39146137 -2.94665742 -0.075682409 6.32866192 -2.96791983
		 -0.08803656 5.61832428 -2.96280265 -0.10344425 5.61832428 -3 -0.1516147 4.49586105 -3.15338063
		 -0.15173382 5.1576643 -3.15350008 -0.2136565 4.61555052 -3.21542239 -0.18338086 4.49586105 -3.076690674
		 -0.25827193 4.61555052 -3.10771132 -0.18352465 5.1576643 -3.076749802 -0.24166301 4.87272024 -3.10083151
		 -0.19989717 4.87272024 -3.20166349 -0.074924342 4.49586105 -3.18514705 -0.10594524 4.61555052 -3.2600379
		 -0.074983917 5.1576643 -3.18529058 -0.099065594 4.87272024 -3.24342895 -0.062394362 5.9132514 -3.064160347
		 -0.10491915 5.39146137 -3.1066854 -0.1270144 5.39146137 -3.053342819 -0.075682409 6.32866192 -3.032080412
		 -0.08803656 5.61832428 -3.03719759 -0.072628878 5.61832428 -3.07439518 -0.051576588 5.39146137 -3.12878036
		 -0.030314185 5.9132514 -3.077448368 -0.035431452 5.61832428 -3.089802504 -0.020099662 6.59057426 -3.052787542
		 0.001765986 6.59057426 -3.061844587 -0.041965321 6.59057426 -3.043730497 -0.051022362 6.59057426 -3.021864653
		 -0.060079392 6.59057426 -2.99999905 -0.051022362 6.59057426 -2.97813368 -0.041965321 6.59057426 -2.95626783
		 -0.020099662 6.59057426 -2.94721079 0.001765986 6.59057426 -2.93815374 0.023631644 6.59057426 -2.94721079
		 0.045497298 6.59057426 -2.95626783 0.054554328 6.59057426 -2.97813368 0.063611366 6.59057426 -2.99999905
		 0.054554328 6.59057426 -3.021864653 0.045497298 6.59057426 -3.043730497 0.023631644 6.59057426 -3.052787542
		 0.058707036 5.91727114 -3.035382271 0.023016224 5.91727114 -3.061313152 -0.021100041 5.91727114 -3.061313152
		 -0.056790844 5.91727114 -3.035382271 -0.070423514 5.91727114 -2.99342513 -0.056790836 5.91727114 -2.95146799
		 -0.021100029 5.91727114 -2.92553711 0.023016229 5.91727114 -2.92553711 0.058707029 5.91727114 -2.95146799
		 0.072339706 5.91727114 -2.99342513 0.1108031 5.94199133 -3.073232174 0.042915147 5.94199133 -3.12255573
		 -0.040998973 5.94199133 -3.12255573 -0.10888691 5.94199133 -3.073232174 -0.13481778 5.94199133 -2.99342513
		 -0.1088869 5.94199133 -2.91361809 -0.040998951 5.94199133 -2.86429453 0.042915158 5.94199133 -2.86429453
		 0.11080309 5.94199133 -2.91361809 0.13673398 5.94199133 -2.99342513 0.15214677 5.98049402 -3.10327005
		 0.058707017 5.98049402 -3.17115808 -0.056790855 5.98049402 -3.17115808 -0.15023059 5.98049402 -3.10327005
		 -0.18592139 5.98049402 -2.99342513 -0.15023057 5.98049402 -2.88358021 -0.056790825 5.98049402 -2.81569219
		 0.058707036 5.98049402 -2.81569219 0.15214677 5.98049402 -2.88358021 0.18783756 5.98049402 -2.99342513
		 0.17869104 6.029010773 -3.12255573 0.068846032 6.029010773 -3.20236278 -0.066929869 6.029010773 -3.20236278
		 -0.17677487 6.029010773 -3.12255573 -0.21873191 6.029010773 -2.99342513 -0.17677484 6.029010773 -2.86429453
		 -0.06692984 6.029010773 -2.78448749 0.068846047 6.029010773 -2.78448749;
	setAttr ".vt[166:311]" 0.17869103 6.029010773 -2.86429453 0.22064808 6.029010773 -2.99342513
		 0.18783757 6.082791328 -3.12920094 0.072339691 6.082791328 -3.21311522 -0.070423536 6.082791328 -3.21311522
		 -0.1859214 6.082791328 -3.12920094 -0.23003764 6.082791328 -2.99342513 -0.18592137 6.082791328 -2.85764933
		 -0.070423499 6.082791328 -2.77373505 0.072339714 6.082791328 -2.77373505 0.18783756 6.082791328 -2.85764933
		 0.23195381 6.082791328 -2.99342513 0.17869104 6.13657188 -3.12255573 0.068846032 6.13657188 -3.20236278
		 -0.066929869 6.13657188 -3.20236278 -0.17677487 6.13657188 -3.12255573 -0.21873191 6.13657188 -2.99342513
		 -0.17677484 6.13657188 -2.86429453 -0.06692984 6.13657188 -2.78448749 0.068846047 6.13657188 -2.78448749
		 0.17869103 6.13657188 -2.86429453 0.22064808 6.13657188 -2.99342513 0.15214677 6.18508863 -3.10327005
		 0.058707017 6.18508863 -3.17115808 -0.056790855 6.18508863 -3.17115808 -0.15023059 6.18508863 -3.10327005
		 -0.18592139 6.18508863 -2.99342513 -0.15023057 6.18508863 -2.88358021 -0.056790825 6.18508863 -2.81569219
		 0.058707036 6.18508863 -2.81569219 0.15214677 6.18508863 -2.88358021 0.18783756 6.18508863 -2.99342513
		 0.1108031 6.22359133 -3.073232174 0.042915147 6.22359133 -3.12255573 -0.040998973 6.22359133 -3.12255573
		 -0.10888691 6.22359133 -3.073232174 -0.13481778 6.22359133 -2.99342513 -0.1088869 6.22359133 -2.91361809
		 -0.040998951 6.22359133 -2.86429453 0.042915158 6.22359133 -2.86429453 0.11080309 6.22359133 -2.91361809
		 0.13673398 6.22359133 -2.99342513 0.058707036 6.24831152 -3.035382271 0.023016224 6.24831152 -3.061313152
		 -0.021100041 6.24831152 -3.061313152 -0.056790844 6.24831152 -3.035382271 -0.070423514 6.24831152 -2.99342513
		 -0.056790836 6.24831152 -2.95146799 -0.021100029 6.24831152 -2.92553711 0.023016229 6.24831152 -2.92553711
		 0.058707029 6.24831152 -2.95146799 0.072339706 6.24831152 -2.99342513 0.00095809827 5.90875292 -2.99342513
		 0.00095809827 6.25682974 -2.99342513 0.064649954 6.56440687 -3.039700031 0.025286216 6.56440687 -3.068299294
		 -0.023370035 6.56440687 -3.068299294 -0.062733762 6.56440687 -3.039700031 -0.077769361 6.56440687 -2.99342513
		 -0.062733755 6.56440687 -2.94715023 -0.023370022 6.56440687 -2.91855097 0.025286222 6.56440687 -2.91855097
		 0.064649947 6.56440687 -2.94715023 0.079685554 6.56440687 -2.99342513 0.1221072 6.59916401 -3.081445217
		 0.04723293 6.59916401 -3.13584447 -0.045316759 6.59916401 -3.13584447 -0.12019102 6.59916401 -3.081445217
		 -0.14879043 6.59916401 -2.99342513 -0.120191 6.59916401 -2.90540504 -0.045316733 6.59916401 -2.85100579
		 0.047232941 6.59916401 -2.85100579 0.12210719 6.59916401 -2.90540504 0.1507066 6.59916401 -2.99342513
		 0.16770554 6.65329933 -3.11457419 0.064649932 6.65329933 -3.1894486 -0.062733777 6.65329933 -3.1894486
		 -0.16578937 6.65329933 -3.11457419 -0.20515308 6.65329933 -2.99342513 -0.16578934 6.65329933 -2.87227607
		 -0.06273374 6.65329933 -2.79740167 0.064649954 6.65329933 -2.79740167 0.16770554 6.65329933 -2.87227607
		 0.20706925 6.65329933 -2.99342513 0.19698147 6.72151327 -3.13584447 0.075832345 6.72151327 -3.22386456
		 -0.073916197 6.72151327 -3.22386432 -0.1950653 6.72151327 -3.13584447 -0.24134012 6.72151327 -2.99342513
		 -0.19506527 6.72151327 -2.85100579 -0.073916152 6.72151327 -2.76298594 0.075832374 6.72151327 -2.76298594
		 0.19698146 6.72151327 -2.85100579 0.24325629 6.72151327 -2.99342513 0.20706926 6.79712963 -3.14317369
		 0.079685539 6.79712963 -3.23572326 -0.077769391 6.79712963 -3.23572326 -0.20515309 6.79712963 -3.14317369
		 -0.25380933 6.79712963 -2.99342513 -0.20515306 6.79712963 -2.84367657 -0.077769347 6.79712963 -2.751127
		 0.079685561 6.79712963 -2.751127 0.20706925 6.79712963 -2.84367657 0.25572547 6.79712963 -2.99342513
		 0.19698147 6.87274599 -3.13584447 0.075832345 6.87274599 -3.22386456 -0.073916197 6.87274599 -3.22386432
		 -0.1950653 6.87274599 -3.13584447 -0.24134012 6.87274599 -2.99342513 -0.19506527 6.87274599 -2.85100579
		 -0.073916152 6.87274599 -2.76298594 0.075832374 6.87274599 -2.76298594 0.19698146 6.87274599 -2.85100579
		 0.24325629 6.87274599 -2.99342513 0.16770554 6.94095993 -3.11457419 0.064649932 6.94095993 -3.1894486
		 -0.062733777 6.94095993 -3.1894486 -0.16578937 6.94095993 -3.11457419 -0.20515308 6.94095993 -2.99342513
		 -0.16578934 6.94095993 -2.87227607 -0.06273374 6.94095993 -2.79740167 0.064649954 6.94095993 -2.79740167
		 0.16770554 6.94095993 -2.87227607 0.20706925 6.94095993 -2.99342513 0.1221072 6.99509525 -3.081445217
		 0.04723293 6.99509525 -3.13584447 -0.045316759 6.99509525 -3.13584447 -0.12019102 6.99509525 -3.081445217
		 -0.14879043 6.99509525 -2.99342513 -0.120191 6.99509525 -2.90540504 -0.045316733 6.99509525 -2.85100579
		 0.047232941 6.99509525 -2.85100579 0.12210719 6.99509525 -2.90540504 0.1507066 6.99509525 -2.99342513
		 0.064649954 7.02985239 -3.039700031 0.025286216 7.02985239 -3.068299294 -0.023370035 7.02985239 -3.068299294
		 -0.062733762 7.02985239 -3.039700031 -0.077769361 7.02985239 -2.99342513 -0.062733755 7.02985239 -2.94715023
		 -0.023370022 7.02985239 -2.91855097 0.025286222 7.02985239 -2.91855097 0.064649947 7.02985239 -2.94715023
		 0.079685554 7.02985239 -2.99342513 0.00095809827 6.55243063 -2.99342513 0.00095809827 7.041828632 -2.99342513;
	setAttr -s 620 ".ed";
	setAttr ".ed[0:165]"  110 1 1 1 29 1 29 111 1 111 110 1 60 2 1 2 62 1 62 61 1
		 61 60 1 34 4 1 4 36 1 36 35 1 35 34 1 21 7 1 7 23 1 23 22 1 22 21 1 14 8 1 8 17 1
		 17 16 1 16 14 1 12 11 1 11 9 1 9 13 0 13 12 1 0 10 1 10 12 1 13 0 0 15 6 1 6 14 1
		 16 15 1 10 15 1 16 12 1 17 11 1 18 5 1 5 19 0 19 20 1 20 18 1 19 9 0 11 20 1 8 21 1
		 22 17 1 22 20 1 23 18 1 28 24 1 24 31 1 31 30 1 30 28 1 27 26 1 26 8 1 14 27 1 6 25 1
		 25 27 1 1 28 1 30 29 1 25 29 1 30 27 1 31 26 1 32 7 1 21 33 1 33 32 1 26 33 1 24 34 1
		 35 31 1 35 33 1 36 32 1 37 51 1 51 50 1 50 49 1 49 37 1 43 39 1 39 45 1 45 44 1 44 43 1
		 38 41 0 41 42 1 42 40 1 40 38 1 41 5 0 18 42 1 7 43 1 44 23 1 44 42 1 45 40 1 46 3 1
		 3 47 0 47 48 1 48 46 1 47 38 0 40 48 1 39 49 1 50 45 1 50 48 1 51 46 1 55 52 1 52 57 1
		 57 56 1 56 55 1 53 39 1 43 54 1 54 53 1 32 54 1 4 55 1 56 36 1 56 54 1 57 53 1 58 37 1
		 49 59 1 59 58 1 53 59 1 52 60 1 61 57 1 61 59 1 62 58 1 88 63 1 63 90 1 90 89 1 89 88 1
		 65 79 1 79 78 1 78 77 1 77 65 1 71 67 1 67 73 1 73 72 1 72 71 1 66 69 0 69 70 1 70 68 1
		 68 66 1 69 3 0 46 70 1 37 71 1 72 51 1 72 70 1 73 68 1 74 64 1 64 75 0 75 76 1 76 74 1
		 75 66 0 68 76 1 67 77 1 78 73 1 78 76 1 79 74 1 83 80 1 80 85 1 85 84 1 84 83 1 81 67 1
		 71 82 1 82 81 1 58 82 1 2 83 1 84 62 1 84 82 1 85 81 1 86 65 1 77 87 1 87 86 1 81 87 1
		 80 88 1 89 85 1 89 87 1 90 86 1 15 102 1;
	setAttr ".ed[166:331]" 102 101 1 101 6 1 96 92 1 92 98 1 98 97 1 97 96 1 91 94 0
		 94 95 1 95 93 1 93 91 1 94 64 0 74 95 1 65 96 1 97 79 1 97 95 1 98 93 1 0 99 0 99 100 1
		 100 10 1 99 91 0 93 100 1 92 101 1 102 98 1 102 100 1 106 103 1 103 108 1 108 107 1
		 107 106 1 104 92 1 96 105 1 105 104 1 86 105 1 63 106 1 107 90 1 107 105 1 108 104 1
		 101 109 1 109 25 1 104 109 1 103 110 1 111 108 1 111 109 1 110 112 1 1 113 0 112 113 0
		 103 114 0 114 112 0 106 115 1 115 114 0 63 116 0 116 115 0 88 117 1 117 116 0 80 118 0
		 118 117 0 83 119 1 119 118 0 2 120 0 120 119 0 60 121 1 121 120 0 52 122 0 122 121 0
		 55 123 1 123 122 0 4 124 0 124 123 0 34 125 1 125 124 0 24 126 0 126 125 0 28 127 1
		 127 126 0 113 127 0 128 129 0 129 130 0 130 131 0 131 132 0 132 133 0 133 134 0 134 135 0
		 135 136 0 136 137 0 137 128 0 138 139 0 139 140 0 140 141 0 141 142 0 142 143 0 143 144 0
		 144 145 0 145 146 0 146 147 0 147 138 0 148 149 0 149 150 0 150 151 0 151 152 0 152 153 0
		 153 154 0 154 155 0 155 156 0 156 157 0 157 148 0 158 159 0 159 160 0 160 161 0 161 162 0
		 162 163 0 163 164 0 164 165 0 165 166 0 166 167 0 167 158 0 168 169 0 169 170 0 170 171 0
		 171 172 0 172 173 0 173 174 0 174 175 0 175 176 0 176 177 0 177 168 0 178 179 0 179 180 0
		 180 181 0 181 182 0 182 183 0 183 184 0 184 185 0 185 186 0 186 187 0 187 178 0 188 189 0
		 189 190 0 190 191 0 191 192 0 192 193 0 193 194 0 194 195 0 195 196 0 196 197 0 197 188 0
		 198 199 0 199 200 0 200 201 0 201 202 0 202 203 0 203 204 0 204 205 0 205 206 0 206 207 0
		 207 198 0 208 209 0 209 210 0 210 211 0 211 212 0 212 213 0 213 214 0 214 215 0 215 216 0
		 216 217 0 217 208 0 128 138 0 129 139 0;
	setAttr ".ed[332:497]" 130 140 0 131 141 0 132 142 0 133 143 0 134 144 0 135 145 0
		 136 146 0 137 147 0 138 148 0 139 149 0 140 150 0 141 151 0 142 152 0 143 153 0 144 154 0
		 145 155 0 146 156 0 147 157 0 148 158 0 149 159 0 150 160 0 151 161 0 152 162 0 153 163 0
		 154 164 0 155 165 0 156 166 0 157 167 0 158 168 0 159 169 0 160 170 0 161 171 0 162 172 0
		 163 173 0 164 174 0 165 175 0 166 176 0 167 177 0 168 178 0 169 179 0 170 180 0 171 181 0
		 172 182 0 173 183 0 174 184 0 175 185 0 176 186 0 177 187 0 178 188 0 179 189 0 180 190 0
		 181 191 0 182 192 0 183 193 0 184 194 0 185 195 0 186 196 0 187 197 0 188 198 0 189 199 0
		 190 200 0 191 201 0 192 202 0 193 203 0 194 204 0 195 205 0 196 206 0 197 207 0 198 208 0
		 199 209 0 200 210 0 201 211 0 202 212 0 203 213 0 204 214 0 205 215 0 206 216 0 207 217 0
		 218 128 0 218 129 0 218 130 0 218 131 0 218 132 0 218 133 0 218 134 0 218 135 0 218 136 0
		 218 137 0 208 219 0 209 219 0 210 219 0 211 219 0 212 219 0 213 219 0 214 219 0 215 219 0
		 216 219 0 217 219 0 220 221 0 221 222 0 222 223 0 223 224 0 224 225 0 225 226 0 226 227 0
		 227 228 0 228 229 0 229 220 0 230 231 0 231 232 0 232 233 0 233 234 0 234 235 0 235 236 0
		 236 237 0 237 238 0 238 239 0 239 230 0 240 241 0 241 242 0 242 243 0 243 244 0 244 245 0
		 245 246 0 246 247 0 247 248 0 248 249 0 249 240 0 250 251 0 251 252 0 252 253 0 253 254 0
		 254 255 0 255 256 0 256 257 0 257 258 0 258 259 0 259 250 0 260 261 0 261 262 0 262 263 0
		 263 264 0 264 265 0 265 266 0 266 267 0 267 268 0 268 269 0 269 260 0 270 271 0 271 272 0
		 272 273 0 273 274 0 274 275 0 275 276 0 276 277 0 277 278 0 278 279 0 279 270 0 280 281 0
		 281 282 0 282 283 0 283 284 0 284 285 0 285 286 0 286 287 0 287 288 0;
	setAttr ".ed[498:619]" 288 289 0 289 280 0 290 291 0 291 292 0 292 293 0 293 294 0
		 294 295 0 295 296 0 296 297 0 297 298 0 298 299 0 299 290 0 300 301 0 301 302 0 302 303 0
		 303 304 0 304 305 0 305 306 0 306 307 0 307 308 0 308 309 0 309 300 0 220 230 0 221 231 0
		 222 232 0 223 233 0 224 234 0 225 235 0 226 236 0 227 237 0 228 238 0 229 239 0 230 240 0
		 231 241 0 232 242 0 233 243 0 234 244 0 235 245 0 236 246 0 237 247 0 238 248 0 239 249 0
		 240 250 0 241 251 0 242 252 0 243 253 0 244 254 0 245 255 0 246 256 0 247 257 0 248 258 0
		 249 259 0 250 260 0 251 261 0 252 262 0 253 263 0 254 264 0 255 265 0 256 266 0 257 267 0
		 258 268 0 259 269 0 260 270 0 261 271 0 262 272 0 263 273 0 264 274 0 265 275 0 266 276 0
		 267 277 0 268 278 0 269 279 0 270 280 0 271 281 0 272 282 0 273 283 0 274 284 0 275 285 0
		 276 286 0 277 287 0 278 288 0 279 289 0 280 290 0 281 291 0 282 292 0 283 293 0 284 294 0
		 285 295 0 286 296 0 287 297 0 288 298 0 289 299 0 290 300 0 291 301 0 292 302 0 293 303 0
		 294 304 0 295 305 0 296 306 0 297 307 0 298 308 0 299 309 0 310 220 0 310 221 0 310 222 0
		 310 223 0 310 224 0 310 225 0 310 226 0 310 227 0 310 228 0 310 229 0 300 311 0 301 311 0
		 302 311 0 303 311 0 304 311 0 305 311 0 306 311 0 307 311 0 308 311 0 309 311 0;
	setAttr -s 313 -ch 1224 ".fc[0:312]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 110 1 29 111
		f 4 4 5 6 7
		mu 0 4 60 2 62 61
		f 4 8 9 10 11
		mu 0 4 34 4 36 35
		f 4 12 13 14 15
		mu 0 4 21 7 23 22
		f 4 16 17 18 19
		mu 0 4 14 8 17 16
		f 4 20 21 22 23
		mu 0 4 12 11 9 13
		f 4 24 25 -24 26
		mu 0 4 0 10 12 13
		f 4 27 28 -20 29
		mu 0 4 15 6 14 16
		f 4 30 -30 31 -26
		mu 0 4 10 15 16 12
		f 4 32 -21 -32 -19
		mu 0 4 17 11 12 16
		f 4 33 34 35 36
		mu 0 4 18 5 19 20
		f 4 37 -22 38 -36
		mu 0 4 19 9 11 20
		f 4 39 -16 40 -18
		mu 0 4 8 21 22 17
		f 4 41 -39 -33 -41
		mu 0 4 22 20 11 17
		f 4 42 -37 -42 -15
		mu 0 4 23 18 20 22
		f 4 43 44 45 46
		mu 0 4 28 24 31 30
		f 4 47 48 -17 49
		mu 0 4 27 26 8 14
		f 4 50 51 -50 -29
		mu 0 4 6 25 27 14
		f 4 -2 52 -47 53
		mu 0 4 112 113 28 30
		f 4 54 -54 55 -52
		mu 0 4 25 112 30 27
		f 4 56 -48 -56 -46
		mu 0 4 31 26 27 30
		f 4 57 -13 58 59
		mu 0 4 32 7 21 33
		f 4 -40 -49 60 -59
		mu 0 4 21 8 26 33
		f 4 61 -12 62 -45
		mu 0 4 24 34 35 31
		f 4 63 -61 -57 -63
		mu 0 4 35 33 26 31
		f 4 64 -60 -64 -11
		mu 0 4 36 32 33 35
		f 4 65 66 67 68
		mu 0 4 37 51 50 49
		f 4 69 70 71 72
		mu 0 4 43 39 45 44
		f 4 73 74 75 76
		mu 0 4 38 41 42 40
		f 4 77 -34 78 -75
		mu 0 4 41 5 18 42
		f 4 -14 79 -73 80
		mu 0 4 23 7 43 44
		f 4 -43 -81 81 -79
		mu 0 4 18 23 44 42
		f 4 82 -76 -82 -72
		mu 0 4 45 40 42 44
		f 4 83 84 85 86
		mu 0 4 46 3 47 48
		f 4 87 -77 88 -86
		mu 0 4 47 38 40 48
		f 4 -71 89 -68 90
		mu 0 4 45 39 49 50
		f 4 -89 -83 -91 91
		mu 0 4 48 40 45 50
		f 4 92 -87 -92 -67
		mu 0 4 51 46 48 50
		f 4 93 94 95 96
		mu 0 4 55 52 57 56
		f 4 97 -70 98 99
		mu 0 4 53 39 43 54
		f 4 -80 -58 100 -99
		mu 0 4 43 7 32 54
		f 4 101 -97 102 -10
		mu 0 4 4 55 56 36
		f 4 103 -101 -65 -103
		mu 0 4 56 54 32 36
		f 4 104 -100 -104 -96
		mu 0 4 57 53 54 56
		f 4 105 -69 106 107
		mu 0 4 58 37 49 59
		f 4 -90 -98 108 -107
		mu 0 4 49 39 53 59
		f 4 109 -8 110 -95
		mu 0 4 52 60 61 57
		f 4 111 -109 -105 -111
		mu 0 4 61 59 53 57
		f 4 112 -108 -112 -7
		mu 0 4 62 58 59 61
		f 4 113 114 115 116
		mu 0 4 88 63 90 89
		f 4 117 118 119 120
		mu 0 4 65 79 78 77
		f 4 121 122 123 124
		mu 0 4 71 67 73 72
		f 4 125 126 127 128
		mu 0 4 66 69 70 68
		f 4 129 -84 130 -127
		mu 0 4 69 3 46 70
		f 4 -66 131 -125 132
		mu 0 4 51 37 71 72
		f 4 -93 -133 133 -131
		mu 0 4 46 51 72 70
		f 4 134 -128 -134 -124
		mu 0 4 73 68 70 72
		f 4 135 136 137 138
		mu 0 4 74 64 75 76
		f 4 139 -129 140 -138
		mu 0 4 75 66 68 76
		f 4 -123 141 -120 142
		mu 0 4 73 67 77 78
		f 4 -141 -135 -143 143
		mu 0 4 76 68 73 78
		f 4 144 -139 -144 -119
		mu 0 4 79 74 76 78
		f 4 145 146 147 148
		mu 0 4 83 80 85 84
		f 4 149 -122 150 151
		mu 0 4 81 67 71 82
		f 4 -132 -106 152 -151
		mu 0 4 71 37 58 82
		f 4 153 -149 154 -6
		mu 0 4 2 83 84 62
		f 4 155 -153 -113 -155
		mu 0 4 84 82 58 62
		f 4 156 -152 -156 -148
		mu 0 4 85 81 82 84
		f 4 157 -121 158 159
		mu 0 4 86 65 77 87
		f 4 -142 -150 160 -159
		mu 0 4 77 67 81 87
		f 4 161 -117 162 -147
		mu 0 4 80 88 89 85
		f 4 163 -161 -157 -163
		mu 0 4 89 87 81 85
		f 4 164 -160 -164 -116
		mu 0 4 90 86 87 89
		f 4 -28 165 166 167
		mu 0 4 114 115 102 101
		f 4 168 169 170 171
		mu 0 4 96 92 98 97
		f 4 172 173 174 175
		mu 0 4 91 94 95 93
		f 4 176 -136 177 -174
		mu 0 4 94 64 74 95
		f 4 -118 178 -172 179
		mu 0 4 79 65 96 97
		f 4 -145 -180 180 -178
		mu 0 4 74 79 97 95
		f 4 181 -175 -181 -171
		mu 0 4 98 93 95 97
		f 4 -25 182 183 184
		mu 0 4 116 117 99 100
		f 4 185 -176 186 -184
		mu 0 4 99 91 93 100
		f 4 -170 187 -167 188
		mu 0 4 98 92 101 102
		f 4 -187 -182 -189 189
		mu 0 4 100 93 98 102
		f 4 -31 -185 -190 -166
		mu 0 4 115 116 100 102
		f 4 190 191 192 193
		mu 0 4 106 103 108 107
		f 4 194 -169 195 196
		mu 0 4 104 92 96 105
		f 4 -179 -158 197 -196
		mu 0 4 96 65 86 105
		f 4 198 -194 199 -115
		mu 0 4 63 106 107 90
		f 4 200 -198 -165 -200
		mu 0 4 107 105 86 90
		f 4 201 -197 -201 -193
		mu 0 4 108 104 105 107
		f 4 -51 -168 202 203
		mu 0 4 118 114 101 109
		f 4 -188 -195 204 -203
		mu 0 4 101 92 104 109
		f 4 205 -4 206 -192
		mu 0 4 103 110 111 108
		f 4 207 -205 -202 -207
		mu 0 4 111 109 104 108
		f 4 -55 -204 -208 -3
		mu 0 4 29 118 109 111
		f 16 -211 -213 -215 -217 -219 -221 -223 -225 -227 -229 -231 -233 -235 -237 -239 -240
		mu 0 16 119 120 121 122 123 124 125 126 127 128 129 130 131 132 133 134
		f 4 -1 208 210 -210
		mu 0 4 1 110 120 119
		f 4 -206 211 212 -209
		mu 0 4 110 103 121 120
		f 4 -191 213 214 -212
		mu 0 4 103 106 122 121
		f 4 -199 215 216 -214
		mu 0 4 106 63 123 122
		f 4 -114 217 218 -216
		mu 0 4 63 88 124 123
		f 4 -162 219 220 -218
		mu 0 4 88 80 125 124
		f 4 -146 221 222 -220
		mu 0 4 80 83 126 125
		f 4 -154 223 224 -222
		mu 0 4 83 2 127 126
		f 4 -5 225 226 -224
		mu 0 4 2 60 128 127
		f 4 -110 227 228 -226
		mu 0 4 60 52 129 128
		f 4 -94 229 230 -228
		mu 0 4 52 55 130 129
		f 4 -102 231 232 -230
		mu 0 4 55 4 131 130
		f 4 -9 233 234 -232
		mu 0 4 4 34 132 131
		f 4 -62 235 236 -234
		mu 0 4 34 24 133 132
		f 4 -44 237 238 -236
		mu 0 4 24 28 134 133
		f 4 -53 209 239 -238
		mu 0 4 28 1 119 134
		f 4 240 331 -251 -331
		mu 0 4 135 136 137 138
		f 4 241 332 -252 -332
		mu 0 4 136 139 140 137
		f 4 242 333 -253 -333
		mu 0 4 139 141 142 140
		f 4 243 334 -254 -334
		mu 0 4 141 143 144 142
		f 4 244 335 -255 -335
		mu 0 4 143 145 146 144
		f 4 245 336 -256 -336
		mu 0 4 145 147 148 146
		f 4 246 337 -257 -337
		mu 0 4 147 149 150 148
		f 4 247 338 -258 -338
		mu 0 4 149 151 152 150
		f 4 248 339 -259 -339
		mu 0 4 151 153 154 152
		f 4 249 330 -260 -340
		mu 0 4 153 155 156 154
		f 4 250 341 -261 -341
		mu 0 4 138 137 157 158
		f 4 251 342 -262 -342
		mu 0 4 137 140 159 157
		f 4 252 343 -263 -343
		mu 0 4 140 142 160 159
		f 4 253 344 -264 -344
		mu 0 4 142 144 161 160
		f 4 254 345 -265 -345
		mu 0 4 144 146 162 161
		f 4 255 346 -266 -346
		mu 0 4 146 148 163 162
		f 4 256 347 -267 -347
		mu 0 4 148 150 164 163
		f 4 257 348 -268 -348
		mu 0 4 150 152 165 164
		f 4 258 349 -269 -349
		mu 0 4 152 154 166 165
		f 4 259 340 -270 -350
		mu 0 4 154 156 167 166
		f 4 260 351 -271 -351
		mu 0 4 158 157 168 169
		f 4 261 352 -272 -352
		mu 0 4 157 159 170 168
		f 4 262 353 -273 -353
		mu 0 4 159 160 171 170
		f 4 263 354 -274 -354
		mu 0 4 160 161 172 171
		f 4 264 355 -275 -355
		mu 0 4 161 162 173 172
		f 4 265 356 -276 -356
		mu 0 4 162 163 174 173
		f 4 266 357 -277 -357
		mu 0 4 163 164 175 174
		f 4 267 358 -278 -358
		mu 0 4 164 165 176 175
		f 4 268 359 -279 -359
		mu 0 4 165 166 177 176
		f 4 269 350 -280 -360
		mu 0 4 166 167 178 177
		f 4 270 361 -281 -361
		mu 0 4 169 168 179 180
		f 4 271 362 -282 -362
		mu 0 4 168 170 181 179
		f 4 272 363 -283 -363
		mu 0 4 170 171 182 181
		f 4 273 364 -284 -364
		mu 0 4 171 172 183 182
		f 4 274 365 -285 -365
		mu 0 4 172 173 184 183
		f 4 275 366 -286 -366
		mu 0 4 173 174 185 184
		f 4 276 367 -287 -367
		mu 0 4 174 175 186 185
		f 4 277 368 -288 -368
		mu 0 4 175 176 187 186
		f 4 278 369 -289 -369
		mu 0 4 176 177 188 187
		f 4 279 360 -290 -370
		mu 0 4 177 178 189 188
		f 4 280 371 -291 -371
		mu 0 4 180 179 190 191
		f 4 281 372 -292 -372
		mu 0 4 179 181 192 190
		f 4 282 373 -293 -373
		mu 0 4 181 182 193 192
		f 4 283 374 -294 -374
		mu 0 4 182 183 194 193
		f 4 284 375 -295 -375
		mu 0 4 183 184 195 194
		f 4 285 376 -296 -376
		mu 0 4 184 185 196 195
		f 4 286 377 -297 -377
		mu 0 4 185 186 197 196
		f 4 287 378 -298 -378
		mu 0 4 186 187 198 197
		f 4 288 379 -299 -379
		mu 0 4 187 188 199 198
		f 4 289 370 -300 -380
		mu 0 4 188 189 200 199
		f 4 290 381 -301 -381
		mu 0 4 191 190 201 202
		f 4 291 382 -302 -382
		mu 0 4 190 192 203 201
		f 4 292 383 -303 -383
		mu 0 4 192 193 204 203
		f 4 293 384 -304 -384
		mu 0 4 193 194 205 204
		f 4 294 385 -305 -385
		mu 0 4 194 195 206 205
		f 4 295 386 -306 -386
		mu 0 4 195 196 207 206
		f 4 296 387 -307 -387
		mu 0 4 196 197 208 207
		f 4 297 388 -308 -388
		mu 0 4 197 198 209 208
		f 4 298 389 -309 -389
		mu 0 4 198 199 210 209
		f 4 299 380 -310 -390
		mu 0 4 199 200 211 210
		f 4 300 391 -311 -391
		mu 0 4 202 201 212 213
		f 4 301 392 -312 -392
		mu 0 4 201 203 214 212
		f 4 302 393 -313 -393
		mu 0 4 203 204 215 214
		f 4 303 394 -314 -394
		mu 0 4 204 205 216 215
		f 4 304 395 -315 -395
		mu 0 4 205 206 217 216
		f 4 305 396 -316 -396
		mu 0 4 206 207 218 217
		f 4 306 397 -317 -397
		mu 0 4 207 208 219 218
		f 4 307 398 -318 -398
		mu 0 4 208 209 220 219
		f 4 308 399 -319 -399
		mu 0 4 209 210 221 220
		f 4 309 390 -320 -400
		mu 0 4 210 211 222 221
		f 4 310 401 -321 -401
		mu 0 4 213 212 223 224
		f 4 311 402 -322 -402
		mu 0 4 212 214 225 223
		f 4 312 403 -323 -403
		mu 0 4 214 215 226 225
		f 4 313 404 -324 -404
		mu 0 4 215 216 227 226
		f 4 314 405 -325 -405
		mu 0 4 216 217 228 227
		f 4 315 406 -326 -406
		mu 0 4 217 218 229 228
		f 4 316 407 -327 -407
		mu 0 4 218 219 230 229
		f 4 317 408 -328 -408
		mu 0 4 219 220 231 230
		f 4 318 409 -329 -409
		mu 0 4 220 221 232 231
		f 4 319 400 -330 -410
		mu 0 4 221 222 233 232
		f 3 -241 -411 411
		mu 0 3 136 135 234
		f 3 -242 -412 412
		mu 0 3 139 136 235
		f 3 -243 -413 413
		mu 0 3 141 139 236
		f 3 -244 -414 414
		mu 0 3 143 141 237
		f 3 -245 -415 415
		mu 0 3 145 143 238
		f 3 -246 -416 416
		mu 0 3 147 145 239
		f 3 -247 -417 417
		mu 0 3 149 147 240
		f 3 -248 -418 418
		mu 0 3 151 149 241
		f 3 -249 -419 419
		mu 0 3 153 151 242
		f 3 -250 -420 410
		mu 0 3 155 153 243
		f 3 320 421 -421
		mu 0 3 224 223 244
		f 3 321 422 -422
		mu 0 3 223 225 245
		f 3 322 423 -423
		mu 0 3 225 226 246
		f 3 323 424 -424
		mu 0 3 226 227 247
		f 3 324 425 -425
		mu 0 3 227 228 248
		f 3 325 426 -426
		mu 0 3 228 229 249
		f 3 326 427 -427
		mu 0 3 229 230 250
		f 3 327 428 -428
		mu 0 3 230 231 251
		f 3 328 429 -429
		mu 0 3 231 232 252
		f 3 329 420 -430
		mu 0 3 232 233 253
		f 4 430 521 -441 -521
		mu 0 4 254 255 256 257
		f 4 431 522 -442 -522
		mu 0 4 255 258 259 256
		f 4 432 523 -443 -523
		mu 0 4 258 260 261 259
		f 4 433 524 -444 -524
		mu 0 4 260 262 263 261
		f 4 434 525 -445 -525
		mu 0 4 262 264 265 263
		f 4 435 526 -446 -526
		mu 0 4 264 266 267 265
		f 4 436 527 -447 -527
		mu 0 4 266 268 269 267
		f 4 437 528 -448 -528
		mu 0 4 268 270 271 269
		f 4 438 529 -449 -529
		mu 0 4 270 272 273 271
		f 4 439 520 -450 -530
		mu 0 4 272 274 275 273
		f 4 440 531 -451 -531
		mu 0 4 257 256 276 277
		f 4 441 532 -452 -532
		mu 0 4 256 259 278 276
		f 4 442 533 -453 -533
		mu 0 4 259 261 279 278
		f 4 443 534 -454 -534
		mu 0 4 261 263 280 279
		f 4 444 535 -455 -535
		mu 0 4 263 265 281 280
		f 4 445 536 -456 -536
		mu 0 4 265 267 282 281
		f 4 446 537 -457 -537
		mu 0 4 267 269 283 282
		f 4 447 538 -458 -538
		mu 0 4 269 271 284 283
		f 4 448 539 -459 -539
		mu 0 4 271 273 285 284
		f 4 449 530 -460 -540
		mu 0 4 273 275 286 285
		f 4 450 541 -461 -541
		mu 0 4 277 276 287 288
		f 4 451 542 -462 -542
		mu 0 4 276 278 289 287
		f 4 452 543 -463 -543
		mu 0 4 278 279 290 289
		f 4 453 544 -464 -544
		mu 0 4 279 280 291 290
		f 4 454 545 -465 -545
		mu 0 4 280 281 292 291
		f 4 455 546 -466 -546
		mu 0 4 281 282 293 292
		f 4 456 547 -467 -547
		mu 0 4 282 283 294 293
		f 4 457 548 -468 -548
		mu 0 4 283 284 295 294
		f 4 458 549 -469 -549
		mu 0 4 284 285 296 295
		f 4 459 540 -470 -550
		mu 0 4 285 286 297 296
		f 4 460 551 -471 -551
		mu 0 4 288 287 298 299
		f 4 461 552 -472 -552
		mu 0 4 287 289 300 298
		f 4 462 553 -473 -553
		mu 0 4 289 290 301 300
		f 4 463 554 -474 -554
		mu 0 4 290 291 302 301
		f 4 464 555 -475 -555
		mu 0 4 291 292 303 302
		f 4 465 556 -476 -556
		mu 0 4 292 293 304 303
		f 4 466 557 -477 -557
		mu 0 4 293 294 305 304
		f 4 467 558 -478 -558
		mu 0 4 294 295 306 305
		f 4 468 559 -479 -559
		mu 0 4 295 296 307 306
		f 4 469 550 -480 -560
		mu 0 4 296 297 308 307
		f 4 470 561 -481 -561
		mu 0 4 299 298 309 310
		f 4 471 562 -482 -562
		mu 0 4 298 300 311 309
		f 4 472 563 -483 -563
		mu 0 4 300 301 312 311
		f 4 473 564 -484 -564
		mu 0 4 301 302 313 312
		f 4 474 565 -485 -565
		mu 0 4 302 303 314 313
		f 4 475 566 -486 -566
		mu 0 4 303 304 315 314
		f 4 476 567 -487 -567
		mu 0 4 304 305 316 315
		f 4 477 568 -488 -568
		mu 0 4 305 306 317 316
		f 4 478 569 -489 -569
		mu 0 4 306 307 318 317
		f 4 479 560 -490 -570
		mu 0 4 307 308 319 318
		f 4 480 571 -491 -571
		mu 0 4 310 309 320 321
		f 4 481 572 -492 -572
		mu 0 4 309 311 322 320
		f 4 482 573 -493 -573
		mu 0 4 311 312 323 322
		f 4 483 574 -494 -574
		mu 0 4 312 313 324 323
		f 4 484 575 -495 -575
		mu 0 4 313 314 325 324
		f 4 485 576 -496 -576
		mu 0 4 314 315 326 325
		f 4 486 577 -497 -577
		mu 0 4 315 316 327 326
		f 4 487 578 -498 -578
		mu 0 4 316 317 328 327
		f 4 488 579 -499 -579
		mu 0 4 317 318 329 328
		f 4 489 570 -500 -580
		mu 0 4 318 319 330 329
		f 4 490 581 -501 -581
		mu 0 4 321 320 331 332
		f 4 491 582 -502 -582
		mu 0 4 320 322 333 331
		f 4 492 583 -503 -583
		mu 0 4 322 323 334 333
		f 4 493 584 -504 -584
		mu 0 4 323 324 335 334
		f 4 494 585 -505 -585
		mu 0 4 324 325 336 335
		f 4 495 586 -506 -586
		mu 0 4 325 326 337 336
		f 4 496 587 -507 -587
		mu 0 4 326 327 338 337
		f 4 497 588 -508 -588
		mu 0 4 327 328 339 338
		f 4 498 589 -509 -589
		mu 0 4 328 329 340 339
		f 4 499 580 -510 -590
		mu 0 4 329 330 341 340
		f 4 500 591 -511 -591
		mu 0 4 332 331 342 343
		f 4 501 592 -512 -592
		mu 0 4 331 333 344 342
		f 4 502 593 -513 -593
		mu 0 4 333 334 345 344
		f 4 503 594 -514 -594
		mu 0 4 334 335 346 345
		f 4 504 595 -515 -595
		mu 0 4 335 336 347 346
		f 4 505 596 -516 -596
		mu 0 4 336 337 348 347
		f 4 506 597 -517 -597
		mu 0 4 337 338 349 348
		f 4 507 598 -518 -598
		mu 0 4 338 339 350 349
		f 4 508 599 -519 -599
		mu 0 4 339 340 351 350
		f 4 509 590 -520 -600
		mu 0 4 340 341 352 351
		f 3 -431 -601 601
		mu 0 3 255 254 353
		f 3 -432 -602 602
		mu 0 3 258 255 354
		f 3 -433 -603 603
		mu 0 3 260 258 355
		f 3 -434 -604 604
		mu 0 3 262 260 356
		f 3 -435 -605 605
		mu 0 3 264 262 357
		f 3 -436 -606 606
		mu 0 3 266 264 358
		f 3 -437 -607 607
		mu 0 3 268 266 359
		f 3 -438 -608 608
		mu 0 3 270 268 360
		f 3 -439 -609 609
		mu 0 3 272 270 361
		f 3 -440 -610 600
		mu 0 3 274 272 362
		f 3 510 611 -611
		mu 0 3 343 342 363
		f 3 511 612 -612
		mu 0 3 342 344 364
		f 3 512 613 -613
		mu 0 3 344 345 365
		f 3 513 614 -614
		mu 0 3 345 346 366
		f 3 514 615 -615
		mu 0 3 346 347 367
		f 3 515 616 -616
		mu 0 3 347 348 368
		f 3 516 617 -617
		mu 0 3 348 349 369
		f 3 517 618 -618
		mu 0 3 349 350 370
		f 3 518 619 -619
		mu 0 3 350 351 371
		f 3 519 610 -620
		mu 0 3 351 352 372;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface3";
	rename -uid "15DBCC72-4F38-AB95-37F6-0386DA57AE63";
	setAttr ".t" -type "double3" 0 0.17139161273291137 0 ;
	setAttr ".s" -type "double3" 1.1065230979090031 1.1065230979090031 1.1065230979090031 ;
	setAttr ".rp" -type "double3" -10.181837880431106 6.0054608003685583 -3.0000001192092896 ;
	setAttr ".sp" -type "double3" -10.181837880431106 6.0054608003685583 -3.0000001192092896 ;
createNode mesh -n "polySurface3Shape" -p "|polySurface3";
	rename -uid "9FC1FB3C-44EE-9065-AD73-15AE0A3EB629";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface6";
	rename -uid "440E76BB-4875-70F4-0BD4-CFA30A80C3E1";
	setAttr ".t" -type "double3" 0 0.17139161273291137 -6.9999998807907096 ;
	setAttr ".s" -type "double3" 1.1065230979090031 1.1065230979090031 1.1065230979090031 ;
	setAttr ".rp" -type "double3" -10.181837880431106 6.0054608003685583 -3.0000001192092896 ;
	setAttr ".sp" -type "double3" -10.181837880431106 6.0054608003685583 -3.0000001192092896 ;
createNode mesh -n "polySurface6Shape" -p "polySurface6";
	rename -uid "15C10F02-41B8-20C6-A67B-F892453A7117";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:312]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 2 ".ciog[0].cog";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 373 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 1 0.9375 1 1 0.83333331 1 0.83333331
		 0.9375 1 0.4375 1 0.5 0.83333331 0.5 0.83333331 0.4375 1 0.1875 1 0.25 0.83333331
		 0.25 0.83333331 0.1875 0.5 0.1875 0.5 0.25 0.33333334 0.25 0.33333334 0.1875 0.5
		 0.0625 0.5 0.125 0.33333334 0.125 0.33333334 0.0625 0.16666667 0.0625 0.16666667
		 0.125 0 0.125 0 0.0625 0 0 0.16666667 0 0.33333334 0 0.5 0 0.16666667 0.25 0 0.25
		 0 0.1875 0.16666667 0.1875 1 0.0625 1 0.125 0.83333331 0.125 0.83333331 0.0625 0.66666669
		 0.0625 0.66666669 0.125 0.66666669 0 0.83333331 0 1 0 0.66666669 0.25 0.66666669
		 0.1875 0.5 0.5 0.33333334 0.5 0.33333334 0.4375 0.5 0.4375 0.5 0.3125 0.5 0.375 0.33333334
		 0.375 0.33333334 0.3125 0 0.375 0 0.3125 0.16666667 0.3125 0.16666667 0.375 0.16666667
		 0.5 0 0.5 0 0.4375 0.16666667 0.4375 1 0.3125 1 0.375 0.83333331 0.375 0.83333331
		 0.3125 0.66666669 0.375 0.66666669 0.3125 0.66666669 0.5 0.66666669 0.4375 1 0.6875
		 1 0.75 0.83333331 0.75 0.83333331 0.6875 0.5 0.75 0.33333334 0.75 0.33333334 0.6875
		 0.5 0.6875 0.5 0.5625 0.5 0.625 0.33333334 0.625 0.33333334 0.5625 0 0.625 0 0.5625
		 0.16666667 0.5625 0.16666667 0.625 0.16666667 0.75 0 0.75 0 0.6875 0.16666667 0.6875
		 1 0.5625 1 0.625 0.83333331 0.625 0.83333331 0.5625 0.66666669 0.625 0.66666669 0.5625
		 0.66666669 0.75 0.66666669 0.6875 0.5 1 0.33333334 1 0.33333334 0.9375 0.5 0.9375
		 0.5 0.8125 0.5 0.875 0.33333334 0.875 0.33333334 0.8125 0 0.875 0 0.8125 0.16666667
		 0.8125 0.16666667 0.875 0.16666667 1 0 1 0 0.9375 0.16666667 0.9375 1 0.8125 1 0.875
		 0.83333331 0.875 0.83333331 0.8125 0.66666669 0.875 0.66666669 0.8125 0.66666669
		 1 0.66666669 0.9375 1 1 1 0.9375 1 0.875 1 0.8125 1 0.75 1 0.6875 1 0.625 1 0.5625
		 1 0.5 1 0.4375 1 0.375 1 0.3125 1 0.25 1 0.1875 1 0.125 1 0.0625 0 0.1 0.1 0.1 0.1
		 0.2 0 0.2 0.2 0.1 0.2 0.2 0.30000001 0.1 0.30000001 0.2 0.40000001 0.1 0.40000001
		 0.2 0.5 0.1 0.5 0.2 0.60000002 0.1 0.60000002 0.2 0.70000005 0.1 0.70000005 0.2 0.80000007
		 0.1 0.80000007 0.2 0.9000001 0.1 0.9000001 0.2 1.000000119209 0.1 1.000000119209
		 0.2 0.1 0.30000001 0 0.30000001 0.2 0.30000001 0.30000001 0.30000001 0.40000001 0.30000001
		 0.5 0.30000001 0.60000002 0.30000001 0.70000005 0.30000001 0.80000007 0.30000001
		 0.9000001 0.30000001 1.000000119209 0.30000001 0.1 0.40000001 0 0.40000001 0.2 0.40000001
		 0.30000001 0.40000001 0.40000001 0.40000001 0.5 0.40000001 0.60000002 0.40000001
		 0.70000005 0.40000001 0.80000007 0.40000001 0.9000001 0.40000001 1.000000119209 0.40000001
		 0.1 0.5 0 0.5 0.2 0.5 0.30000001 0.5 0.40000001 0.5 0.5 0.5 0.60000002 0.5 0.70000005
		 0.5 0.80000007 0.5 0.9000001 0.5 1.000000119209 0.5 0.1 0.60000002 0 0.60000002 0.2
		 0.60000002 0.30000001 0.60000002 0.40000001 0.60000002 0.5 0.60000002 0.60000002
		 0.60000002 0.70000005 0.60000002 0.80000007 0.60000002 0.9000001 0.60000002 1.000000119209
		 0.60000002 0.1 0.70000005 0 0.70000005 0.2 0.70000005 0.30000001 0.70000005 0.40000001
		 0.70000005 0.5 0.70000005 0.60000002 0.70000005 0.70000005 0.70000005 0.80000007
		 0.70000005 0.9000001 0.70000005 1.000000119209 0.70000005 0.1 0.80000007 0 0.80000007
		 0.2 0.80000007 0.30000001 0.80000007 0.40000001 0.80000007 0.5 0.80000007 0.60000002
		 0.80000007 0.70000005 0.80000007 0.80000007 0.80000007 0.9000001 0.80000007 1.000000119209
		 0.80000007 0.1 0.9000001 0 0.9000001 0.2 0.9000001 0.30000001 0.9000001 0.40000001
		 0.9000001 0.5 0.9000001 0.60000002 0.9000001 0.70000005 0.9000001 0.80000007 0.9000001
		 0.9000001 0.9000001 1.000000119209 0.9000001 0.050000001 0 0.15000001 0 0.25 0 0.35000002
		 0 0.45000002 0 0.55000001 0 0.65000004 0 0.75 0 0.85000002 0 0.95000005 0 0.050000001
		 1 0.15000001 1 0.25 1 0.35000002 1 0.45000002 1 0.55000001 1;
	setAttr ".uvst[0].uvsp[250:372]" 0.65000004 1 0.75 1 0.85000002 1 0.95000005
		 1 0 0.1 0.1 0.1 0.1 0.2 0 0.2 0.2 0.1 0.2 0.2 0.30000001 0.1 0.30000001 0.2 0.40000001
		 0.1 0.40000001 0.2 0.5 0.1 0.5 0.2 0.60000002 0.1 0.60000002 0.2 0.70000005 0.1 0.70000005
		 0.2 0.80000007 0.1 0.80000007 0.2 0.9000001 0.1 0.9000001 0.2 1.000000119209 0.1
		 1.000000119209 0.2 0.1 0.30000001 0 0.30000001 0.2 0.30000001 0.30000001 0.30000001
		 0.40000001 0.30000001 0.5 0.30000001 0.60000002 0.30000001 0.70000005 0.30000001
		 0.80000007 0.30000001 0.9000001 0.30000001 1.000000119209 0.30000001 0.1 0.40000001
		 0 0.40000001 0.2 0.40000001 0.30000001 0.40000001 0.40000001 0.40000001 0.5 0.40000001
		 0.60000002 0.40000001 0.70000005 0.40000001 0.80000007 0.40000001 0.9000001 0.40000001
		 1.000000119209 0.40000001 0.1 0.5 0 0.5 0.2 0.5 0.30000001 0.5 0.40000001 0.5 0.5
		 0.5 0.60000002 0.5 0.70000005 0.5 0.80000007 0.5 0.9000001 0.5 1.000000119209 0.5
		 0.1 0.60000002 0 0.60000002 0.2 0.60000002 0.30000001 0.60000002 0.40000001 0.60000002
		 0.5 0.60000002 0.60000002 0.60000002 0.70000005 0.60000002 0.80000007 0.60000002
		 0.9000001 0.60000002 1.000000119209 0.60000002 0.1 0.70000005 0 0.70000005 0.2 0.70000005
		 0.30000001 0.70000005 0.40000001 0.70000005 0.5 0.70000005 0.60000002 0.70000005
		 0.70000005 0.70000005 0.80000007 0.70000005 0.9000001 0.70000005 1.000000119209 0.70000005
		 0.1 0.80000007 0 0.80000007 0.2 0.80000007 0.30000001 0.80000007 0.40000001 0.80000007
		 0.5 0.80000007 0.60000002 0.80000007 0.70000005 0.80000007 0.80000007 0.80000007
		 0.9000001 0.80000007 1.000000119209 0.80000007 0.1 0.9000001 0 0.9000001 0.2 0.9000001
		 0.30000001 0.9000001 0.40000001 0.9000001 0.5 0.9000001 0.60000002 0.9000001 0.70000005
		 0.9000001 0.80000007 0.9000001 0.9000001 0.9000001 1.000000119209 0.9000001 0.050000001
		 0 0.15000001 0 0.25 0 0.35000002 0 0.45000002 0 0.55000001 0 0.65000004 0 0.75 0
		 0.85000002 0 0.95000005 0 0.050000001 1 0.15000001 1 0.25 1 0.35000002 1 0.45000002
		 1 0.55000001 1 0.65000004 1 0.75 1 0.85000002 1 0.95000005 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 312 ".vt";
	setAttr ".vt[0:165]"  -10.18183804 4.49586105 -3.21691322 -10.18183804 5.9132514 -3.090736628
		 -10.18183804 5.9132514 -2.90926361 -10.18183804 4.49586105 -2.78308702 -10.091101646 5.9132514 -3
		 -9.96492481 4.49586105 -3 -10.18183804 5.1576643 -3.21708155 -9.96475697 5.1576643 -3
		 -10.028338432 5.1576643 -3.15350008 -10.028457642 4.49586105 -3.15338063 -10.18183804 4.61555052 -3.30465364
		 -9.96641541 4.61555052 -3.21542239 -10.074127197 4.61555052 -3.2600379 -10.10514832 4.49586105 -3.18514705
		 -10.10508823 5.1576643 -3.18529058 -10.18183804 4.87272024 -3.28519487 -10.081007004 4.87272024 -3.24342895
		 -9.98017502 4.87272024 -3.20166349 -9.87718487 4.61555052 -3 -9.9966917 4.49586105 -3.076690674
		 -9.92180061 4.61555052 -3.10771132 -9.9965477 5.1576643 -3.076749802 -9.93840885 4.87272024 -3.10083151
		 -9.89664364 4.87272024 -3 -10.11767769 5.9132514 -3.064160347 -10.18183804 5.39146137 -3.15087557
		 -10.075153351 5.39146137 -3.1066854 -10.12849522 5.39146137 -3.12878036 -10.14975834 5.9132514 -3.077448368
		 -10.18183804 5.61832428 -3.1052103 -10.14464092 5.61832428 -3.089802504 -10.10744381 5.61832428 -3.07439518
		 -10.030962944 5.39146137 -3 -10.053057671 5.39146137 -3.053342819 -10.10439014 5.9132514 -3.032080412
		 -10.092035294 5.61832428 -3.03719759 -10.076627731 5.61832428 -3 -10.18183804 5.1576643 -2.78291869
		 -10.028457642 4.49586105 -2.84661961 -10.028338432 5.1576643 -2.84650016 -9.96641541 4.61555052 -2.78457785
		 -9.9966917 4.49586105 -2.92330956 -9.92180061 4.61555052 -2.89228892 -9.9965477 5.1576643 -2.92325044
		 -9.93840885 4.87272024 -2.89916873 -9.98017502 4.87272024 -2.79833674 -10.18183804 4.61555052 -2.69534659
		 -10.10514832 4.49586105 -2.81485319 -10.074127197 4.61555052 -2.73996234 -10.10508823 5.1576643 -2.81470966
		 -10.081007004 4.87272024 -2.75657129 -10.18183804 4.87272024 -2.71480513 -10.11767769 5.9132514 -2.93583989
		 -10.075153351 5.39146137 -2.89331484 -10.053057671 5.39146137 -2.94665742 -10.10439014 5.9132514 -2.96791983
		 -10.092035294 5.61832428 -2.96280265 -10.10744381 5.61832428 -2.92560506 -10.18183804 5.39146137 -2.84912467
		 -10.12849522 5.39146137 -2.87121964 -10.14975834 5.9132514 -2.92255163 -10.14464092 5.61832428 -2.91019773
		 -10.18183804 5.61832428 -2.89478993 -10.27257442 6.32866192 -3 -10.39875126 4.49586105 -3
		 -10.39892006 5.1576643 -3 -10.33521938 4.49586105 -2.84661961 -10.33533764 5.1576643 -2.84650016
		 -10.39726067 4.61555052 -2.78457785 -10.25852871 4.49586105 -2.81485319 -10.28954983 4.61555052 -2.73996234
		 -10.25858784 5.1576643 -2.81470966 -10.28267002 4.87272024 -2.75657129 -10.38350105 4.87272024 -2.79833674
		 -10.4864912 4.61555052 -3 -10.36698532 4.49586105 -2.92330956 -10.44187641 4.61555052 -2.89228892
		 -10.36712933 5.1576643 -2.92325044 -10.42526722 4.87272024 -2.89916873 -10.46703339 4.87272024 -3
		 -10.24599838 5.9132514 -2.93583989 -10.28852367 5.39146137 -2.89331484 -10.23518085 5.39146137 -2.87121964
		 -10.21391869 5.9132514 -2.92255163 -10.2190361 5.61832428 -2.91019773 -10.25623322 5.61832428 -2.92560506
		 -10.33271408 5.39146137 -3 -10.3106184 5.39146137 -2.94665742 -10.25928688 6.32866192 -2.96791983
		 -10.27164078 5.61832428 -2.96280265 -10.28704834 5.61832428 -3 -10.33521938 4.49586105 -3.15338063
		 -10.33533764 5.1576643 -3.15350008 -10.39726067 4.61555052 -3.21542239 -10.36698532 4.49586105 -3.076690674
		 -10.44187641 4.61555052 -3.10771132 -10.36712933 5.1576643 -3.076749802 -10.42526722 4.87272024 -3.10083151
		 -10.38350105 4.87272024 -3.20166349 -10.25852871 4.49586105 -3.18514705 -10.28954983 4.61555052 -3.2600379
		 -10.25858784 5.1576643 -3.18529058 -10.28267002 4.87272024 -3.24342895 -10.24599838 5.9132514 -3.064160347
		 -10.28852367 5.39146137 -3.1066854 -10.3106184 5.39146137 -3.053342819 -10.25928688 6.32866192 -3.032080412
		 -10.27164078 5.61832428 -3.03719759 -10.25623322 5.61832428 -3.07439518 -10.23518085 5.39146137 -3.12878036
		 -10.21391869 5.9132514 -3.077448368 -10.2190361 5.61832428 -3.089802504 -10.20370388 7.079638958 -3.052787542
		 -10.18183804 7.079638958 -3.061844587 -10.22556973 7.079638958 -3.043730497 -10.23462677 7.079638958 -3.021864653
		 -10.24368382 7.079638958 -2.99999905 -10.23462677 7.079638958 -2.97813368 -10.22556973 7.079638958 -2.95626783
		 -10.20370388 7.079638958 -2.94721079 -10.18183804 7.079638958 -2.93815374 -10.15997219 7.079638958 -2.94721079
		 -10.1381073 7.079638958 -2.95626783 -10.12905025 7.079638958 -2.97813368 -10.11999321 7.079638958 -2.99999905
		 -10.12905025 7.079638958 -3.021864653 -10.1381073 7.079638958 -3.043730497 -10.15997219 7.079638958 -3.052787542
		 -10.124897 6.34014463 -3.035382271 -10.16058826 6.34014463 -3.061313152 -10.20470428 6.34014463 -3.061313152
		 -10.24039555 6.34014463 -3.035382271 -10.25402737 6.34014463 -2.99342513 -10.24039555 6.34014463 -2.95146799
		 -10.20470428 6.34014463 -2.92553711 -10.16058826 6.34014463 -2.92553711 -10.124897 6.34014463 -2.95146799
		 -10.11126423 6.34014463 -2.99342513 -10.07280159 6.36486483 -3.073232174 -10.1406889 6.36486483 -3.12255573
		 -10.22460365 6.36486483 -3.12255573 -10.29249096 6.36486483 -3.073232174 -10.31842232 6.36486483 -2.99342513
		 -10.29249096 6.36486483 -2.91361809 -10.22460365 6.36486483 -2.86429453 -10.1406889 6.36486483 -2.86429453
		 -10.07280159 6.36486483 -2.91361809 -10.046870232 6.36486483 -2.99342513 -10.031457901 6.40336752 -3.10327005
		 -10.124897 6.40336752 -3.17115808 -10.24039555 6.40336752 -3.17115808 -10.33383465 6.40336752 -3.10327005
		 -10.36952591 6.40336752 -2.99342513 -10.33383465 6.40336752 -2.88358021 -10.24039459 6.40336752 -2.81569219
		 -10.124897 6.40336752 -2.81569219 -10.031457901 6.40336752 -2.88358021 -9.99576664 6.40336752 -2.99342513
		 -10.0049133301 6.45188427 -3.12255573 -10.11475849 6.45188427 -3.20236278 -10.25053406 6.45188427 -3.20236278
		 -10.36037922 6.45188427 -3.12255573 -10.40233612 6.45188427 -2.99342513 -10.36037922 6.45188427 -2.86429453
		 -10.25053406 6.45188427 -2.78448749 -10.11475849 6.45188427 -2.78448749;
	setAttr ".vt[166:311]" -10.0049133301 6.45188427 -2.86429453 -9.96295643 6.45188427 -2.99342513
		 -9.99576664 6.50566483 -3.12920094 -10.11126423 6.50566483 -3.21311522 -10.25402737 6.50566483 -3.21311522
		 -10.36952591 6.50566483 -3.12920094 -10.41364193 6.50566483 -2.99342513 -10.36952591 6.50566483 -2.85764933
		 -10.25402737 6.50566483 -2.77373505 -10.11126423 6.50566483 -2.77373505 -9.99576664 6.50566483 -2.85764933
		 -9.95165062 6.50566483 -2.99342513 -10.0049133301 6.55944538 -3.12255573 -10.11475849 6.55944538 -3.20236278
		 -10.25053406 6.55944538 -3.20236278 -10.36037922 6.55944538 -3.12255573 -10.40233612 6.55944538 -2.99342513
		 -10.36037922 6.55944538 -2.86429453 -10.25053406 6.55944538 -2.78448749 -10.11475849 6.55944538 -2.78448749
		 -10.0049133301 6.55944538 -2.86429453 -9.96295643 6.55944538 -2.99342513 -10.031457901 6.60796213 -3.10327005
		 -10.124897 6.60796213 -3.17115808 -10.24039555 6.60796213 -3.17115808 -10.33383465 6.60796213 -3.10327005
		 -10.36952591 6.60796213 -2.99342513 -10.33383465 6.60796213 -2.88358021 -10.24039459 6.60796213 -2.81569219
		 -10.124897 6.60796213 -2.81569219 -10.031457901 6.60796213 -2.88358021 -9.99576664 6.60796213 -2.99342513
		 -10.07280159 6.64646482 -3.073232174 -10.1406889 6.64646482 -3.12255573 -10.22460365 6.64646482 -3.12255573
		 -10.29249096 6.64646482 -3.073232174 -10.31842232 6.64646482 -2.99342513 -10.29249096 6.64646482 -2.91361809
		 -10.22460365 6.64646482 -2.86429453 -10.1406889 6.64646482 -2.86429453 -10.07280159 6.64646482 -2.91361809
		 -10.046870232 6.64646482 -2.99342513 -10.124897 6.67118502 -3.035382271 -10.16058826 6.67118502 -3.061313152
		 -10.20470428 6.67118502 -3.061313152 -10.24039555 6.67118502 -3.035382271 -10.25402737 6.67118502 -2.99342513
		 -10.24039555 6.67118502 -2.95146799 -10.20470428 6.67118502 -2.92553711 -10.16058826 6.67118502 -2.92553711
		 -10.124897 6.67118502 -2.95146799 -10.11126423 6.67118502 -2.99342513 -10.1826458 6.33162642 -2.99342513
		 -10.1826458 6.67970324 -2.99342513 -10.11895466 7.037638664 -3.039700031 -10.15831757 7.037638664 -3.068299294
		 -10.20697403 7.037638664 -3.068299294 -10.24633789 7.037638664 -3.039700031 -10.26137352 7.037638664 -2.99342513
		 -10.24633789 7.037638664 -2.94715023 -10.20697403 7.037638664 -2.91855097 -10.15831757 7.037638664 -2.91855097
		 -10.11895466 7.037638664 -2.94715023 -10.10391903 7.037638664 -2.99342513 -10.061496735 7.072395802 -3.081445217
		 -10.13637161 7.072395802 -3.13584447 -10.22892094 7.072395802 -3.13584447 -10.30379486 7.072395802 -3.081445217
		 -10.3323946 7.072395802 -2.99342513 -10.30379486 7.072395802 -2.90540504 -10.22892094 7.072395802 -2.85100579
		 -10.13637161 7.072395802 -2.85100579 -10.061496735 7.072395802 -2.90540504 -10.032897949 7.072395802 -2.99342513
		 -10.015898705 7.12653112 -3.11457419 -10.11895466 7.12653112 -3.1894486 -10.24633789 7.12653112 -3.1894486
		 -10.34939384 7.12653112 -3.11457419 -10.38875771 7.12653112 -2.99342513 -10.34939384 7.12653112 -2.87227607
		 -10.24633789 7.12653112 -2.79740167 -10.11895466 7.12653112 -2.79740167 -10.015898705 7.12653112 -2.87227607
		 -9.97653484 7.12653112 -2.99342513 -9.98662281 7.19474506 -3.13584447 -10.10777187 7.19474506 -3.22386456
		 -10.25752068 7.19474506 -3.22386432 -10.37866974 7.19474506 -3.13584447 -10.42494392 7.19474506 -2.99342513
		 -10.37866974 7.19474506 -2.85100579 -10.25752068 7.19474506 -2.76298594 -10.10777187 7.19474506 -2.76298594
		 -9.98662281 7.19474506 -2.85100579 -9.94034767 7.19474506 -2.99342513 -9.97653484 7.27036142 -3.14317369
		 -10.10391903 7.27036142 -3.23572326 -10.26137352 7.27036142 -3.23572326 -10.38875771 7.27036142 -3.14317369
		 -10.43741322 7.27036142 -2.99342513 -10.38875771 7.27036142 -2.84367657 -10.26137352 7.27036142 -2.751127
		 -10.10391903 7.27036142 -2.751127 -9.97653484 7.27036142 -2.84367657 -9.92787838 7.27036142 -2.99342513
		 -9.98662281 7.34597778 -3.13584447 -10.10777187 7.34597778 -3.22386456 -10.25752068 7.34597778 -3.22386432
		 -10.37866974 7.34597778 -3.13584447 -10.42494392 7.34597778 -2.99342513 -10.37866974 7.34597778 -2.85100579
		 -10.25752068 7.34597778 -2.76298594 -10.10777187 7.34597778 -2.76298594 -9.98662281 7.34597778 -2.85100579
		 -9.94034767 7.34597778 -2.99342513 -10.015898705 7.41419172 -3.11457419 -10.11895466 7.41419172 -3.1894486
		 -10.24633789 7.41419172 -3.1894486 -10.34939384 7.41419172 -3.11457419 -10.38875771 7.41419172 -2.99342513
		 -10.34939384 7.41419172 -2.87227607 -10.24633789 7.41419172 -2.79740167 -10.11895466 7.41419172 -2.79740167
		 -10.015898705 7.41419172 -2.87227607 -9.97653484 7.41419172 -2.99342513 -10.061496735 7.46832705 -3.081445217
		 -10.13637161 7.46832705 -3.13584447 -10.22892094 7.46832705 -3.13584447 -10.30379486 7.46832705 -3.081445217
		 -10.3323946 7.46832705 -2.99342513 -10.30379486 7.46832705 -2.90540504 -10.22892094 7.46832705 -2.85100579
		 -10.13637161 7.46832705 -2.85100579 -10.061496735 7.46832705 -2.90540504 -10.032897949 7.46832705 -2.99342513
		 -10.11895466 7.50308418 -3.039700031 -10.15831757 7.50308418 -3.068299294 -10.20697403 7.50308418 -3.068299294
		 -10.24633789 7.50308418 -3.039700031 -10.26137352 7.50308418 -2.99342513 -10.24633789 7.50308418 -2.94715023
		 -10.20697403 7.50308418 -2.91855097 -10.15831757 7.50308418 -2.91855097 -10.11895466 7.50308418 -2.94715023
		 -10.10391903 7.50308418 -2.99342513 -10.1826458 7.025662422 -2.99342513 -10.1826458 7.51506042 -2.99342513;
	setAttr -s 620 ".ed";
	setAttr ".ed[0:165]"  110 1 1 1 29 1 29 111 1 111 110 1 60 2 1 2 62 1 62 61 1
		 61 60 1 34 4 1 4 36 1 36 35 1 35 34 1 21 7 1 7 23 1 23 22 1 22 21 1 14 8 1 8 17 1
		 17 16 1 16 14 1 12 11 1 11 9 1 9 13 0 13 12 1 0 10 1 10 12 1 13 0 0 15 6 1 6 14 1
		 16 15 1 10 15 1 16 12 1 17 11 1 18 5 1 5 19 0 19 20 1 20 18 1 19 9 0 11 20 1 8 21 1
		 22 17 1 22 20 1 23 18 1 28 24 1 24 31 1 31 30 1 30 28 1 27 26 1 26 8 1 14 27 1 6 25 1
		 25 27 1 1 28 1 30 29 1 25 29 1 30 27 1 31 26 1 32 7 1 21 33 1 33 32 1 26 33 1 24 34 1
		 35 31 1 35 33 1 36 32 1 37 51 1 51 50 1 50 49 1 49 37 1 43 39 1 39 45 1 45 44 1 44 43 1
		 38 41 0 41 42 1 42 40 1 40 38 1 41 5 0 18 42 1 7 43 1 44 23 1 44 42 1 45 40 1 46 3 1
		 3 47 0 47 48 1 48 46 1 47 38 0 40 48 1 39 49 1 50 45 1 50 48 1 51 46 1 55 52 1 52 57 1
		 57 56 1 56 55 1 53 39 1 43 54 1 54 53 1 32 54 1 4 55 1 56 36 1 56 54 1 57 53 1 58 37 1
		 49 59 1 59 58 1 53 59 1 52 60 1 61 57 1 61 59 1 62 58 1 88 63 1 63 90 1 90 89 1 89 88 1
		 65 79 1 79 78 1 78 77 1 77 65 1 71 67 1 67 73 1 73 72 1 72 71 1 66 69 0 69 70 1 70 68 1
		 68 66 1 69 3 0 46 70 1 37 71 1 72 51 1 72 70 1 73 68 1 74 64 1 64 75 0 75 76 1 76 74 1
		 75 66 0 68 76 1 67 77 1 78 73 1 78 76 1 79 74 1 83 80 1 80 85 1 85 84 1 84 83 1 81 67 1
		 71 82 1 82 81 1 58 82 1 2 83 1 84 62 1 84 82 1 85 81 1 86 65 1 77 87 1 87 86 1 81 87 1
		 80 88 1 89 85 1 89 87 1 90 86 1 15 102 1;
	setAttr ".ed[166:331]" 102 101 1 101 6 1 96 92 1 92 98 1 98 97 1 97 96 1 91 94 0
		 94 95 1 95 93 1 93 91 1 94 64 0 74 95 1 65 96 1 97 79 1 97 95 1 98 93 1 0 99 0 99 100 1
		 100 10 1 99 91 0 93 100 1 92 101 1 102 98 1 102 100 1 106 103 1 103 108 1 108 107 1
		 107 106 1 104 92 1 96 105 1 105 104 1 86 105 1 63 106 1 107 90 1 107 105 1 108 104 1
		 101 109 1 109 25 1 104 109 1 103 110 1 111 108 1 111 109 1 110 112 1 1 113 0 112 113 0
		 103 114 0 114 112 0 106 115 1 115 114 0 63 116 0 116 115 0 88 117 1 117 116 0 80 118 0
		 118 117 0 83 119 1 119 118 0 2 120 0 120 119 0 60 121 1 121 120 0 52 122 0 122 121 0
		 55 123 1 123 122 0 4 124 0 124 123 0 34 125 1 125 124 0 24 126 0 126 125 0 28 127 1
		 127 126 0 113 127 0 128 129 0 129 130 0 130 131 0 131 132 0 132 133 0 133 134 0 134 135 0
		 135 136 0 136 137 0 137 128 0 138 139 0 139 140 0 140 141 0 141 142 0 142 143 0 143 144 0
		 144 145 0 145 146 0 146 147 0 147 138 0 148 149 0 149 150 0 150 151 0 151 152 0 152 153 0
		 153 154 0 154 155 0 155 156 0 156 157 0 157 148 0 158 159 0 159 160 0 160 161 0 161 162 0
		 162 163 0 163 164 0 164 165 0 165 166 0 166 167 0 167 158 0 168 169 0 169 170 0 170 171 0
		 171 172 0 172 173 0 173 174 0 174 175 0 175 176 0 176 177 0 177 168 0 178 179 0 179 180 0
		 180 181 0 181 182 0 182 183 0 183 184 0 184 185 0 185 186 0 186 187 0 187 178 0 188 189 0
		 189 190 0 190 191 0 191 192 0 192 193 0 193 194 0 194 195 0 195 196 0 196 197 0 197 188 0
		 198 199 0 199 200 0 200 201 0 201 202 0 202 203 0 203 204 0 204 205 0 205 206 0 206 207 0
		 207 198 0 208 209 0 209 210 0 210 211 0 211 212 0 212 213 0 213 214 0 214 215 0 215 216 0
		 216 217 0 217 208 0 128 138 0 129 139 0;
	setAttr ".ed[332:497]" 130 140 0 131 141 0 132 142 0 133 143 0 134 144 0 135 145 0
		 136 146 0 137 147 0 138 148 0 139 149 0 140 150 0 141 151 0 142 152 0 143 153 0 144 154 0
		 145 155 0 146 156 0 147 157 0 148 158 0 149 159 0 150 160 0 151 161 0 152 162 0 153 163 0
		 154 164 0 155 165 0 156 166 0 157 167 0 158 168 0 159 169 0 160 170 0 161 171 0 162 172 0
		 163 173 0 164 174 0 165 175 0 166 176 0 167 177 0 168 178 0 169 179 0 170 180 0 171 181 0
		 172 182 0 173 183 0 174 184 0 175 185 0 176 186 0 177 187 0 178 188 0 179 189 0 180 190 0
		 181 191 0 182 192 0 183 193 0 184 194 0 185 195 0 186 196 0 187 197 0 188 198 0 189 199 0
		 190 200 0 191 201 0 192 202 0 193 203 0 194 204 0 195 205 0 196 206 0 197 207 0 198 208 0
		 199 209 0 200 210 0 201 211 0 202 212 0 203 213 0 204 214 0 205 215 0 206 216 0 207 217 0
		 218 128 0 218 129 0 218 130 0 218 131 0 218 132 0 218 133 0 218 134 0 218 135 0 218 136 0
		 218 137 0 208 219 0 209 219 0 210 219 0 211 219 0 212 219 0 213 219 0 214 219 0 215 219 0
		 216 219 0 217 219 0 220 221 0 221 222 0 222 223 0 223 224 0 224 225 0 225 226 0 226 227 0
		 227 228 0 228 229 0 229 220 0 230 231 0 231 232 0 232 233 0 233 234 0 234 235 0 235 236 0
		 236 237 0 237 238 0 238 239 0 239 230 0 240 241 0 241 242 0 242 243 0 243 244 0 244 245 0
		 245 246 0 246 247 0 247 248 0 248 249 0 249 240 0 250 251 0 251 252 0 252 253 0 253 254 0
		 254 255 0 255 256 0 256 257 0 257 258 0 258 259 0 259 250 0 260 261 0 261 262 0 262 263 0
		 263 264 0 264 265 0 265 266 0 266 267 0 267 268 0 268 269 0 269 260 0 270 271 0 271 272 0
		 272 273 0 273 274 0 274 275 0 275 276 0 276 277 0 277 278 0 278 279 0 279 270 0 280 281 0
		 281 282 0 282 283 0 283 284 0 284 285 0 285 286 0 286 287 0 287 288 0;
	setAttr ".ed[498:619]" 288 289 0 289 280 0 290 291 0 291 292 0 292 293 0 293 294 0
		 294 295 0 295 296 0 296 297 0 297 298 0 298 299 0 299 290 0 300 301 0 301 302 0 302 303 0
		 303 304 0 304 305 0 305 306 0 306 307 0 307 308 0 308 309 0 309 300 0 220 230 0 221 231 0
		 222 232 0 223 233 0 224 234 0 225 235 0 226 236 0 227 237 0 228 238 0 229 239 0 230 240 0
		 231 241 0 232 242 0 233 243 0 234 244 0 235 245 0 236 246 0 237 247 0 238 248 0 239 249 0
		 240 250 0 241 251 0 242 252 0 243 253 0 244 254 0 245 255 0 246 256 0 247 257 0 248 258 0
		 249 259 0 250 260 0 251 261 0 252 262 0 253 263 0 254 264 0 255 265 0 256 266 0 257 267 0
		 258 268 0 259 269 0 260 270 0 261 271 0 262 272 0 263 273 0 264 274 0 265 275 0 266 276 0
		 267 277 0 268 278 0 269 279 0 270 280 0 271 281 0 272 282 0 273 283 0 274 284 0 275 285 0
		 276 286 0 277 287 0 278 288 0 279 289 0 280 290 0 281 291 0 282 292 0 283 293 0 284 294 0
		 285 295 0 286 296 0 287 297 0 288 298 0 289 299 0 290 300 0 291 301 0 292 302 0 293 303 0
		 294 304 0 295 305 0 296 306 0 297 307 0 298 308 0 299 309 0 310 220 0 310 221 0 310 222 0
		 310 223 0 310 224 0 310 225 0 310 226 0 310 227 0 310 228 0 310 229 0 300 311 0 301 311 0
		 302 311 0 303 311 0 304 311 0 305 311 0 306 311 0 307 311 0 308 311 0 309 311 0;
	setAttr -s 313 -ch 1224 ".fc[0:312]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 1 2 3
		f 4 4 5 6 7
		mu 0 4 4 5 6 7
		f 4 8 9 10 11
		mu 0 4 8 9 10 11
		f 4 12 13 14 15
		mu 0 4 12 13 14 15
		f 4 16 17 18 19
		mu 0 4 16 17 18 19
		f 4 20 21 22 23
		mu 0 4 20 21 22 23
		f 4 24 25 -24 26
		mu 0 4 24 25 20 23
		f 4 27 28 -20 29
		mu 0 4 26 27 16 19
		f 4 30 -30 31 -26
		mu 0 4 25 26 19 20
		f 4 32 -21 -32 -19
		mu 0 4 18 21 20 19
		f 4 33 34 35 36
		mu 0 4 28 29 30 31
		f 4 37 -22 38 -36
		mu 0 4 30 22 21 31
		f 4 39 -16 40 -18
		mu 0 4 17 12 15 18
		f 4 41 -39 -33 -41
		mu 0 4 15 31 21 18
		f 4 42 -37 -42 -15
		mu 0 4 14 28 31 15
		f 4 43 44 45 46
		mu 0 4 32 33 34 35
		f 4 47 48 -17 49
		mu 0 4 36 37 17 16
		f 4 50 51 -50 -29
		mu 0 4 27 38 36 16
		f 4 -2 52 -47 53
		mu 0 4 39 40 32 35
		f 4 54 -54 55 -52
		mu 0 4 38 39 35 36
		f 4 56 -48 -56 -46
		mu 0 4 34 37 36 35
		f 4 57 -13 58 59
		mu 0 4 41 13 12 42
		f 4 -40 -49 60 -59
		mu 0 4 12 17 37 42
		f 4 61 -12 62 -45
		mu 0 4 33 8 11 34
		f 4 63 -61 -57 -63
		mu 0 4 11 42 37 34
		f 4 64 -60 -64 -11
		mu 0 4 10 41 42 11
		f 4 65 66 67 68
		mu 0 4 43 44 45 46
		f 4 69 70 71 72
		mu 0 4 47 48 49 50
		f 4 73 74 75 76
		mu 0 4 51 52 53 54
		f 4 77 -34 78 -75
		mu 0 4 52 29 28 53
		f 4 -14 79 -73 80
		mu 0 4 14 13 47 50
		f 4 -43 -81 81 -79
		mu 0 4 28 14 50 53
		f 4 82 -76 -82 -72
		mu 0 4 49 54 53 50
		f 4 83 84 85 86
		mu 0 4 55 56 57 58
		f 4 87 -77 88 -86
		mu 0 4 57 51 54 58
		f 4 -71 89 -68 90
		mu 0 4 49 48 46 45
		f 4 -89 -83 -91 91
		mu 0 4 58 54 49 45
		f 4 92 -87 -92 -67
		mu 0 4 44 55 58 45
		f 4 93 94 95 96
		mu 0 4 59 60 61 62
		f 4 97 -70 98 99
		mu 0 4 63 48 47 64
		f 4 -80 -58 100 -99
		mu 0 4 47 13 41 64
		f 4 101 -97 102 -10
		mu 0 4 9 59 62 10
		f 4 103 -101 -65 -103
		mu 0 4 62 64 41 10
		f 4 104 -100 -104 -96
		mu 0 4 61 63 64 62
		f 4 105 -69 106 107
		mu 0 4 65 43 46 66
		f 4 -90 -98 108 -107
		mu 0 4 46 48 63 66
		f 4 109 -8 110 -95
		mu 0 4 60 4 7 61
		f 4 111 -109 -105 -111
		mu 0 4 7 66 63 61
		f 4 112 -108 -112 -7
		mu 0 4 6 65 66 7
		f 4 113 114 115 116
		mu 0 4 67 68 69 70
		f 4 117 118 119 120
		mu 0 4 71 72 73 74
		f 4 121 122 123 124
		mu 0 4 75 76 77 78
		f 4 125 126 127 128
		mu 0 4 79 80 81 82
		f 4 129 -84 130 -127
		mu 0 4 80 56 55 81
		f 4 -66 131 -125 132
		mu 0 4 44 43 75 78
		f 4 -93 -133 133 -131
		mu 0 4 55 44 78 81
		f 4 134 -128 -134 -124
		mu 0 4 77 82 81 78
		f 4 135 136 137 138
		mu 0 4 83 84 85 86
		f 4 139 -129 140 -138
		mu 0 4 85 79 82 86
		f 4 -123 141 -120 142
		mu 0 4 77 76 74 73
		f 4 -141 -135 -143 143
		mu 0 4 86 82 77 73
		f 4 144 -139 -144 -119
		mu 0 4 72 83 86 73
		f 4 145 146 147 148
		mu 0 4 87 88 89 90
		f 4 149 -122 150 151
		mu 0 4 91 76 75 92
		f 4 -132 -106 152 -151
		mu 0 4 75 43 65 92
		f 4 153 -149 154 -6
		mu 0 4 5 87 90 6
		f 4 155 -153 -113 -155
		mu 0 4 90 92 65 6
		f 4 156 -152 -156 -148
		mu 0 4 89 91 92 90
		f 4 157 -121 158 159
		mu 0 4 93 71 74 94
		f 4 -142 -150 160 -159
		mu 0 4 74 76 91 94
		f 4 161 -117 162 -147
		mu 0 4 88 67 70 89
		f 4 163 -161 -157 -163
		mu 0 4 70 94 91 89
		f 4 164 -160 -164 -116
		mu 0 4 69 93 94 70
		f 4 -28 165 166 167
		mu 0 4 95 96 97 98
		f 4 168 169 170 171
		mu 0 4 99 100 101 102
		f 4 172 173 174 175
		mu 0 4 103 104 105 106
		f 4 176 -136 177 -174
		mu 0 4 104 84 83 105
		f 4 -118 178 -172 179
		mu 0 4 72 71 99 102
		f 4 -145 -180 180 -178
		mu 0 4 83 72 102 105
		f 4 181 -175 -181 -171
		mu 0 4 101 106 105 102
		f 4 -25 182 183 184
		mu 0 4 107 108 109 110
		f 4 185 -176 186 -184
		mu 0 4 109 103 106 110
		f 4 -170 187 -167 188
		mu 0 4 101 100 98 97
		f 4 -187 -182 -189 189
		mu 0 4 110 106 101 97
		f 4 -31 -185 -190 -166
		mu 0 4 96 107 110 97
		f 4 190 191 192 193
		mu 0 4 111 112 113 114
		f 4 194 -169 195 196
		mu 0 4 115 100 99 116
		f 4 -179 -158 197 -196
		mu 0 4 99 71 93 116
		f 4 198 -194 199 -115
		mu 0 4 68 111 114 69
		f 4 200 -198 -165 -200
		mu 0 4 114 116 93 69
		f 4 201 -197 -201 -193
		mu 0 4 113 115 116 114
		f 4 -51 -168 202 203
		mu 0 4 117 95 98 118
		f 4 -188 -195 204 -203
		mu 0 4 98 100 115 118
		f 4 205 -4 206 -192
		mu 0 4 112 0 3 113
		f 4 207 -205 -202 -207
		mu 0 4 3 118 115 113
		f 4 -55 -204 -208 -3
		mu 0 4 2 117 118 3
		f 16 -211 -213 -215 -217 -219 -221 -223 -225 -227 -229 -231 -233 -235 -237 -239 -240
		mu 0 16 119 120 121 122 123 124 125 126 127 128 129 130 131 132 133 134
		f 4 -1 208 210 -210
		mu 0 4 1 0 120 119
		f 4 -206 211 212 -209
		mu 0 4 0 112 121 120
		f 4 -191 213 214 -212
		mu 0 4 112 111 122 121
		f 4 -199 215 216 -214
		mu 0 4 111 68 123 122
		f 4 -114 217 218 -216
		mu 0 4 68 67 124 123
		f 4 -162 219 220 -218
		mu 0 4 67 88 125 124
		f 4 -146 221 222 -220
		mu 0 4 88 87 126 125
		f 4 -154 223 224 -222
		mu 0 4 87 5 127 126
		f 4 -5 225 226 -224
		mu 0 4 5 4 128 127
		f 4 -110 227 228 -226
		mu 0 4 4 60 129 128
		f 4 -94 229 230 -228
		mu 0 4 60 59 130 129
		f 4 -102 231 232 -230
		mu 0 4 59 9 131 130
		f 4 -9 233 234 -232
		mu 0 4 9 8 132 131
		f 4 -62 235 236 -234
		mu 0 4 8 33 133 132
		f 4 -44 237 238 -236
		mu 0 4 33 32 134 133
		f 4 -53 209 239 -238
		mu 0 4 32 1 119 134
		f 4 240 331 -251 -331
		mu 0 4 135 136 137 138
		f 4 241 332 -252 -332
		mu 0 4 136 139 140 137
		f 4 242 333 -253 -333
		mu 0 4 139 141 142 140
		f 4 243 334 -254 -334
		mu 0 4 141 143 144 142
		f 4 244 335 -255 -335
		mu 0 4 143 145 146 144
		f 4 245 336 -256 -336
		mu 0 4 145 147 148 146
		f 4 246 337 -257 -337
		mu 0 4 147 149 150 148
		f 4 247 338 -258 -338
		mu 0 4 149 151 152 150
		f 4 248 339 -259 -339
		mu 0 4 151 153 154 152
		f 4 249 330 -260 -340
		mu 0 4 153 155 156 154
		f 4 250 341 -261 -341
		mu 0 4 138 137 157 158
		f 4 251 342 -262 -342
		mu 0 4 137 140 159 157
		f 4 252 343 -263 -343
		mu 0 4 140 142 160 159
		f 4 253 344 -264 -344
		mu 0 4 142 144 161 160
		f 4 254 345 -265 -345
		mu 0 4 144 146 162 161
		f 4 255 346 -266 -346
		mu 0 4 146 148 163 162
		f 4 256 347 -267 -347
		mu 0 4 148 150 164 163
		f 4 257 348 -268 -348
		mu 0 4 150 152 165 164
		f 4 258 349 -269 -349
		mu 0 4 152 154 166 165
		f 4 259 340 -270 -350
		mu 0 4 154 156 167 166
		f 4 260 351 -271 -351
		mu 0 4 158 157 168 169
		f 4 261 352 -272 -352
		mu 0 4 157 159 170 168
		f 4 262 353 -273 -353
		mu 0 4 159 160 171 170
		f 4 263 354 -274 -354
		mu 0 4 160 161 172 171
		f 4 264 355 -275 -355
		mu 0 4 161 162 173 172
		f 4 265 356 -276 -356
		mu 0 4 162 163 174 173
		f 4 266 357 -277 -357
		mu 0 4 163 164 175 174
		f 4 267 358 -278 -358
		mu 0 4 164 165 176 175
		f 4 268 359 -279 -359
		mu 0 4 165 166 177 176
		f 4 269 350 -280 -360
		mu 0 4 166 167 178 177
		f 4 270 361 -281 -361
		mu 0 4 169 168 179 180
		f 4 271 362 -282 -362
		mu 0 4 168 170 181 179
		f 4 272 363 -283 -363
		mu 0 4 170 171 182 181
		f 4 273 364 -284 -364
		mu 0 4 171 172 183 182
		f 4 274 365 -285 -365
		mu 0 4 172 173 184 183
		f 4 275 366 -286 -366
		mu 0 4 173 174 185 184
		f 4 276 367 -287 -367
		mu 0 4 174 175 186 185
		f 4 277 368 -288 -368
		mu 0 4 175 176 187 186
		f 4 278 369 -289 -369
		mu 0 4 176 177 188 187
		f 4 279 360 -290 -370
		mu 0 4 177 178 189 188
		f 4 280 371 -291 -371
		mu 0 4 180 179 190 191
		f 4 281 372 -292 -372
		mu 0 4 179 181 192 190
		f 4 282 373 -293 -373
		mu 0 4 181 182 193 192
		f 4 283 374 -294 -374
		mu 0 4 182 183 194 193
		f 4 284 375 -295 -375
		mu 0 4 183 184 195 194
		f 4 285 376 -296 -376
		mu 0 4 184 185 196 195
		f 4 286 377 -297 -377
		mu 0 4 185 186 197 196
		f 4 287 378 -298 -378
		mu 0 4 186 187 198 197
		f 4 288 379 -299 -379
		mu 0 4 187 188 199 198
		f 4 289 370 -300 -380
		mu 0 4 188 189 200 199
		f 4 290 381 -301 -381
		mu 0 4 191 190 201 202
		f 4 291 382 -302 -382
		mu 0 4 190 192 203 201
		f 4 292 383 -303 -383
		mu 0 4 192 193 204 203
		f 4 293 384 -304 -384
		mu 0 4 193 194 205 204
		f 4 294 385 -305 -385
		mu 0 4 194 195 206 205
		f 4 295 386 -306 -386
		mu 0 4 195 196 207 206
		f 4 296 387 -307 -387
		mu 0 4 196 197 208 207
		f 4 297 388 -308 -388
		mu 0 4 197 198 209 208
		f 4 298 389 -309 -389
		mu 0 4 198 199 210 209
		f 4 299 380 -310 -390
		mu 0 4 199 200 211 210
		f 4 300 391 -311 -391
		mu 0 4 202 201 212 213
		f 4 301 392 -312 -392
		mu 0 4 201 203 214 212
		f 4 302 393 -313 -393
		mu 0 4 203 204 215 214
		f 4 303 394 -314 -394
		mu 0 4 204 205 216 215
		f 4 304 395 -315 -395
		mu 0 4 205 206 217 216
		f 4 305 396 -316 -396
		mu 0 4 206 207 218 217
		f 4 306 397 -317 -397
		mu 0 4 207 208 219 218
		f 4 307 398 -318 -398
		mu 0 4 208 209 220 219
		f 4 308 399 -319 -399
		mu 0 4 209 210 221 220
		f 4 309 390 -320 -400
		mu 0 4 210 211 222 221
		f 4 310 401 -321 -401
		mu 0 4 213 212 223 224
		f 4 311 402 -322 -402
		mu 0 4 212 214 225 223
		f 4 312 403 -323 -403
		mu 0 4 214 215 226 225
		f 4 313 404 -324 -404
		mu 0 4 215 216 227 226
		f 4 314 405 -325 -405
		mu 0 4 216 217 228 227
		f 4 315 406 -326 -406
		mu 0 4 217 218 229 228
		f 4 316 407 -327 -407
		mu 0 4 218 219 230 229
		f 4 317 408 -328 -408
		mu 0 4 219 220 231 230
		f 4 318 409 -329 -409
		mu 0 4 220 221 232 231
		f 4 319 400 -330 -410
		mu 0 4 221 222 233 232
		f 3 -241 -411 411
		mu 0 3 136 135 234
		f 3 -242 -412 412
		mu 0 3 139 136 235
		f 3 -243 -413 413
		mu 0 3 141 139 236
		f 3 -244 -414 414
		mu 0 3 143 141 237
		f 3 -245 -415 415
		mu 0 3 145 143 238
		f 3 -246 -416 416
		mu 0 3 147 145 239
		f 3 -247 -417 417
		mu 0 3 149 147 240
		f 3 -248 -418 418
		mu 0 3 151 149 241
		f 3 -249 -419 419
		mu 0 3 153 151 242
		f 3 -250 -420 410
		mu 0 3 155 153 243
		f 3 320 421 -421
		mu 0 3 224 223 244
		f 3 321 422 -422
		mu 0 3 223 225 245
		f 3 322 423 -423
		mu 0 3 225 226 246
		f 3 323 424 -424
		mu 0 3 226 227 247
		f 3 324 425 -425
		mu 0 3 227 228 248
		f 3 325 426 -426
		mu 0 3 228 229 249
		f 3 326 427 -427
		mu 0 3 229 230 250
		f 3 327 428 -428
		mu 0 3 230 231 251
		f 3 328 429 -429
		mu 0 3 231 232 252
		f 3 329 420 -430
		mu 0 3 232 233 253
		f 4 430 521 -441 -521
		mu 0 4 254 255 256 257
		f 4 431 522 -442 -522
		mu 0 4 255 258 259 256
		f 4 432 523 -443 -523
		mu 0 4 258 260 261 259
		f 4 433 524 -444 -524
		mu 0 4 260 262 263 261
		f 4 434 525 -445 -525
		mu 0 4 262 264 265 263
		f 4 435 526 -446 -526
		mu 0 4 264 266 267 265
		f 4 436 527 -447 -527
		mu 0 4 266 268 269 267
		f 4 437 528 -448 -528
		mu 0 4 268 270 271 269
		f 4 438 529 -449 -529
		mu 0 4 270 272 273 271
		f 4 439 520 -450 -530
		mu 0 4 272 274 275 273
		f 4 440 531 -451 -531
		mu 0 4 257 256 276 277
		f 4 441 532 -452 -532
		mu 0 4 256 259 278 276
		f 4 442 533 -453 -533
		mu 0 4 259 261 279 278
		f 4 443 534 -454 -534
		mu 0 4 261 263 280 279
		f 4 444 535 -455 -535
		mu 0 4 263 265 281 280
		f 4 445 536 -456 -536
		mu 0 4 265 267 282 281
		f 4 446 537 -457 -537
		mu 0 4 267 269 283 282
		f 4 447 538 -458 -538
		mu 0 4 269 271 284 283
		f 4 448 539 -459 -539
		mu 0 4 271 273 285 284
		f 4 449 530 -460 -540
		mu 0 4 273 275 286 285
		f 4 450 541 -461 -541
		mu 0 4 277 276 287 288
		f 4 451 542 -462 -542
		mu 0 4 276 278 289 287
		f 4 452 543 -463 -543
		mu 0 4 278 279 290 289
		f 4 453 544 -464 -544
		mu 0 4 279 280 291 290
		f 4 454 545 -465 -545
		mu 0 4 280 281 292 291
		f 4 455 546 -466 -546
		mu 0 4 281 282 293 292
		f 4 456 547 -467 -547
		mu 0 4 282 283 294 293
		f 4 457 548 -468 -548
		mu 0 4 283 284 295 294
		f 4 458 549 -469 -549
		mu 0 4 284 285 296 295
		f 4 459 540 -470 -550
		mu 0 4 285 286 297 296
		f 4 460 551 -471 -551
		mu 0 4 288 287 298 299
		f 4 461 552 -472 -552
		mu 0 4 287 289 300 298
		f 4 462 553 -473 -553
		mu 0 4 289 290 301 300
		f 4 463 554 -474 -554
		mu 0 4 290 291 302 301
		f 4 464 555 -475 -555
		mu 0 4 291 292 303 302
		f 4 465 556 -476 -556
		mu 0 4 292 293 304 303
		f 4 466 557 -477 -557
		mu 0 4 293 294 305 304
		f 4 467 558 -478 -558
		mu 0 4 294 295 306 305
		f 4 468 559 -479 -559
		mu 0 4 295 296 307 306
		f 4 469 550 -480 -560
		mu 0 4 296 297 308 307
		f 4 470 561 -481 -561
		mu 0 4 299 298 309 310
		f 4 471 562 -482 -562
		mu 0 4 298 300 311 309
		f 4 472 563 -483 -563
		mu 0 4 300 301 312 311
		f 4 473 564 -484 -564
		mu 0 4 301 302 313 312
		f 4 474 565 -485 -565
		mu 0 4 302 303 314 313
		f 4 475 566 -486 -566
		mu 0 4 303 304 315 314
		f 4 476 567 -487 -567
		mu 0 4 304 305 316 315
		f 4 477 568 -488 -568
		mu 0 4 305 306 317 316
		f 4 478 569 -489 -569
		mu 0 4 306 307 318 317
		f 4 479 560 -490 -570
		mu 0 4 307 308 319 318
		f 4 480 571 -491 -571
		mu 0 4 310 309 320 321
		f 4 481 572 -492 -572
		mu 0 4 309 311 322 320
		f 4 482 573 -493 -573
		mu 0 4 311 312 323 322
		f 4 483 574 -494 -574
		mu 0 4 312 313 324 323
		f 4 484 575 -495 -575
		mu 0 4 313 314 325 324
		f 4 485 576 -496 -576
		mu 0 4 314 315 326 325
		f 4 486 577 -497 -577
		mu 0 4 315 316 327 326
		f 4 487 578 -498 -578
		mu 0 4 316 317 328 327
		f 4 488 579 -499 -579
		mu 0 4 317 318 329 328
		f 4 489 570 -500 -580
		mu 0 4 318 319 330 329
		f 4 490 581 -501 -581
		mu 0 4 321 320 331 332
		f 4 491 582 -502 -582
		mu 0 4 320 322 333 331
		f 4 492 583 -503 -583
		mu 0 4 322 323 334 333
		f 4 493 584 -504 -584
		mu 0 4 323 324 335 334
		f 4 494 585 -505 -585
		mu 0 4 324 325 336 335
		f 4 495 586 -506 -586
		mu 0 4 325 326 337 336
		f 4 496 587 -507 -587
		mu 0 4 326 327 338 337
		f 4 497 588 -508 -588
		mu 0 4 327 328 339 338
		f 4 498 589 -509 -589
		mu 0 4 328 329 340 339
		f 4 499 580 -510 -590
		mu 0 4 329 330 341 340
		f 4 500 591 -511 -591
		mu 0 4 332 331 342 343
		f 4 501 592 -512 -592
		mu 0 4 331 333 344 342
		f 4 502 593 -513 -593
		mu 0 4 333 334 345 344
		f 4 503 594 -514 -594
		mu 0 4 334 335 346 345
		f 4 504 595 -515 -595
		mu 0 4 335 336 347 346
		f 4 505 596 -516 -596
		mu 0 4 336 337 348 347
		f 4 506 597 -517 -597
		mu 0 4 337 338 349 348
		f 4 507 598 -518 -598
		mu 0 4 338 339 350 349
		f 4 508 599 -519 -599
		mu 0 4 339 340 351 350
		f 4 509 590 -520 -600
		mu 0 4 340 341 352 351
		f 3 -431 -601 601
		mu 0 3 255 254 353
		f 3 -432 -602 602
		mu 0 3 258 255 354
		f 3 -433 -603 603
		mu 0 3 260 258 355
		f 3 -434 -604 604
		mu 0 3 262 260 356
		f 3 -435 -605 605
		mu 0 3 264 262 357
		f 3 -436 -606 606
		mu 0 3 266 264 358
		f 3 -437 -607 607
		mu 0 3 268 266 359
		f 3 -438 -608 608
		mu 0 3 270 268 360
		f 3 -439 -609 609
		mu 0 3 272 270 361
		f 3 -440 -610 600
		mu 0 3 274 272 362
		f 3 510 611 -611
		mu 0 3 343 342 363
		f 3 511 612 -612
		mu 0 3 342 344 364
		f 3 512 613 -613
		mu 0 3 344 345 365
		f 3 513 614 -614
		mu 0 3 345 346 366
		f 3 514 615 -615
		mu 0 3 346 347 367
		f 3 515 616 -616
		mu 0 3 347 348 368
		f 3 516 617 -617
		mu 0 3 348 349 369
		f 3 517 618 -618
		mu 0 3 349 350 370
		f 3 518 619 -619
		mu 0 3 350 351 371
		f 3 519 610 -620
		mu 0 3 351 352 372;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface7";
	rename -uid "6B2D9967-45AF-333C-E9F7-C188E62CCE8E";
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.74117649 0.74117649 0.74117649 ;
	setAttr ".t" -type "double3" -10.149182346702935 -4.2209102710267974 -5.9945289301100138 ;
	setAttr ".s" -type "double3" 1.2027252027389885 1.2027252027389885 1.2027252027389885 ;
	setAttr ".rp" -type "double3" -0.081153640727279708 12.08607292175293 -0.61974378675222397 ;
	setAttr ".sp" -type "double3" -0.081153640727279708 12.08607292175293 -0.61974378675222397 ;
createNode mesh -n "polySurfaceShape8" -p "polySurface7";
	rename -uid "2EA5FA0E-4C05-5369-FBED-1CAF34693D34";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".ovs" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.89969999 0.1575 0.1946 ;
	setAttr ".ovca" 0.30000001192092896;
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".vis" no;
	setAttr ".pv" -type "double2" 0.44232538342475891 0.70718705654144287 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface8";
	rename -uid "305017CF-417C-2372-0B88-52B363D1BB95";
	setAttr ".rp" -type "double3" -10.229559845158466 7.0560579155064103 -6.4928411361255183 ;
	setAttr ".sp" -type "double3" -10.229559845158466 7.0560579155064103 -6.4928411361255183 ;
createNode mesh -n "polySurfaceShape9" -p "polySurface8";
	rename -uid "3382A070-41F2-1B7C-E1EE-D79FFA0E002F";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube12";
	rename -uid "8D8C28E6-4DAE-0C87-FAFA-17B49CD0F651";
	setAttr ".t" -type "double3" -5.0593668836302843 4 -6.5442842008764615 ;
	setAttr ".s" -type "double3" 8.8606163611330775 1 6.8886548216626968 ;
createNode mesh -n "pCubeShape10" -p "pCube12";
	rename -uid "DFEEDDB2-418F-CCF1-0469-F5B485AA4717";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "90A7F43B-4FCD-233C-29A8-FE84DF97FA19";
	setAttr -s 10 ".lnk";
	setAttr -s 10 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "330E19DD-4D13-2AF6-8C61-B0810A1BA9D7";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "60F3080A-4CB5-3B21-65EF-55BF28D5C8F8";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "207E307A-4B34-93A5-20D7-57A708160A7A";
createNode displayLayerManager -n "layerManager";
	rename -uid "A82DA222-462C-7D29-AF82-3181CBB01111";
	setAttr ".cdl" 1;
	setAttr -s 3 ".dli[1:2]"  1 2;
	setAttr -s 3 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "29A80428-45F7-9FDC-C4E7-F28C8B116963";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "7CE46481-407D-D488-83ED-F79420BA5AC8";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "4EAECFBE-468A-476A-6382-C59D3B7D204B";
	setAttr ".g" yes;
createNode polyCube -n "polyCube1";
	rename -uid "DD38EE7B-4ED3-D751-27C3-A6B2E0FC8F04";
	setAttr ".cuv" 4;
createNode displayLayer -n "FloorLayer";
	rename -uid "0581785A-496B-0584-467B-608BA582F7B2";
	setAttr ".dt" 2;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "0F14CFFC-4ABB-53BA-3EB5-B4A7EBFD24AA";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 330\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1117\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n"
		+ "                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 16384\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "5D94B316-4A2B-0BAF-F4A2-619AE64787C8";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode openPBRSurface -n "WoodSlatPanel";
	rename -uid "51000F6C-4F0C-F5E4-D9AE-FE8811A11E72";
	setAttr ".dr" 1;
	setAttr ".tsa" 0.14685314893722534;
	setAttr ".tdi" 0.013986013829708099;
	setAttr ".sub" 0.54545456171035767;
	setAttr ".subc" -type "float3" 1 1 1 ;
	setAttr ".fw" 0.090909093618392944;
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "6BB3005E-4569-64CE-93D5-778BE16F7931";
	setAttr ".ihi" 0;
	setAttr -s 3 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 3 ".gn";
createNode materialInfo -n "materialInfo1";
	rename -uid "85EA5C80-44BD-A006-144E-3B95C4AAA4F8";
createNode file -n "woodslats_1";
	rename -uid "FF17BAF3-447B-9494-AF29-FEB0C0DC69DE";
	setAttr ".ftn" -type "string" "C:/Users/Luke Knotts/GitRepos/Essentials/DAGV1100and1200/Maya//sourceimages/woodslats.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "0109D064-423C-7642-A579-949A259351A7";
createNode displayLayer -n "WallLayer";
	rename -uid "91A32409-42F8-6C90-88A7-C194C7097C08";
	setAttr ".dt" 2;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 2;
createNode openPBRSurface -n "Wood1";
	rename -uid "51F3726F-40D7-CE8A-4288-55914BD83F8B";
createNode shadingEngine -n "openPBRSurface2SG";
	rename -uid "1BDF2E6C-48A7-C2F9-61F0-958B020547E1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "63AAA648-4620-78C8-E959-8B91CF0EC791";
createNode file -n "Wood";
	rename -uid "4FDA3475-4ED0-EE29-42A5-EFA013B1A30C";
	setAttr ".ftn" -type "string" "C:/Users/Luke Knotts/GitRepos/Essentials/DAGV1100and1200/Maya//sourceimages/4727355663_b52966c3e6_b.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "33745B5C-4E4F-AE11-EBD4-208B988246EA";
createNode shadingEngine -n "lambert1SG";
	rename -uid "1C581E7F-416F-0DB2-3050-F0B581341EF5";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo3";
	rename -uid "73DEC2F1-4F58-0823-850B-F7BA4D50F0A3";
createNode groupId -n "groupId4";
	rename -uid "50626DE2-4826-FB5A-7CA6-B38A92C78947";
	setAttr ".ihi" 0;
createNode groupId -n "groupId5";
	rename -uid "44F90F79-4375-B653-44C1-D8AE85A3D0F6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId6";
	rename -uid "5D6A5C58-46F0-1C65-0156-87B7C396A92A";
	setAttr ".ihi" 0;
createNode openPBRSurface -n "Clouds";
	rename -uid "8E2B39FB-49CE-20E6-8955-29AE28E89014";
createNode shadingEngine -n "openPBRSurface3SG";
	rename -uid "BFBCF94C-4662-30B8-2D95-3094D980A1EF";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo4";
	rename -uid "8548D2F6-4BA0-6767-E7B1-D6810C9A319D";
createNode file -n "AndysWall_1";
	rename -uid "0F4286DD-4983-1615-1257-D59AFB1DB966";
	setAttr ".ftn" -type "string" "C:/Users/Luke Knotts/GitRepos/Essentials/DAGV1100and1200/Maya//sourceimages/AndysWall.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "C8D7C3F6-40CB-4BC1-E22A-8492EDF95565";
createNode openPBRSurface -n "White";
	rename -uid "8466BD28-468E-533E-3F72-CA81047E7360";
	setAttr ".bc" -type "float3" 0.89510489 0.89509666 0.89509666 ;
createNode shadingEngine -n "openPBRSurface4SG";
	rename -uid "09BC4E3C-492B-0C15-DBF2-39AA3254E463";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo5";
	rename -uid "1136C39B-415F-BE8B-AEB4-E59F62731D88";
createNode groupId -n "groupId7";
	rename -uid "238C1955-4981-555A-42F7-ED98059E3E67";
	setAttr ".ihi" 0;
createNode polyCube -n "polyCube2";
	rename -uid "C5C31249-4C57-F15B-B474-C98B9D27C23A";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "BF819BCF-417A-2A43-40A4-AFBD5AECA833";
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 1.638079468170806 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 1.6380795 0 ;
	setAttr ".rs" 36457;
	setAttr ".lt" -type "double3" 0 0 0.7376399948949488 ;
	setAttr ".kft" no;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.6476775804884343 1.4582523745203906 -1.7252730902739648 ;
	setAttr ".cbx" -type "double3" 1.6476775804884343 1.8179065618212213 1.7252730902739648 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "8CF7DED1-4CAA-8900-F390-F29ACE613F21";
	setAttr ".ics" -type "componentList" 4 "f[7]" "f[13]" "f[15]" "f[19]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 1.638079468170806 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 1.6380795 0 ;
	setAttr ".rs" 43934;
	setAttr ".lt" -type "double3" -4.4408920985006262e-16 9.0334844474355178e-17 0.73763998352218629 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3853177306778877 1.4582523745203906 -2.4629131166171696 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 1.8179065618212213 2.4629131166171696 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "DFF875A5-4765-42D1-22FD-30824EDF964B";
	setAttr ".ics" -type "componentList" 4 "f[25]" "f[29]" "f[33]" "f[37]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 7.9048061 0 ;
	setAttr ".rs" 48904;
	setAttr ".lt" -type "double3" 0 0 6.3892353963706796 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3853177306778877 7.9048060079136908 -2.4629133222857487 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 7.9048060079136908 2.4629133222857487 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "79374F56-465D-0517-0EA8-499D5C7C4C9F";
	setAttr ".ics" -type "componentList" 1 "f[14]";
	setAttr ".ix" -type "matrix" 1.1102230246251565e-15 0 -1 0 0 1 0 0 1 0 1.1102230246251565e-15 0
		 -11.5 0.5 -1.2023715356690445e-13 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.4753141 10.539101 -1.2079227e-13 ;
	setAttr ".rs" 64653;
	setAttr ".kft" no;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.335946083068862 5.6472787857055664 -12.000000000000121 ;
	setAttr ".cbx" -type "double3" -11.335946083068833 15.430922508239746 11.999999999999879 ;
createNode groupId -n "groupId8";
	rename -uid "A3ADE4B9-4E31-5680-D95F-0CBAA43362AD";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "A6757BC1-4581-B745-2698-BE8DD8D14F28";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[1:5]" "f[7:13]" "f[15:17]";
createNode groupId -n "groupId9";
	rename -uid "C85F5C39-4D7D-5911-E015-24810034FEB7";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "EA76E144-4ABC-E52C-A1D2-1ABDD03C3A53";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[14]";
createNode groupId -n "groupId10";
	rename -uid "21F23AB9-4D5B-A25A-4747-888E15549C72";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "9013BBBC-41D7-0E44-70F0-C187DD2E26D3";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0]" "f[6]";
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "7755189A-4E48-A60F-919A-03AFD98E749F";
	setAttr ".ics" -type "componentList" 18 "f[0]" "f[2]" "f[4:5]" "f[7]" "f[9]" "f[11]" "f[13]" "f[15]" "f[17]" "f[19]" "f[21:22]" "f[24]" "f[26]" "f[28]" "f[30]" "f[32]" "f[34]" "f[36]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.4753141 10.539101 -1.2079227e-13 ;
	setAttr ".rs" 63461;
	setAttr ".kft" no;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3853177306778877 7.9048060079136908 -2.4629133222857487 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 8.2644601952145216 2.4629133222857487 ;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "8B3D8520-40A5-C1F2-4F51-36838D036535";
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[19]" "f[24]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 8.0846329 2.4629133 ;
	setAttr ".rs" 47839;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3853177306778877 7.9048060079136908 2.4629133222857487 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 8.2644601952145216 2.4629133222857487 ;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "8063981E-4EA4-5BB0-F23D-10862CBF3D73";
	setAttr ".ics" -type "componentList" 6 "f[0]" "f[4]" "f[7]" "f[19]" "f[24]" "f[32]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 8.0846329 0 ;
	setAttr ".rs" 52645;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3853177306778877 7.9048060079136908 -2.4629133222857487 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 8.2644601952145216 2.4629133222857487 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "0CB240B2-467B-42CB-0363-6DBB0E94F0B2";
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[19]" "f[24]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 8.0846329 2.4629133 ;
	setAttr ".rs" 46491;
	setAttr ".lt" -type "double3" 0 0 0.17515085496342042 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3853177306778877 7.9048060079136908 2.4629133222857487 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 8.2644601952145216 2.4629133222857487 ;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "53CDD758-494A-580E-570C-A9A743E13AA3";
	setAttr ".ics" -type "componentList" 3 "f[4]" "f[7]" "f[32]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.3853178 8.0846329 0 ;
	setAttr ".rs" 54368;
	setAttr ".lt" -type "double3" 0 1.332425617836643e-17 0.10880080842609718 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 2.3853177306778877 7.9048060079136908 -2.4629133222857487 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 8.2644601952145216 2.4629133222857487 ;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "3EB71110-4FA6-E759-63F6-9EA2D8C0B698";
	setAttr ".ics" -type "componentList" 3 "f[2]" "f[15]" "f[28]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 8.0846329 -2.4629133 ;
	setAttr ".rs" 57936;
	setAttr ".lt" -type "double3" 0 -1.5500348965391304e-17 0.12656995450592978 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3853177306778877 7.9048060079136908 -2.4629133222857487 ;
	setAttr ".cbx" -type "double3" 2.3853177306778877 8.2644601952145216 -2.4629133222857487 ;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "3731AFDB-4447-6ED9-5C58-56B34D268C0A";
	setAttr ".dc" -type "componentList" 2 "f[192]" "f[200]";
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "314D3C0F-43AF-B35D-E39C-728F19EA2EED";
	setAttr ".ics" -type "componentList" 6 "e[178]" "e[338]" "e[383]" "e[385:386]" "e[399]" "e[401:402]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 2;
	setAttr ".sv1" 91;
	setAttr ".sv2" 170;
	setAttr ".ctp" 1;
	setAttr ".d" 1;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "C9E50332-4720-B248-DD3F-8FA92A4074C5";
	setAttr ".dc" -type "componentList" 2 "f[180]" "f[188]";
createNode polyBridgeEdge -n "polyBridgeEdge2";
	rename -uid "BE2E1820-4A31-4CF4-5632-409BB59364F1";
	setAttr ".ics" -type "componentList" 6 "e[314]" "e[330]" "e[359]" "e[361:362]" "e[375]" "e[377:378]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 2;
	setAttr ".sv1" 158;
	setAttr ".sv2" 167;
	setAttr ".ctp" 1;
	setAttr ".d" 1;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "CA9A1B8E-4E46-E338-2161-848F612C3F88";
	setAttr ".ics" -type "componentList" 1 "f[3]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 7.9048061 0 ;
	setAttr ".rs" 62311;
	setAttr ".lt" -type "double3" 0 0 1.5972510753741549 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.6476775804884343 7.9048060079136908 -1.7252730902739648 ;
	setAttr ".cbx" -type "double3" 1.6476775804884343 7.9048060079136908 1.7252730902739648 ;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "1BC67986-4EC0-662B-6A4B-4EB1CB1D1898";
	setAttr ".ics" -type "componentList" 1 "f[226]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 7.1061807 -1.7252731 ;
	setAttr ".rs" 54868;
	setAttr ".lt" -type "double3" 0 -4.6698249016210795e-17 0.38132014102942935 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.6476775804884343 6.3075550141476135 -1.7252730902739648 ;
	setAttr ".cbx" -type "double3" 1.6476775804884343 7.9048060079136908 -1.7252730902739648 ;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "4D65D36D-4B42-E3FF-CDC1-51B3F4E4C34C";
	setAttr ".ics" -type "componentList" 1 "f[228]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 7.1061807 1.7252731 ;
	setAttr ".rs" 54567;
	setAttr ".lt" -type "double3" 0 0 0.33024927154798056 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.6476775804884343 6.3075550141476135 1.7252730902739648 ;
	setAttr ".cbx" -type "double3" 1.6476775804884343 7.9048060079136908 1.7252730902739648 ;
createNode polyCube -n "polyCube3";
	rename -uid "5DAC8F86-48B1-7025-951C-A18DFA4CE92A";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "45BAC836-4A0A-8F59-D509-A4B2FB3265C3";
	setAttr ".ics" -type "componentList" 1 "f[227]";
	setAttr ".ix" -type "matrix" 3.2953551609768685 0 0 0 0 0.35965418730083099 0 0 0 0 3.4505461805479296 0
		 0 8.0846331015641066 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.6476775 7.1061807 0 ;
	setAttr ".rs" 41389;
	setAttr ".lt" -type "double3" 0 8.4575800983104483e-17 0.69061382467164778 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.6476775804884343 6.3075550141476135 -1.7252730902739648 ;
	setAttr ".cbx" -type "double3" 1.6476775804884343 7.9048060079136908 1.7252730902739648 ;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "6CAFD0B9-42A4-746B-50D1-1186063688D9";
	setAttr ".sa" 12;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "544D1F3B-49E0-0A07-A728-DEB2CE9B1458";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:11]";
	setAttr ".ix" -type "matrix" -4.3955098686826691e-16 0.32992694344504347 0 0 -0.044021660689835075 -5.8648633536109253e-17 0 0
		 0 0 0.66440868445476486 0 2.648778027725132 7.2251822400574639 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.6;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyUnite -n "polyUnite1";
	rename -uid "7570B15E-4B4A-37BD-085A-069A960B272F";
	setAttr -s 3 ".ip";
	setAttr -s 3 ".im";
createNode groupId -n "groupId11";
	rename -uid "78841E59-4D6E-BD22-A532-539FEE216A54";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "582CFD30-447C-9A18-C8B6-1EA87B4199BD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:59]";
createNode groupId -n "groupId12";
	rename -uid "1606C98F-428A-BB83-31C7-1BA901B37318";
	setAttr ".ihi" 0;
createNode groupId -n "groupId13";
	rename -uid "A14E9F12-42B4-1577-5EAC-178925B1A615";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "74F01B0A-4FBD-B814-FD86-3BA402109E19";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:5]";
createNode groupId -n "groupId14";
	rename -uid "5A10B8D6-4C6D-B3D1-7ED8-A3828FE0F0CC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId15";
	rename -uid "EF6F4A2E-416A-4341-E072-90B8AFAB0164";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "54F1D127-41DF-6A92-A93A-EC989D745247";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:241]";
createNode groupId -n "groupId16";
	rename -uid "A7CB6C5D-4009-8629-3B33-A39CF3C3AD3B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId17";
	rename -uid "EAA323ED-4F20-8796-D3E1-77A58D252A39";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "78BA7C99-481D-D31D-5A8F-63B3C415F996";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:307]";
createNode groupId -n "groupId18";
	rename -uid "C841B9DE-4832-8D5C-E58C-F59A4DF212BE";
	setAttr ".ihi" 0;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "9B23E82E-4143-1A8C-A922-1BAEDD550BE3";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyTweak -n "polyTweak1";
	rename -uid "E836F45D-4EC0-0379-122D-0B858D371D79";
	setAttr ".uopa" yes;
	setAttr -s 42 ".tk[0:41]" -type "float3"  0 1.43916082 0 0 1.43916082
		 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082
		 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082
		 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082
		 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082
		 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082
		 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082
		 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0 0 1.43916082 0;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "13882C86-4A0C-3FCD-233E-88A7628D5F78";
	setAttr ".dc" -type "componentList" 1 "f[40:59]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "0B1182DE-4531-5A12-5D3D-B3850CB4ED2A";
	setAttr ".dc" -type "componentList" 1 "f[20:39]";
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "498AB229-4653-25F5-325D-8188E25CE650";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.2068625357691163 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.1920929e-07 3.6460233 -1.7881393e-07 ;
	setAttr ".rs" 41853;
	setAttr ".lt" -type "double3" -6.9388939039072284e-17 -3.7115122846942925e-18 0.030306797741833737 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.0000002384185791 2.6460233595911378 -1.0000004768371582 ;
	setAttr ".cbx" -type "double3" 1 4.6460233595911378 1.0000001192092896 ;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "42C13A25-4A28-9D6B-C861-BDB120C49DCC";
	setAttr ".ics" -type "componentList" 20 "f[40]" "f[42]" "f[44]" "f[46]" "f[48]" "f[50]" "f[52]" "f[54]" "f[56]" "f[58]" "f[60]" "f[62]" "f[64]" "f[66]" "f[68]" "f[70]" "f[72]" "f[74]" "f[76]" "f[78]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.2068625357691163 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.1920929e-07 2.6460233 -1.7881393e-07 ;
	setAttr ".rs" 43238;
	setAttr ".lt" -type "double3" -4.4408920985006262e-16 2.4380874510063552e-16 0.05310946452387786 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5466268062591553 2.6460233595911378 -1.5466270446777344 ;
	setAttr ".cbx" -type "double3" 1.5466265678405762 2.6460233595911378 1.5466266870498657 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "783994AB-4F5D-24EE-E750-0ABC238371D0";
	setAttr ".uopa" yes;
	setAttr -s 40 ".tk";
	setAttr ".tk[0]" -type "float3" 0.47712165 0 -0.15502651 ;
	setAttr ".tk[1]" -type "float3" 0.40586466 0 -0.29487792 ;
	setAttr ".tk[2]" -type "float3" 0.29487836 0 -0.40586475 ;
	setAttr ".tk[3]" -type "float3" 0.15502632 0 -0.4771212 ;
	setAttr ".tk[4]" -type "float3" 5.9804449e-08 0 -0.50167578 ;
	setAttr ".tk[5]" -type "float3" -0.15502648 0 -0.47712126 ;
	setAttr ".tk[6]" -type "float3" -0.29487753 0 -0.40586492 ;
	setAttr ".tk[7]" -type "float3" -0.40586489 0 -0.29487738 ;
	setAttr ".tk[8]" -type "float3" -0.47712138 0 -0.15502629 ;
	setAttr ".tk[9]" -type "float3" -0.50167596 0 8.9706582e-08 ;
	setAttr ".tk[10]" -type "float3" -0.47712138 0 0.15502635 ;
	setAttr ".tk[11]" -type "float3" -0.40586495 0 0.29487792 ;
	setAttr ".tk[12]" -type "float3" -0.29487732 0 0.40586475 ;
	setAttr ".tk[13]" -type "float3" -0.15502633 0 0.4771212 ;
	setAttr ".tk[14]" -type "float3" 4.4853287e-08 0 0.50167578 ;
	setAttr ".tk[15]" -type "float3" 0.15502642 0 0.47712126 ;
	setAttr ".tk[16]" -type "float3" 0.29487753 0 0.4058648 ;
	setAttr ".tk[17]" -type "float3" 0.40586489 0 0.29487798 ;
	setAttr ".tk[18]" -type "float3" 0.47712138 0 0.15502635 ;
	setAttr ".tk[19]" -type "float3" 0.50167596 0 8.9706582e-08 ;
	setAttr ".tk[40]" -type "float3" 0.49140415 0 -0.15966685 ;
	setAttr ".tk[41]" -type "float3" 0.41801351 0 -0.30370462 ;
	setAttr ".tk[44]" -type "float3" 0.30370477 0 -0.4180133 ;
	setAttr ".tk[46]" -type "float3" 0.15966684 0 -0.49140337 ;
	setAttr ".tk[48]" -type "float3" 5.8519539e-08 0 -0.51669294 ;
	setAttr ".tk[50]" -type "float3" -0.15966682 0 -0.49140343 ;
	setAttr ".tk[52]" -type "float3" -0.30370447 0 -0.41801327 ;
	setAttr ".tk[54]" -type "float3" -0.41801333 0 -0.30370435 ;
	setAttr ".tk[56]" -type "float3" -0.49140355 0 -0.15966676 ;
	setAttr ".tk[58]" -type "float3" -0.51669288 0 8.9706582e-08 ;
	setAttr ".tk[60]" -type "float3" -0.49140355 0 0.15966687 ;
	setAttr ".tk[62]" -type "float3" -0.41801339 0 0.30370474 ;
	setAttr ".tk[64]" -type "float3" -0.30370435 0 0.4180133 ;
	setAttr ".tk[66]" -type "float3" -0.15966688 0 0.49140337 ;
	setAttr ".tk[68]" -type "float3" 4.6254883e-08 0 0.51669288 ;
	setAttr ".tk[70]" -type "float3" 0.15966682 0 0.49140343 ;
	setAttr ".tk[72]" -type "float3" 0.30370447 0 0.41801336 ;
	setAttr ".tk[74]" -type "float3" 0.41801333 0 0.30370465 ;
	setAttr ".tk[76]" -type "float3" 0.49140355 0 0.1596669 ;
	setAttr ".tk[78]" -type "float3" 0.51669288 0 1.0454092e-07 ;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "B3A7CA56-4BF0-B634-833F-6086F445D709";
	setAttr ".ics" -type "componentList" 20 "f[81]" "f[83]" "f[85]" "f[87]" "f[89]" "f[91]" "f[93]" "f[95]" "f[97]" "f[99]" "f[101]" "f[103]" "f[105]" "f[107]" "f[109]" "f[111]" "f[113]" "f[115]" "f[117]" "f[119]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.2068625357691163 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.1920929e-07 2.6194685 -2.3841858e-07 ;
	setAttr ".rs" 63917;
	setAttr ".lt" -type "double3" 1.5612511283791264e-17 4.5720842340532919e-16 0.029865658555831048 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5466268062591553 2.5929137137476319 -1.5466271638870239 ;
	setAttr ".cbx" -type "double3" 1.5466265678405762 2.6460233595911378 1.5466266870498657 ;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "53BB48A3-41A2-1E25-1D9C-AFA8B3DEF5DB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[222]" "e[229]" "e[234]" "e[239]" "e[244]" "e[249]" "e[254]" "e[259]" "e[264]" "e[269]" "e[274]" "e[279]" "e[284]" "e[289]" "e[294]" "e[299]" "e[304]" "e[309]" "e[314]" "e[318]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.2068625357691163 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "0B4C099F-465D-DAC9-4AA9-D5A656B54017";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[222]" "e[224]" "e[226]" "e[228]" "e[230]" "e[232]" "e[234]" "e[236]" "e[238]" "e[240]" "e[242]" "e[244]" "e[246]" "e[248]" "e[250]" "e[252]" "e[254]" "e[256]" "e[258:259]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.2068625357691163 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyUnite -n "polyUnite2";
	rename -uid "D4618050-4C4F-994F-D311-0CA6899B5E56";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
createNode groupId -n "groupId19";
	rename -uid "87096693-4A66-1749-1B4E-C592C0E48F65";
	setAttr ".ihi" 0;
createNode groupId -n "groupId20";
	rename -uid "70F1C9BC-45D9-10F3-151C-15AA6C4C8633";
	setAttr ".ihi" 0;
createNode groupId -n "groupId21";
	rename -uid "E5028FCC-41CC-EF0A-4188-C4A4235B43D2";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts8";
	rename -uid "AFEA8B50-4D1A-A72B-926F-F1813A33BAA1";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:199]";
createNode groupId -n "groupId22";
	rename -uid "6480B240-4FBA-A1BB-01FE-9BBF3F9E8ED1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId23";
	rename -uid "5D4B8000-4691-6E21-C79D-8FB29F160198";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "12651A20-437C-E3A9-BA39-E39C1121C1E5";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:359]";
createNode groupId -n "groupId24";
	rename -uid "32B8A6BE-4C72-CF0C-4295-65ABA2C143D4";
	setAttr ".ihi" 0;
createNode polyPlane -n "polyPlane1";
	rename -uid "5B6267A7-4625-2ABE-78A1-94AA475AE860";
	setAttr ".cuv" 2;
createNode polyExtrudeFace -n "polyExtrudeFace18";
	rename -uid "24246567-4B11-23C8-0043-188B88CCFB95";
	setAttr ".ics" -type "componentList" 1 "f[0:99]";
	setAttr ".ix" -type "matrix" 5.4896566902491486 0 0 0 0 1 0 0 0 0 7.6238267319804125 0
		 0 5.5701990968413746 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 5.570199 0 ;
	setAttr ".rs" 48496;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.014999999664723873;
	setAttr ".cbn" -type "double3" -2.7448283451245743 5.5701990968413746 -3.8119133659902062 ;
	setAttr ".cbx" -type "double3" 2.7448283451245743 5.5701990968413746 3.8119133659902062 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "A9651F0B-4005-1EC0-A230-33A4B1661C8B";
	setAttr ".version" -type "string" "5.6.1.1";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "FDD8242D-4686-8D35-F963-54A2A5653056";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "55BC1346-4E00-B7BE-285E-B0A93FB7FB75";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "EB1B289D-4EFE-E2B6-2576-548AA5AF9737";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "A1290BEE-40B8-1793-ADE3-E7A5A3D6C1EC";
createNode openPBRSurface -n "Clay1";
	rename -uid "EFCA8F35-41FF-A648-74AB-FFB91CDBD738";
	setAttr ".dr" 0.44755244255065918;
	setAttr ".sr" 0.48951047658920288;
	setAttr ".tsa" 0.062937065958976746;
	setAttr ".subc" -type "float3" 0.76923078 0.76923078 0.76923078 ;
	setAttr ".subs" 0.94405591487884521;
	setAttr ".subr" -type "float3" 0.94405591 0.94405591 0.94405591 ;
createNode shadingEngine -n "openPBRSurface5SG";
	rename -uid "B7DA0DAE-4E16-30BD-1DB6-15A44C603114";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo6";
	rename -uid "00AE4100-4181-2F9C-63C6-588EC848D32E";
createNode polySeparate -n "polySeparate1";
	rename -uid "206F1A53-48FE-CDEA-F702-10A3397075BE";
	setAttr ".ic" 2;
	setAttr -s 2 ".out";
createNode file -n "Clay_1";
	rename -uid "A67706F9-408F-3CE8-7A86-E3996D3508C6";
	setAttr ".ftn" -type "string" "C:/Users/Luke Knotts/GitRepos/Essentials/DAGV1100and1200/Maya//sourceimages/Clay.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "FC505DBB-48BF-C1CC-0C98-71B1371BB4BA";
createNode openPBRSurface -n "Cotton";
	rename -uid "A2617D1D-43D0-54E7-68C4-CE92433AC960";
createNode shadingEngine -n "openPBRSurface6SG";
	rename -uid "2C70821A-4B7D-712B-D450-2195E7C1F60A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo7";
	rename -uid "AD9E63BB-4DAE-F41A-0753-11A7C3E1F375";
createNode file -n "Cotton_1";
	rename -uid "FEF3DFD9-44D9-7191-FE9A-C8AB73A5A461";
	setAttr ".ftn" -type "string" "C:/Users/Luke Knotts/GitRepos/Essentials/DAGV1100and1200/Maya//sourceimages/Cotton.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "2D4484EC-4509-45A2-E739-E3BA25B8CAAF";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "7896313C-4CFC-116A-6AE1-D4B43DFAED4C";
	setAttr ".uopa" yes;
	setAttr -s 210 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.12982985 -0.19474494 ;
	setAttr ".uvtk[1]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[2]" -type "float2" -0.11684686 0.19474494 ;
	setAttr ".uvtk[3]" -type "float2" -0.12982985 0.19474494 ;
	setAttr ".uvtk[4]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[5]" -type "float2" -0.10386389 0.19474494 ;
	setAttr ".uvtk[6]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[7]" -type "float2" -0.090880901 0.19474494 ;
	setAttr ".uvtk[8]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[9]" -type "float2" -0.077897906 0.19474494 ;
	setAttr ".uvtk[10]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[11]" -type "float2" -0.064914942 0.19474494 ;
	setAttr ".uvtk[12]" -type "float2" -0.051931947 -0.19474494 ;
	setAttr ".uvtk[13]" -type "float2" -0.051931947 0.19474494 ;
	setAttr ".uvtk[14]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[15]" -type "float2" -0.038948953 0.19474494 ;
	setAttr ".uvtk[16]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[17]" -type "float2" -0.025965959 0.19474494 ;
	setAttr ".uvtk[18]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[19]" -type "float2" -0.012982994 0.19474494 ;
	setAttr ".uvtk[20]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[21]" -type "float2" 0 0.19474494 ;
	setAttr ".uvtk[22]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[23]" -type "float2" 0.012982965 0.19474494 ;
	setAttr ".uvtk[24]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[25]" -type "float2" 0.025965989 0.19474494 ;
	setAttr ".uvtk[26]" -type "float2" 0.038948953 -0.19474494 ;
	setAttr ".uvtk[27]" -type "float2" 0.038948953 0.19474494 ;
	setAttr ".uvtk[28]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[29]" -type "float2" 0.051931918 0.19474494 ;
	setAttr ".uvtk[30]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[31]" -type "float2" 0.064914942 0.19474494 ;
	setAttr ".uvtk[32]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[33]" -type "float2" 0.077897906 0.19474494 ;
	setAttr ".uvtk[34]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[35]" -type "float2" 0.09088093 0.19474494 ;
	setAttr ".uvtk[36]" -type "float2" 0.10386389 -0.19474494 ;
	setAttr ".uvtk[37]" -type "float2" 0.10386389 0.19474494 ;
	setAttr ".uvtk[38]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[39]" -type "float2" 0.11684686 0.19474494 ;
	setAttr ".uvtk[40]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[41]" -type "float2" 0.12982988 0.19474494 ;
	setAttr ".uvtk[84]" -type "float2" -0.12982985 -0.19474494 ;
	setAttr ".uvtk[85]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[86]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[87]" -type "float2" -0.12982985 -0.19474494 ;
	setAttr ".uvtk[88]" -type "float2" -0.11684686 0.19474494 ;
	setAttr ".uvtk[89]" -type "float2" -0.12982985 0.19474494 ;
	setAttr ".uvtk[90]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[91]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[92]" -type "float2" -0.10386389 0.19474494 ;
	setAttr ".uvtk[93]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[94]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[95]" -type "float2" -0.090880901 0.19474494 ;
	setAttr ".uvtk[96]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[97]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[98]" -type "float2" -0.077897906 0.19474494 ;
	setAttr ".uvtk[99]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[100]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[101]" -type "float2" -0.064914942 0.19474494 ;
	setAttr ".uvtk[102]" -type "float2" -0.051931947 -0.19474494 ;
	setAttr ".uvtk[103]" -type "float2" -0.051931947 -0.19474494 ;
	setAttr ".uvtk[104]" -type "float2" -0.051931947 0.19474494 ;
	setAttr ".uvtk[105]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[106]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[107]" -type "float2" -0.038948953 0.19474494 ;
	setAttr ".uvtk[108]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[109]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[110]" -type "float2" -0.025965959 0.19474494 ;
	setAttr ".uvtk[111]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[112]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[113]" -type "float2" -0.012982994 0.19474494 ;
	setAttr ".uvtk[114]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[115]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[116]" -type "float2" 0 0.19474494 ;
	setAttr ".uvtk[117]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[118]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[119]" -type "float2" 0.012982965 0.19474494 ;
	setAttr ".uvtk[120]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[121]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[122]" -type "float2" 0.025965989 0.19474494 ;
	setAttr ".uvtk[123]" -type "float2" 0.038948953 -0.19474494 ;
	setAttr ".uvtk[124]" -type "float2" 0.038948953 -0.19474494 ;
	setAttr ".uvtk[125]" -type "float2" 0.038948953 0.19474494 ;
	setAttr ".uvtk[126]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[127]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[128]" -type "float2" 0.051931918 0.19474494 ;
	setAttr ".uvtk[129]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[130]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[131]" -type "float2" 0.064914942 0.19474494 ;
	setAttr ".uvtk[132]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[133]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[134]" -type "float2" 0.077897906 0.19474494 ;
	setAttr ".uvtk[135]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[136]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[137]" -type "float2" 0.09088093 0.19474494 ;
	setAttr ".uvtk[138]" -type "float2" 0.10386389 -0.19474494 ;
	setAttr ".uvtk[139]" -type "float2" 0.10386389 -0.19474494 ;
	setAttr ".uvtk[140]" -type "float2" 0.10386389 0.19474494 ;
	setAttr ".uvtk[141]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[142]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[143]" -type "float2" 0.11684686 0.19474494 ;
	setAttr ".uvtk[144]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[145]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[146]" -type "float2" 0.12982988 0.19474494 ;
	setAttr ".uvtk[147]" -type "float2" -0.12982985 -0.19474494 ;
	setAttr ".uvtk[148]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[149]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[150]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[151]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[152]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[153]" -type "float2" -0.051931947 -0.19474494 ;
	setAttr ".uvtk[154]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[155]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[156]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[157]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[158]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[159]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[160]" -type "float2" 0.038948953 -0.19474494 ;
	setAttr ".uvtk[161]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[162]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[163]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[164]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[165]" -type "float2" 0.10386389 -0.19474494 ;
	setAttr ".uvtk[166]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[167]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[168]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[169]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[170]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[171]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[172]" -type "float2" -0.12982985 -0.19474494 ;
	setAttr ".uvtk[173]" -type "float2" -0.12982985 -0.19474494 ;
	setAttr ".uvtk[174]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[175]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[176]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[177]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[178]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[179]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[180]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[181]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[182]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[183]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[184]" -type "float2" -0.051931947 -0.19474494 ;
	setAttr ".uvtk[185]" -type "float2" -0.051931918 -0.19474494 ;
	setAttr ".uvtk[186]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[187]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[188]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[189]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[190]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[191]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[192]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[193]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[194]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[195]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[196]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[197]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[198]" -type "float2" 0.038948953 -0.19474494 ;
	setAttr ".uvtk[199]" -type "float2" 0.038948953 -0.19474494 ;
	setAttr ".uvtk[200]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[201]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[202]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[203]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[204]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[205]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[206]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[207]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[208]" -type "float2" 0.10386389 -0.19474494 ;
	setAttr ".uvtk[209]" -type "float2" 0.10386389 -0.19474494 ;
	setAttr ".uvtk[210]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[211]" -type "float2" 0.12982988 -0.19474494 ;
	setAttr ".uvtk[212]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[213]" -type "float2" 0.11684686 -0.19474494 ;
	setAttr ".uvtk[214]" -type "float2" -0.12982985 -0.19474494 ;
	setAttr ".uvtk[215]" -type "float2" -0.12982988 -0.19474494 ;
	setAttr ".uvtk[216]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[217]" -type "float2" -0.11684686 -0.19474494 ;
	setAttr ".uvtk[218]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[219]" -type "float2" -0.10386389 -0.19474494 ;
	setAttr ".uvtk[220]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[221]" -type "float2" -0.090880901 -0.19474494 ;
	setAttr ".uvtk[222]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[223]" -type "float2" -0.077897906 -0.19474494 ;
	setAttr ".uvtk[224]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[225]" -type "float2" -0.064914942 -0.19474494 ;
	setAttr ".uvtk[226]" -type "float2" -0.051931918 -0.19474494 ;
	setAttr ".uvtk[227]" -type "float2" -0.051931947 -0.19474494 ;
	setAttr ".uvtk[228]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[229]" -type "float2" -0.038948953 -0.19474494 ;
	setAttr ".uvtk[230]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[231]" -type "float2" -0.025965959 -0.19474494 ;
	setAttr ".uvtk[232]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[233]" -type "float2" -0.012982994 -0.19474494 ;
	setAttr ".uvtk[234]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[235]" -type "float2" 0 -0.19474494 ;
	setAttr ".uvtk[236]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[237]" -type "float2" 0.012982965 -0.19474494 ;
	setAttr ".uvtk[238]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[239]" -type "float2" 0.025965989 -0.19474494 ;
	setAttr ".uvtk[240]" -type "float2" 0.038948953 -0.194745 ;
	setAttr ".uvtk[241]" -type "float2" 0.038948953 -0.19474494 ;
	setAttr ".uvtk[242]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[243]" -type "float2" 0.051931918 -0.19474494 ;
	setAttr ".uvtk[244]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[245]" -type "float2" 0.064914942 -0.19474494 ;
	setAttr ".uvtk[246]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[247]" -type "float2" 0.077897906 -0.19474494 ;
	setAttr ".uvtk[248]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[249]" -type "float2" 0.09088093 -0.19474494 ;
	setAttr ".uvtk[250]" -type "float2" 0.10386389 -0.19474494 ;
	setAttr ".uvtk[251]" -type "float2" 0.10386389 -0.19474494 ;
createNode openPBRSurface -n "RedWood1";
	rename -uid "793348F3-4B03-4A7B-966E-50AAD3D45EE3";
	setAttr ".sr" 0.42657342553138733;
	setAttr ".tsa" -0.27272728085517883;
	setAttr ".subc" -type "float3" 1 1 1 ;
	setAttr ".ctior" 1.5314685106277466;
	setAttr ".tft" 0.50349652767181396;
	setAttr ".elu" 146.8531494140625;
	setAttr ".ec" -type "float3" 0.16783217 0.16783217 0.16783217 ;
createNode shadingEngine -n "openPBRSurface7SG";
	rename -uid "062E37FF-4516-DB74-93AF-F58BB0230C98";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo8";
	rename -uid "C4747DAC-440D-3517-3D8C-D784E8EF6D7A";
createNode file -n "redwood_1";
	rename -uid "38899703-4C78-A232-8AC0-97827B2210C9";
	setAttr ".ftn" -type "string" "C:/Users/Luke Knotts/GitRepos/Essentials/DAGV1100and1200/Maya//sourceimages/redwood.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "RedWood";
	rename -uid "A752AC0C-4223-5D2A-105B-0DB2B8012CB3";
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "73F2637D-46D9-684A-A389-0BAFB973EDC3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 -0.5 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.1102230246251565e-16 -0.5 0 ;
	setAttr ".ro" -type "double3" -90.000000000000014 90 0 ;
	setAttr ".ps" -type "double2" 24 24 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 0 -3.0736544132232666 2.2204905184800439e-16 2.2204460492503131e-16
		 0 -6.8248837986023916e-16 -1.0000200271606445 -1 -1.9444444179534912 0 -0 0 1.2844823684012325e-17 -2.9611313629988758e-16 63.387149810791016 63.585880279541016;
	setAttr ".prgt" 1116;
	setAttr ".ptop" 706;
createNode polyTweak -n "polyTweak3";
	rename -uid "60394A32-4176-3C11-C319-0C997A81A72C";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -11.5 0 11.5 11.5 0 11.5 -11.5
		 0 11.5 11.5 0 11.5 -11.5 0 -11.5 11.5 0 -11.5 -11.5 0 -11.5 11.5 0 -11.5;
createNode polyPlane -n "polyPlane2";
	rename -uid "603FF281-49D7-0CC3-2CD3-1F8BAA3EE071";
	setAttr ".sw" 1;
	setAttr ".sh" 1;
	setAttr ".cuv" 2;
createNode polyExtrudeFace -n "polyExtrudeFace19";
	rename -uid "D5332330-4BC7-D0C1-60F3-57BB4D480292";
	setAttr ".ics" -type "componentList" 1 "f[0:24]";
	setAttr ".ix" -type "matrix" 5.407951560894376 0 0 0 0 4.8554839508700818 0 0 0 0 3.4699815427703649 0
		 0 0.10169021393548625 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.10169021 0 ;
	setAttr ".rs" 35950;
	setAttr ".lt" -type "double3" 0 0 0.059528949628268879 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.703975780447188 0.10169021393548625 -1.7349907713851824 ;
	setAttr ".cbx" -type "double3" 2.703975780447188 0.10169021393548625 1.7349907713851824 ;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "B18E25D2-4F99-793D-4FDC-11AD6B8A409B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[4:5]" "e[7]" "e[9]";
	setAttr ".ix" -type "matrix" 6.9057209255338261 0 0 0 0 4.8554839508700818 0 0 0 0 3.4699815427703649 0
		 0 0.10169021393548625 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 5;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCube -n "polyCube4";
	rename -uid "6BA22637-4A3A-E9AE-7FCA-03AE65FC8B50";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace20";
	rename -uid "873F709D-4907-5357-D98F-F49BB054FE3B";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.62839305 -6.5 ;
	setAttr ".rs" 49441;
	setAttr ".lt" -type "double3" 0 0 0.22791322190568863 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 0.62839306570360687 -3.5 ;
	setAttr ".cbx" -type "double3" 0.5 0.62839306570360687 -2.5 ;
createNode polyTweak -n "polyTweak4";
	rename -uid "1B0F6F21-4C57-FB11-2B9D-2683330A0721";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[2:5]" -type "float3"  0 -0.44871026 0 0 -0.44871026
		 0 0 -0.44871026 0 0 -0.44871026 0;
createNode polyExtrudeFace -n "polyExtrudeFace21";
	rename -uid "87E2C2D2-451C-3C1D-B994-969783CB01FA";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.62839305 -6.5 ;
	setAttr ".rs" 58671;
	setAttr ".lt" -type "double3" 0 0 0.22791322190568863 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 0.62839306570360687 -10.5 ;
	setAttr ".cbx" -type "double3" 0.5 0.62839306570360687 -9.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace22";
	rename -uid "90ED20BE-4B35-3D51-6424-00A28747A3F7";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.85630631 -6.5 ;
	setAttr ".rs" 65349;
	setAttr ".lt" -type "double3" 0 0 1.143693699112112 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 0.85630630088788795 -10.5 ;
	setAttr ".cbx" -type "double3" 0.5 0.85630630088788795 -9.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace23";
	rename -uid "B73ABC1E-45E6-FD60-C2EF-42B4264B8A2B";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.85630631 -6.5 ;
	setAttr ".rs" 58970;
	setAttr ".lt" -type "double3" 0 0 1.143693699112112 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 0.85630630088788795 -3.5 ;
	setAttr ".cbx" -type "double3" 0.5 0.85630630088788795 -2.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace24";
	rename -uid "BA2D3FDC-4EF2-DE37-DD21-52A509D2676D";
	setAttr ".ics" -type "componentList" 1 "f[12]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 1.428153 -3.5 ;
	setAttr ".rs" 35397;
	setAttr ".lt" -type "double3" 0 -6.8654264713317951e-17 6 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 0.85630630088788795 -3.5 ;
	setAttr ".cbx" -type "double3" 0.5 1.99999989114123 -3.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace25";
	rename -uid "08C27A82-4C8D-070E-2FA9-E99D33E5A65B";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 1.9999998 -6.5 ;
	setAttr ".rs" 48616;
	setAttr ".lt" -type "double3" 0 0 0.12154068842252963 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 1.9999996633558395 -3.5 ;
	setAttr ".cbx" -type "double3" 0.5 1.9999996633558395 -2.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace26";
	rename -uid "F92FB905-4288-51B7-B8AC-F194E4E16803";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 1.9999998 -6.5 ;
	setAttr ".rs" 45040;
	setAttr ".lt" -type "double3" 0 0 0.12154068842252963 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 1.99999989114123 -10.5 ;
	setAttr ".cbx" -type "double3" 0.5 1.99999989114123 -9.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace27";
	rename -uid "D312BF8D-47AF-4069-610E-6EB787C9ED2C";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.1215403 -6.5 ;
	setAttr ".rs" 43078;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 2.1215402531632628 -3.5 ;
	setAttr ".cbx" -type "double3" 0.5 2.1215402531632628 -2.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace28";
	rename -uid "7C0509C2-4FE3-43DE-C1C4-F7B4EE2F5552";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.1215403 -6.5 ;
	setAttr ".rs" 62655;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 2.1215404809486533 -10.5 ;
	setAttr ".cbx" -type "double3" 0.5 2.1215404809486533 -9.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace29";
	rename -uid "526C4375-4BFB-25FD-F75F-438794A786A8";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.1215403 -6.5 ;
	setAttr ".rs" 58385;
	setAttr ".lt" -type "double3" 0 0 1.2404262480020889 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 2.1215400253778722 -3.5 ;
	setAttr ".cbx" -type "double3" 0.5 2.1215400253778722 -2.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace30";
	rename -uid "567AEBF5-49E2-1450-F1D8-C19507362899";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.1215403 -6.5 ;
	setAttr ".rs" 48470;
	setAttr ".lt" -type "double3" 0 0 1.2404262480020889 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 2.1215404809486533 -10.5 ;
	setAttr ".cbx" -type "double3" 0.5 2.1215404809486533 -9.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace31";
	rename -uid "7892D642-43F4-93E7-AA86-A7B13AC1A694";
	setAttr ".ics" -type "componentList" 1 "f[28]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.7417529 -3.5 ;
	setAttr ".rs" 63047;
	setAttr ".lt" -type "double3" 0 3.0925660296978012e-17 7 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 2.1215400253778722 -3.5 ;
	setAttr ".cbx" -type "double3" 0.5 3.3619658707593212 -3.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace32";
	rename -uid "D6D13122-417B-72B4-D8F9-A2A49B260AD7";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.3619661 -6.5 ;
	setAttr ".rs" 44024;
	setAttr ".lt" -type "double3" 0 -8.6947030968608123e-16 0.084253837288055702 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.49999994039535522 3.3619665541154933 -10.49999988079071 ;
	setAttr ".cbx" -type "double3" 0.49999994039535522 3.3619665541154933 -9.4999999403953552 ;
createNode polyTweak -n "polyTweak5";
	rename -uid "6D23A4C7-4843-2703-C3B6-DA85D225198D";
	setAttr ".uopa" yes;
	setAttr -s 31 ".tk";
	setAttr ".tk[0]" -type "float3" -0.040546179 8.9406967e-08 0.027031604 ;
	setAttr ".tk[1]" -type "float3" 0.040546179 8.9406967e-08 0.027031604 ;
	setAttr ".tk[2]" -type "float3" 4.4703484e-08 1.0430813e-07 5.9604645e-08 ;
	setAttr ".tk[3]" -type "float3" -4.4703484e-08 1.0430813e-07 5.9604645e-08 ;
	setAttr ".tk[4]" -type "float3" 4.4703484e-08 1.0430813e-07 1.1920929e-07 ;
	setAttr ".tk[5]" -type "float3" -4.4703484e-08 1.0430813e-07 1.1920929e-07 ;
	setAttr ".tk[6]" -type "float3" -0.040546179 8.9406967e-08 -0.054063395 ;
	setAttr ".tk[7]" -type "float3" 0.040546179 8.9406967e-08 -0.054063395 ;
	setAttr ".tk[8]" -type "float3" 4.4703484e-08 0 5.9604645e-08 ;
	setAttr ".tk[9]" -type "float3" -4.4703484e-08 0 5.9604645e-08 ;
	setAttr ".tk[10]" -type "float3" -4.4703484e-08 0 1.1920929e-07 ;
	setAttr ".tk[11]" -type "float3" 4.4703484e-08 0 1.1920929e-07 ;
	setAttr ".tk[12]" -type "float3" 4.4703484e-08 2.9802322e-08 5.9604645e-08 ;
	setAttr ".tk[13]" -type "float3" -4.4703484e-08 2.9802322e-08 5.9604645e-08 ;
	setAttr ".tk[14]" -type "float3" -4.4703484e-08 2.9802322e-08 1.1920929e-07 ;
	setAttr ".tk[15]" -type "float3" 4.4703484e-08 2.9802322e-08 1.1920929e-07 ;
	setAttr ".tk[16]" -type "float3" 4.4703484e-08 -4.4703484e-08 5.9604645e-08 ;
	setAttr ".tk[17]" -type "float3" -4.4703484e-08 -4.4703484e-08 5.9604645e-08 ;
	setAttr ".tk[18]" -type "float3" -4.4703484e-08 -4.4703484e-08 1.1920929e-07 ;
	setAttr ".tk[19]" -type "float3" 4.4703484e-08 -4.4703484e-08 1.1920929e-07 ;
	setAttr ".tk[20]" -type "float3" 4.4703484e-08 -4.4703484e-08 5.9604645e-08 ;
	setAttr ".tk[21]" -type "float3" -4.4703484e-08 -4.4703484e-08 5.9604645e-08 ;
	setAttr ".tk[22]" -type "float3" -4.4703484e-08 -4.4703484e-08 1.1920929e-07 ;
	setAttr ".tk[23]" -type "float3" 4.4703484e-08 -4.4703484e-08 1.1920929e-07 ;
	setAttr ".tk[24]" -type "float3" 4.4703484e-08 0 5.9604645e-08 ;
	setAttr ".tk[25]" -type "float3" -4.4703484e-08 0 5.9604645e-08 ;
	setAttr ".tk[26]" -type "float3" -4.4703484e-08 0 1.1920929e-07 ;
	setAttr ".tk[27]" -type "float3" 4.4703484e-08 0 1.1920929e-07 ;
createNode polyExtrudeFace -n "polyExtrudeFace33";
	rename -uid "4B057781-4779-4663-E484-638D90819F19";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.3619661 -6.5 ;
	setAttr ".rs" 40015;
	setAttr ".lt" -type "double3" 0 -8.6947030968608123e-16 0.084253837288055702 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.49999994039535522 3.3619656429739306 -3.5000000596046448 ;
	setAttr ".cbx" -type "double3" 0.49999994039535522 3.3619656429739306 -2.5000001192092896 ;
createNode polyTweak -n "polyTweak6";
	rename -uid "7E9819D4-4070-8280-A6BD-2B89F15CFB5F";
	setAttr ".uopa" yes;
	setAttr -s 44 ".tk";
	setAttr ".tk[0]" -type "float3" -0.040546179 8.9406967e-08 0.040547803 ;
	setAttr ".tk[1]" -type "float3" 0.040546179 8.9406967e-08 0.040547803 ;
	setAttr ".tk[2]" -type "float3" 4.8428774e-08 1.3411045e-07 -1.5646219e-07 ;
	setAttr ".tk[3]" -type "float3" -4.8428774e-08 1.3411045e-07 -1.5646219e-07 ;
	setAttr ".tk[4]" -type "float3" 4.8428774e-08 1.3411045e-07 -3.3527613e-08 ;
	setAttr ".tk[5]" -type "float3" -4.8428774e-08 1.3411045e-07 -3.3527613e-08 ;
	setAttr ".tk[6]" -type "float3" -0.040546179 8.9406967e-08 -0.040547676 ;
	setAttr ".tk[7]" -type "float3" 0.040546179 8.9406967e-08 -0.040547676 ;
	setAttr ".tk[8]" -type "float3" 4.4703484e-08 0 -1.1920929e-07 ;
	setAttr ".tk[9]" -type "float3" -4.4703484e-08 0 -1.1920929e-07 ;
	setAttr ".tk[10]" -type "float3" -4.4703484e-08 0 -5.9604645e-08 ;
	setAttr ".tk[11]" -type "float3" 4.4703484e-08 0 -5.9604645e-08 ;
	setAttr ".tk[12]" -type "float3" 4.4703484e-08 3.7252903e-09 -1.1920929e-07 ;
	setAttr ".tk[13]" -type "float3" -4.4703484e-08 3.7252903e-09 -1.1920929e-07 ;
	setAttr ".tk[14]" -type "float3" -4.4703484e-08 3.7252903e-09 -5.9604645e-08 ;
	setAttr ".tk[15]" -type "float3" 4.4703484e-08 3.7252903e-09 -5.9604645e-08 ;
	setAttr ".tk[16]" -type "float3" 4.4703484e-08 0 5.9604645e-08 ;
	setAttr ".tk[17]" -type "float3" -4.4703484e-08 0 5.9604645e-08 ;
	setAttr ".tk[18]" -type "float3" 4.4703484e-08 3.7252903e-09 5.9604645e-08 ;
	setAttr ".tk[19]" -type "float3" -4.4703484e-08 3.7252903e-09 5.9604645e-08 ;
	setAttr ".tk[20]" -type "float3" 4.4703484e-08 -1.4901161e-08 -1.1920929e-07 ;
	setAttr ".tk[21]" -type "float3" -4.4703484e-08 -1.4901161e-08 -1.1920929e-07 ;
	setAttr ".tk[22]" -type "float3" -4.4703484e-08 -1.4901161e-08 -5.9604645e-08 ;
	setAttr ".tk[23]" -type "float3" 4.4703484e-08 -1.4901161e-08 -5.9604645e-08 ;
	setAttr ".tk[24]" -type "float3" 4.4703484e-08 -1.4901161e-08 -1.1920929e-07 ;
	setAttr ".tk[25]" -type "float3" -4.4703484e-08 -1.4901161e-08 -1.1920929e-07 ;
	setAttr ".tk[26]" -type "float3" -4.4703484e-08 -1.4901161e-08 -5.9604645e-08 ;
	setAttr ".tk[27]" -type "float3" 4.4703484e-08 -1.4901161e-08 -5.9604645e-08 ;
	setAttr ".tk[28]" -type "float3" 4.4703484e-08 5.9604645e-08 -1.1920929e-07 ;
	setAttr ".tk[29]" -type "float3" -4.4703484e-08 5.9604645e-08 -1.1920929e-07 ;
	setAttr ".tk[30]" -type "float3" -4.4703484e-08 5.9604645e-08 -5.9604645e-08 ;
	setAttr ".tk[31]" -type "float3" 4.4703484e-08 5.9604645e-08 -5.9604645e-08 ;
	setAttr ".tk[32]" -type "float3" 4.4703484e-08 -1.4901161e-08 2.3841858e-07 ;
	setAttr ".tk[33]" -type "float3" -4.4703484e-08 -1.4901161e-08 2.3841858e-07 ;
	setAttr ".tk[34]" -type "float3" 4.4703484e-08 5.9604645e-08 2.3841858e-07 ;
	setAttr ".tk[35]" -type "float3" -4.4703484e-08 5.9604645e-08 2.3841858e-07 ;
createNode polyExtrudeFace -n "polyExtrudeFace34";
	rename -uid "CCE31AFE-44B7-882F-467F-DD87BF5B4BA7";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.4462199 -6.5 ;
	setAttr ".rs" 42816;
	setAttr ".lt" -type "double3" 0 0 0.4328899060970266 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.49999994039535522 3.4462202699739 -10.5 ;
	setAttr ".cbx" -type "double3" 0.49999994039535522 3.4462202699739 -9.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace35";
	rename -uid "15193F11-40C3-7CAE-9553-6CA0D339917B";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.4462199 -6.5 ;
	setAttr ".rs" 46576;
	setAttr ".lt" -type "double3" 0 0 0.4328899060970266 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.49999994039535522 3.4462193588323373 -3.5 ;
	setAttr ".cbx" -type "double3" 0.49999994039535522 3.4462193588323373 -2.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace36";
	rename -uid "E453EDD3-4803-B31B-293D-618B02646609";
	setAttr ".ics" -type "componentList" 1 "f[40]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.6626642 -3.5 ;
	setAttr ".rs" 34999;
	setAttr ".lt" -type "double3" 0 1.5339034021171336e-16 6 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.49999994039535522 3.4462193588323373 -3.5 ;
	setAttr ".cbx" -type "double3" 0.49999994039535522 3.8791090931837258 -3.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace37";
	rename -uid "48A575FD-487C-745D-8CFD-6EB2B793B596";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.8791096 -6.5 ;
	setAttr ".rs" 38439;
	setAttr ".lt" -type "double3" 0 -3.2784633325049854e-15 0.61755687869135656 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.49999994039535522 3.8791090931837258 -3.5 ;
	setAttr ".cbx" -type "double3" 0.49999994039535522 3.8791090931837258 -2.5 ;
createNode polyExtrudeFace -n "polyExtrudeFace38";
	rename -uid "D70790A6-43FD-5810-FF1D-C9A9CDEB4CB2";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.95540117507685918 0 0 0 0 1 0 0 0.57939079048986086 -10 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.8791096 -6.5 ;
	setAttr ".rs" 33377;
	setAttr ".lt" -type "double3" 0 -3.2784633325049854e-15 0.61755687869135656 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.49999994039535522 3.8791100043252884 -10.5 ;
	setAttr ".cbx" -type "double3" 0.49999994039535522 3.8791100043252884 -9.5 ;
createNode polyUnite -n "polyUnite3";
	rename -uid "EF4DAE7F-4CF6-20B6-93D9-3EB38A418BF8";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
createNode groupId -n "groupId25";
	rename -uid "AB624343-488E-3A82-C74D-A18E1737EEB4";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts10";
	rename -uid "44B878DE-476E-E648-C0E0-969319223D52";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:49]";
createNode groupId -n "groupId26";
	rename -uid "D94EE854-4AAB-6822-B142-F7AD601FBC06";
	setAttr ".ihi" 0;
createNode groupId -n "groupId27";
	rename -uid "DB194495-4014-249E-1C02-5CB82F05E430";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts11";
	rename -uid "E678A22B-4552-7DD2-77ED-209226A334CC";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:37]";
createNode groupId -n "groupId28";
	rename -uid "58187006-4C37-7536-A60E-138EB53639E7";
	setAttr ".ihi" 0;
createNode groupId -n "groupId29";
	rename -uid "1FAA5DC3-4CA8-E5A9-B003-788FD95A6DA2";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts12";
	rename -uid "C5230A64-4E6D-E87A-84C1-12A2CBC9DDDD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:87]";
createNode groupId -n "groupId30";
	rename -uid "E35D9B31-4279-C928-1283-1D8746710318";
	setAttr ".ihi" 0;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "D05E60CF-477A-A659-EB8B-E8A5E825F6BF";
	setAttr -s 7 ".tgi";
	setAttr ".tgi[0].tn" -type "string" "Panels";
	setAttr ".tgi[0].vl" -type "double2" -1339.2856610672857 -1126.1904314396891 ;
	setAttr ".tgi[0].vh" -type "double2" 2146.4284861371648 -182.14284990515063 ;
	setAttr -s 4 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 497.61904907226562;
	setAttr ".tgi[0].ni[0].y" -320.23806762695312;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 271.90475463867188;
	setAttr ".tgi[0].ni[1].y" -320.23806762695312;
	setAttr ".tgi[0].ni[1].nvs" 1971;
	setAttr ".tgi[0].ni[2].x" 22.51495361328125;
	setAttr ".tgi[0].ni[2].y" -342.25390625;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -198.91361999511719;
	setAttr ".tgi[0].ni[3].y" -342.25390625;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[1].tn" -type "string" "Untitled_2";
	setAttr ".tgi[1].vl" -type "double2" -1241.7581924152046 -336.30951044578455 ;
	setAttr ".tgi[1].vh" -type "double2" 1241.7581924152048 336.30951044578455 ;
	setAttr -s 4 ".tgi[1].ni";
	setAttr ".tgi[1].ni[0].x" -507.142822265625;
	setAttr ".tgi[1].ni[0].y" 51.190475463867188;
	setAttr ".tgi[1].ni[0].nvs" 1923;
	setAttr ".tgi[1].ni[1].x" -63.809520721435547;
	setAttr ".tgi[1].ni[1].y" 72.619041442871094;
	setAttr ".tgi[1].ni[1].nvs" 1971;
	setAttr ".tgi[1].ni[2].x" -285.71426391601562;
	setAttr ".tgi[1].ni[2].y" 51.190475463867188;
	setAttr ".tgi[1].ni[2].nvs" 1923;
	setAttr ".tgi[1].ni[3].x" 161.90476989746094;
	setAttr ".tgi[1].ni[3].y" 72.619041442871094;
	setAttr ".tgi[1].ni[3].nvs" 1923;
	setAttr ".tgi[2].tn" -type "string" "Untitled_3";
	setAttr ".tgi[2].vl" -type "double2" -1748.7636667741115 -599.99997615814243 ;
	setAttr ".tgi[2].vh" -type "double2" 1723.7636677675221 340.47617694688324 ;
	setAttr -s 4 ".tgi[2].ni";
	setAttr ".tgi[2].ni[0].x" -292.45358276367188;
	setAttr ".tgi[2].ni[0].y" 59.243453979492188;
	setAttr ".tgi[2].ni[0].nvs" 1923;
	setAttr ".tgi[2].ni[1].x" -513.88214111328125;
	setAttr ".tgi[2].ni[1].y" 59.243453979492188;
	setAttr ".tgi[2].ni[1].nvs" 1923;
	setAttr ".tgi[2].ni[2].x" 183.33332824707031;
	setAttr ".tgi[2].ni[2].y" 73.809524536132812;
	setAttr ".tgi[2].ni[2].nvs" 1923;
	setAttr ".tgi[2].ni[3].x" -42.380950927734375;
	setAttr ".tgi[2].ni[3].y" 73.809524536132812;
	setAttr ".tgi[2].ni[3].nvs" 1971;
	setAttr ".tgi[3].tn" -type "string" "Untitled_4";
	setAttr ".tgi[3].vl" -type "double2" -2181.0896569210272 -653.57140260083429 ;
	setAttr ".tgi[3].vh" -type "double2" 2315.6134610993408 564.28569186301547 ;
	setAttr -s 2 ".tgi[3].ni";
	setAttr ".tgi[3].ni[0].x" -13.313673973083496;
	setAttr ".tgi[3].ni[0].y" 331.4482421875;
	setAttr ".tgi[3].ni[0].nvs" 1971;
	setAttr ".tgi[3].ni[1].x" 210.71427917480469;
	setAttr ".tgi[3].ni[1].y" 329.76190185546875;
	setAttr ".tgi[3].ni[1].nvs" 1923;
	setAttr ".tgi[4].tn" -type "string" "Untitled_5";
	setAttr ".tgi[4].vl" -type "double2" -2412.1336037841224 -945.23805767770818 ;
	setAttr ".tgi[4].vh" -type "double2" 2682.3716882839208 434.52379225738684 ;
	setAttr -s 4 ".tgi[4].ni";
	setAttr ".tgi[4].ni[0].x" -240.7445068359375;
	setAttr ".tgi[4].ni[0].y" 22.635324478149414;
	setAttr ".tgi[4].ni[0].nvs" 1923;
	setAttr ".tgi[4].ni[1].x" -11.428570747375488;
	setAttr ".tgi[4].ni[1].y" 27.380950927734375;
	setAttr ".tgi[4].ni[1].nvs" 1971;
	setAttr ".tgi[4].ni[2].x" 214.28572082519531;
	setAttr ".tgi[4].ni[2].y" 27.380950927734375;
	setAttr ".tgi[4].ni[2].nvs" 1923;
	setAttr ".tgi[4].ni[3].x" -462.17306518554688;
	setAttr ".tgi[4].ni[3].y" 22.635324478149414;
	setAttr ".tgi[4].ni[3].nvs" 1923;
	setAttr ".tgi[5].tn" -type "string" "Untitled_6";
	setAttr ".tgi[5].vl" -type "double2" -380.6096204269038 -388.09522267371955 ;
	setAttr ".tgi[5].vh" -type "double2" 471.33077893302271 386.90474653054855 ;
	setAttr -s 4 ".tgi[5].ni";
	setAttr ".tgi[5].ni[0].x" -353.5714111328125;
	setAttr ".tgi[5].ni[0].y" 23.80952262878418;
	setAttr ".tgi[5].ni[0].nvs" 1923;
	setAttr ".tgi[5].ni[1].x" 105.95238494873047;
	setAttr ".tgi[5].ni[1].y" 40.476188659667969;
	setAttr ".tgi[5].ni[1].nvs" 1923;
	setAttr ".tgi[5].ni[2].x" -575;
	setAttr ".tgi[5].ni[2].y" 23.80952262878418;
	setAttr ".tgi[5].ni[2].nvs" 1923;
	setAttr ".tgi[5].ni[3].x" -119.76190185546875;
	setAttr ".tgi[5].ni[3].y" 40.476188659667969;
	setAttr ".tgi[5].ni[3].nvs" 1971;
	setAttr ".tgi[6].tn" -type "string" "Untitled_7";
	setAttr ".tgi[6].vl" -type "double2" -551.58942632441733 -502.5406066939463 ;
	setAttr ".tgi[6].vh" -type "double2" 473.71536565412458 430.16687238012963 ;
	setAttr -s 4 ".tgi[6].ni";
	setAttr ".tgi[6].ni[0].x" -247.14285278320312;
	setAttr ".tgi[6].ni[0].y" 318.57144165039062;
	setAttr ".tgi[6].ni[0].nvs" 1971;
	setAttr ".tgi[6].ni[1].x" 64.285713195800781;
	setAttr ".tgi[6].ni[1].y" 318.57144165039062;
	setAttr ".tgi[6].ni[1].nvs" 1923;
	setAttr ".tgi[6].ni[2].x" -721.63177490234375;
	setAttr ".tgi[6].ni[2].y" 303.89779663085938;
	setAttr ".tgi[6].ni[2].nvs" 1923;
	setAttr ".tgi[6].ni[3].x" -500.20318603515625;
	setAttr ".tgi[6].ni[3].y" 303.89779663085938;
	setAttr ".tgi[6].ni[3].nvs" 1923;
createNode polyCreateFace -n "polyCreateFace1";
	rename -uid "EE5F6AD4-4FB8-C4F8-4456-2781B6D71752";
	setAttr -s 20 ".v[0:19]" -type "float3"  0 6.3180237 -3.826997 0 6.4161353 
		-4.5137806 0 6.9393988 -5.0043402 0 7.3972545 -5.6420674 0 7.5607743 -6.394259 0 
		7.5771265 -6.7212987 0 7.5117183 -7.0646901 0 7.3154945 -7.5225458 0 6.9066949 -7.9149933 
		0 6.4161353 -8.192977 0 6.3180237 -8.7980003 0 5.9255757 -8.8307047 0 6.0236878 -8.3237934 
		0 6.1872077 -7.8168817 0 6.4651914 -7.22821 0 6.5469513 -6.6722426 0 6.3997831 -5.8219395 
		0 6.1545038 -5.2332678 0 6.1217995 -4.7263565 0 6.0563917 -4.2194448;
	setAttr ".l[0]"  20;
	setAttr ".tx" 1;
createNode polyExtrudeFace -n "polyExtrudeFace39";
	rename -uid "9A1F7DD1-4E70-ECD8-70E4-0893CD62EFCB";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 6.9040833 -6.5549746 ;
	setAttr ".rs" 48004;
	setAttr ".lt" -type "double3" 1.7763568394002505e-15 -3.5527136788005009e-15 0.12906546155865561 ;
	setAttr ".ls" -type "double3" 1 1 1.7275814998472323 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0 6 -9.2829523086547852 ;
	setAttr ".cbx" -type "double3" 0 7.8081660270690918 -3.8269970417022705 ;
createNode polyTweak -n "polyTweak7";
	rename -uid "0835CD54-4BDC-7E1C-2488-90AAE8A2A2EE";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[1:19]" -type "float3"  0 0.064336605 -0.039976817
		 0 -0.029229524 0.010831576 0 0.029229524 0.11505608 0 0.17233023 0.32949334 0 0.23103932
		 0.11868374 0 0.22155532 -0.12689409 0 0.10929313 -0.17476362 0 -0.0035370393 -0.35666785
		 0 0 -0.4849523 0 0 -0.4849523 0 0.079122499 -0.40582982 0 0.10549666 -0.35308146
		 0 0.070461705 -0.35093328 0 0.27726978 0.038566221 0 0.25506392 0.042772755 0 0.33131599
		 -0.236136 0 0.12848113 0.13928743 0 0.021203849 0.22935072 0 -0.056391716 0.31648996;
createNode revolve -n "revolve1";
	rename -uid "3094675A-45CD-DE04-1D6D-1BB0EC133018";
	setAttr ".d" 1;
	setAttr ".ax" -type "double3" 0 1 0 ;
createNode nurbsTessellate -n "nurbsTessellate1";
	rename -uid "4B3EDE77-47F3-4DDF-33E3-B4B4B4128360";
	setAttr ".f" 2;
	setAttr ".pt" 1;
	setAttr ".chr" 0.9;
	setAttr ".vn" 2;
	setAttr ".ucr" no;
	setAttr ".cht" 1;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "20BE8664-4551-1F72-730B-4A923BFDBFD4";
	setAttr ".ics" -type "componentList" 16 "e[0]" "e[4]" "e[8]" "e[43]" "e[52]" "e[61]" "e[93]" "e[101]" "e[109]" "e[113]" "e[145]" "e[153]" "e[161]" "e[190]" "e[198]" "e[205]";
createNode polyExtrudeFace -n "polyExtrudeFace40";
	rename -uid "6A1D8655-4072-38A0-2B60-2E983224DC6D";
	setAttr ".ics" -type "componentList" 1 "f[96]";
	setAttr ".ix" -type "matrix" 0.90104877517244308 0 0 0 0 0.90317873312245223 0 0
		 0 0 0.90104877517244308 0 -0.044627730806754307 4.4966659545898438 -3 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.04462773 6.2209206 -3 ;
	setAttr ".rs" 39056;
	setAttr ".lt" -type "double3" 6.9388939039072284e-18 -3.7330195189223327e-16 0.31879746856145991 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.1353641667998961 6.220920432938863 -3.0907364359931417 ;
	setAttr ".cbx" -type "double3" 0.046108705186387489 6.220920432938863 -2.9092635640068583 ;
createNode polySphere -n "polySphere1";
	rename -uid "4C3AA872-4046-0858-D2BB-BDB36B86F8CD";
	setAttr ".sa" 10;
	setAttr ".sh" 10;
createNode polyUnite -n "polyUnite4";
	rename -uid "E3116CD0-4A40-689D-2872-B9A09F7F14F4";
	setAttr -s 3 ".ip";
	setAttr -s 3 ".im";
createNode groupId -n "groupId31";
	rename -uid "6D52CC17-4E03-24BE-43B1-5FADEBA57209";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts13";
	rename -uid "927AC2FD-454F-C1DD-B375-9A8C538F5052";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:112]";
createNode groupId -n "groupId32";
	rename -uid "9E226F56-40EA-49FC-822D-24B686B29614";
	setAttr ".ihi" 0;
createNode groupId -n "groupId33";
	rename -uid "26C5C144-4EB9-5F09-0DBF-2D9996ED48A6";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts14";
	rename -uid "B24431CD-47EA-3996-3DE3-ECA821851812";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:99]";
createNode groupId -n "groupId34";
	rename -uid "33F14940-480F-1B7D-7D15-C8AECD5D46C8";
	setAttr ".ihi" 0;
createNode groupId -n "groupId35";
	rename -uid "1E5E3EC1-484B-3CB8-9D11-15987C105B33";
	setAttr ".ihi" 0;
createNode groupId -n "groupId36";
	rename -uid "ADFDA9FC-4629-4A94-D5D6-9185D321CD80";
	setAttr ".ihi" 0;
createNode groupId -n "groupId37";
	rename -uid "132B3DCC-43C8-C89B-FDD9-3E90EEAA11DA";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts15";
	rename -uid "27DDA01B-405A-47E9-A79C-3DBC45C3DFE5";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:312]";
createNode groupId -n "groupId38";
	rename -uid "195440B2-4DF6-7206-21CD-D8ADA1388EC6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId41";
	rename -uid "F642C237-410F-5D95-8AED-D780C67D6783";
	setAttr ".ihi" 0;
createNode groupId -n "groupId42";
	rename -uid "24A1ED2D-4992-6F1A-15F6-BAA1513BA8F0";
	setAttr ".ihi" 0;
createNode groupId -n "groupId43";
	rename -uid "CB5A815C-40FB-4D69-3298-1BBDF98ECB86";
	setAttr ".ihi" 0;
createNode groupId -n "groupId44";
	rename -uid "BB8D7F73-4701-2A04-08AA-8E9BCD914C68";
	setAttr ".ihi" 0;
createNode polySeparate -n "polySeparate2";
	rename -uid "7FDE46CF-4E4F-D6C2-A6B1-08B1FDBDC82A";
	setAttr ".ic" 3;
	setAttr -s 3 ".out";
createNode groupId -n "groupId45";
	rename -uid "8F3EC346-4560-5A7C-E58B-D8A00F5B9382";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts16";
	rename -uid "715CC1C4-4C16-99F9-10C5-50BE9611D7EA";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 113 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]" "f[66]" "f[67]" "f[68]" "f[69]" "f[70]" "f[71]" "f[72]" "f[73]" "f[74]" "f[75]" "f[76]" "f[77]" "f[78]" "f[79]" "f[80]" "f[81]" "f[82]" "f[83]" "f[84]" "f[85]" "f[86]" "f[87]" "f[88]" "f[89]" "f[90]" "f[91]" "f[92]" "f[93]" "f[94]" "f[95]" "f[96]" "f[97]" "f[98]" "f[99]" "f[100]" "f[101]" "f[102]" "f[103]" "f[104]" "f[105]" "f[106]" "f[107]" "f[108]" "f[109]" "f[110]" "f[111]" "f[112]";
createNode groupId -n "groupId46";
	rename -uid "445E5214-4550-B20F-1954-63B84ADDDC4D";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts17";
	rename -uid "BD51C21A-4EBA-DD26-1B9B-38820E7667D8";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 100 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]" "f[66]" "f[67]" "f[68]" "f[69]" "f[70]" "f[71]" "f[72]" "f[73]" "f[74]" "f[75]" "f[76]" "f[77]" "f[78]" "f[79]" "f[80]" "f[81]" "f[82]" "f[83]" "f[84]" "f[85]" "f[86]" "f[87]" "f[88]" "f[89]" "f[90]" "f[91]" "f[92]" "f[93]" "f[94]" "f[95]" "f[96]" "f[97]" "f[98]" "f[99]";
createNode groupId -n "groupId47";
	rename -uid "1C492778-4A84-1C8C-ED10-07BC43E23A98";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts18";
	rename -uid "219DDA08-48C1-F09A-6332-7E994763EE76";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 100 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]" "f[66]" "f[67]" "f[68]" "f[69]" "f[70]" "f[71]" "f[72]" "f[73]" "f[74]" "f[75]" "f[76]" "f[77]" "f[78]" "f[79]" "f[80]" "f[81]" "f[82]" "f[83]" "f[84]" "f[85]" "f[86]" "f[87]" "f[88]" "f[89]" "f[90]" "f[91]" "f[92]" "f[93]" "f[94]" "f[95]" "f[96]" "f[97]" "f[98]" "f[99]";
createNode groupId -n "groupId48";
	rename -uid "4CE2B4FE-40F0-A1CD-D432-D79B6F199E89";
	setAttr ".ihi" 0;
createNode groupId -n "groupId49";
	rename -uid "6C672AD7-41D9-7585-2DD7-3285FF27E0C9";
	setAttr ".ihi" 0;
createNode polyUnite -n "polyUnite5";
	rename -uid "B965654D-4F0C-D866-88AD-66B4E52EB00F";
	setAttr -s 3 ".ip";
	setAttr -s 3 ".im";
createNode groupId -n "groupId50";
	rename -uid "244792DB-49E4-FDBF-161C-BCB9C32EEC5A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts19";
	rename -uid "B0E4D01F-4A6B-F4C5-F291-DCA96DBE7073";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:312]";
createNode groupId -n "groupId51";
	rename -uid "2C6B6DBA-4704-EC01-20EB-5C90417355F1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId52";
	rename -uid "499BC232-4477-1E3D-B02E-7489250B4944";
	setAttr ".ihi" 0;
createNode groupId -n "groupId53";
	rename -uid "D14B4387-40F6-EB67-905A-BBA5F004B275";
	setAttr ".ihi" 0;
createNode polyCreateFace -n "polyCreateFace2";
	rename -uid "F351E493-4B85-A66F-7239-1CA669802E6E";
	setAttr -s 9 ".v[0:8]" -type "float3"  0 12.584435 -0.50676966 0 
		12.184604 -0.42938316 0 11.875058 -0.50676966 0 11.810569 -0.82921344 0 11.823467 
		-1.0226797 0 11.617103 -0.70023596 0 11.681592 -0.32620114 0 11.836365 -0.21012138 
		0 12.2104 -0.17142811;
	setAttr ".l[0]"  9;
	setAttr ".tx" 1;
createNode polyExtrudeFace -n "polyExtrudeFace41";
	rename -uid "A68BE6A4-443B-3030-1F85-9E8D2842D35D";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 12.079284 -0.62357271 ;
	setAttr ".rs" 54996;
	setAttr ".lt" -type "double3" 0 0 0.16301669789680781 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0 11.66214656829834 -1.0162448883056641 ;
	setAttr ".cbx" -type "double3" 0 12.496421813964844 -0.23090046644210815 ;
createNode polyTweak -n "polyTweak8";
	rename -uid "F69A1A46-4B0A-2F3E-E968-6D8E4EE5A6D9";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk[0:8]" -type "float3"  0 -0.088013135 0.070410512
		 0 -0.045043688 0.019304438 0 0.019824125 0.039648239 0 0.045043688 0.11582663 0 0.051478501
		 0.0064348062 0 0.045043688 0.038608875 0 0.04844955 -0.066080399 0 0.039648239 -0.066080399
		 0 -0.022102037 -0.059472356;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "6DA1DACA-4CE3-1E2D-E857-9DBDDEAB225D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[24]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.19999999999999996;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "045AB1E6-408E-F6AE-B85D-E49283204653";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[17]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.19999999999999998;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "AACE5616-4FFD-683D-EF3A-DF9FBF63C15C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[8]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak9";
	rename -uid "1BABF72A-4491-96F7-6761-81B0AA66F292";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[2]" -type "float3" 0.00070942525 0.016347582 -0.011585697 ;
	setAttr ".tk[4]" -type "float3" 0 0 0.016717128 ;
	setAttr ".tk[9]" -type "float3" 0.00070942525 0.016347582 -0.011585697 ;
	setAttr ".tk[11]" -type "float3" 0 0 0.016717128 ;
createNode polyBoolean -n "polyBoolean1";
	rename -uid "51C82186-469B-B2E7-F925-5CA57001772A";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
	setAttr ".op" -type "Int32Array" 2 2 2 ;
	setAttr ".ee" -type "Int32Array" 2 1 1 ;
	setAttr ".mg" -type "Int32Array" 2 153 -155 ;
	setAttr ".gav" 18;
createNode groupId -n "groupId54";
	rename -uid "AE0BF0B4-48D0-D39E-BE49-17B23C8F5310";
	setAttr ".ihi" 0;
createNode groupId -n "groupId55";
	rename -uid "150788F4-4860-5E04-D7E5-F1904C34017D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId56";
	rename -uid "D09B15A3-4240-9EA1-ABAE-7ABB7AA7B010";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts20";
	rename -uid "27B0ED06-4E77-8379-0D95-908517D42774";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:12]";
createNode groupId -n "groupId57";
	rename -uid "ACE3A441-412C-1C30-8B7A-EDA0A200E567";
	setAttr ".ihi" 0;
createNode groupId -n "groupId58";
	rename -uid "F9F9904B-4BC5-6F0A-9D19-6E896274C7E7";
	setAttr ".ihi" 0;
createNode polyCube -n "polyCube5";
	rename -uid "32F6159F-48F1-D6AE-AB33-DE8B0DF97E1A";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "CC578BE3-4C79-2E28-70FA-F7B202954B67";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 8.8606163611330775 0 0 0 0 1 0 0 0 0 6.8886548216626968 0
		 -5.0593668836302843 4 -6.5442842008764615 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 10 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 13 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 6 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 6 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 53 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 40 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "FloorLayer.di" "Floor.do";
connectAttr "polyPlanarProj1.out" "FloorShape.i";
connectAttr "WallLayer.di" "Wall1.do";
connectAttr "groupId4.id" "WallShape1.iog.og[2].gid";
connectAttr "openPBRSurface1SG.mwc" "WallShape1.iog.og[2].gco";
connectAttr "groupId5.id" "WallShape1.iog.og[3].gid";
connectAttr "openPBRSurface3SG.mwc" "WallShape1.iog.og[3].gco";
connectAttr "groupId7.id" "WallShape1.iog.og[4].gid";
connectAttr "openPBRSurface4SG.mwc" "WallShape1.iog.og[4].gco";
connectAttr "groupId6.id" "WallShape1.ciog.cog[2].cgid";
connectAttr "WallLayer.di" "Wall2.do";
connectAttr "polyExtrudeFace4.out" "WallShape2.i";
connectAttr "groupId8.id" "WallShape2.iog.og[2].gid";
connectAttr "openPBRSurface1SG.mwc" "WallShape2.iog.og[2].gco";
connectAttr "groupId9.id" "WallShape2.iog.og[3].gid";
connectAttr "openPBRSurface3SG.mwc" "WallShape2.iog.og[3].gco";
connectAttr "groupId10.id" "WallShape2.iog.og[4].gid";
connectAttr "openPBRSurface4SG.mwc" "WallShape2.iog.og[4].gco";
connectAttr "groupId15.id" "pCubeShape6.iog.og[8].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape6.iog.og[8].gco";
connectAttr "groupParts6.og" "pCubeShape6.i";
connectAttr "groupId16.id" "pCubeShape6.ciog.cog[0].cgid";
connectAttr "groupId13.id" "pCubeShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape7.iog.og[0].gco";
connectAttr "groupParts5.og" "pCubeShape7.i";
connectAttr "groupId14.id" "pCubeShape7.ciog.cog[0].cgid";
connectAttr "groupId11.id" "pCylinderShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape1.iog.og[0].gco";
connectAttr "groupParts4.og" "pCylinderShape1.i";
connectAttr "groupId12.id" "pCylinderShape1.ciog.cog[0].cgid";
connectAttr "groupParts7.og" "NightStandMeshShape.i";
connectAttr "groupId17.id" "NightStandMeshShape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "NightStandMeshShape.iog.og[0].gco";
connectAttr "groupId18.id" "NightStandMeshShape.ciog.cog[0].cgid";
connectAttr "groupId19.id" "nurbsToPolyShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "nurbsToPolyShape1.iog.og[0].gco";
connectAttr "groupId20.id" "nurbsToPolyShape1.ciog.cog[0].cgid";
connectAttr "groupId21.id" "pCylinderShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape2.iog.og[0].gco";
connectAttr "groupParts8.og" "pCylinderShape2.i";
connectAttr "groupId22.id" "pCylinderShape2.ciog.cog[0].cgid";
connectAttr "polySeparate1.out[0]" "LampShadeShape.i";
connectAttr "polyTweakUV1.out" "LampStandShape.i";
connectAttr "polyTweakUV1.uvtk[0]" "LampStandShape.uvst[0].uvtw";
connectAttr "groupParts9.og" "nurbsToPoly2Shape.i";
connectAttr "groupId23.id" "nurbsToPoly2Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "nurbsToPoly2Shape.iog.og[0].gco";
connectAttr "groupId24.id" "nurbsToPoly2Shape.ciog.cog[0].cgid";
connectAttr "polyExtrudeFace18.out" "PosterShape.i";
connectAttr "polyBevel4.out" "RugShape.i";
connectAttr "groupId25.id" "pCubeShape8.iog.og[2].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape8.iog.og[2].gco";
connectAttr "groupParts10.og" "pCubeShape8.i";
connectAttr "groupId26.id" "pCubeShape8.ciog.cog[0].cgid";
connectAttr "groupId27.id" "pCubeShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape9.iog.og[0].gco";
connectAttr "groupParts11.og" "pCubeShape9.i";
connectAttr "groupId28.id" "pCubeShape9.ciog.cog[0].cgid";
connectAttr "groupParts12.og" "pCube10Shape.i";
connectAttr "groupId29.id" "pCube10Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube10Shape.iog.og[0].gco";
connectAttr "groupId30.id" "pCube10Shape.ciog.cog[0].cgid";
connectAttr "polyExtrudeFace39.out" "polySurfaceShape4.i";
connectAttr "groupId31.id" "revolvedSurfaceShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "revolvedSurfaceShape1.iog.og[0].gco";
connectAttr "groupParts13.og" "revolvedSurfaceShape1.i";
connectAttr "groupId32.id" "revolvedSurfaceShape1.ciog.cog[0].cgid";
connectAttr "groupId33.id" "pSphereShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pSphereShape1.iog.og[0].gco";
connectAttr "groupParts14.og" "pSphereShape1.i";
connectAttr "groupId34.id" "pSphereShape1.ciog.cog[0].cgid";
connectAttr "groupId35.id" "pSphereShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pSphereShape2.iog.og[0].gco";
connectAttr "groupId36.id" "pSphereShape2.ciog.cog[0].cgid";
connectAttr "groupParts15.og" "revolvedSurface2Shape.i";
connectAttr "groupId37.id" "revolvedSurface2Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "revolvedSurface2Shape.iog.og[0].gco";
connectAttr "groupId38.id" "revolvedSurface2Shape.ciog.cog[0].cgid";
connectAttr "groupId54.id" "|polySurface2|polySurfaceShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "|polySurface2|polySurfaceShape2.iog.og[0].gco"
		;
connectAttr "groupId55.id" "|polySurface2|polySurfaceShape2.ciog.cog[0].cgid";
connectAttr "groupId41.id" "pCube11Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube11Shape.iog.og[0].gco";
connectAttr "groupId42.id" "pCube11Shape.ciog.cog[1].cgid";
connectAttr "groupParts16.og" "polySurfaceShape5.i";
connectAttr "groupId45.id" "polySurfaceShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape5.iog.og[0].gco";
connectAttr "groupParts17.og" "polySurfaceShape6.i";
connectAttr "groupId46.id" "polySurfaceShape6.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape6.iog.og[0].gco";
connectAttr "groupParts18.og" "polySurfaceShape7.i";
connectAttr "groupId47.id" "polySurfaceShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape7.iog.og[0].gco";
connectAttr "groupId43.id" "revolvedSurface4Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "revolvedSurface4Shape.iog.og[0].gco";
connectAttr "groupId44.id" "revolvedSurface4Shape.ciog.cog[1].cgid";
connectAttr "groupId48.id" "revolvedSurface5Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "revolvedSurface5Shape.iog.og[0].gco";
connectAttr "groupId49.id" "revolvedSurface5Shape.ciog.cog[1].cgid";
connectAttr "groupParts19.og" "polySurface3Shape.i";
connectAttr "groupId50.id" "polySurface3Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurface3Shape.iog.og[0].gco";
connectAttr "groupId51.id" "polySurface3Shape.ciog.cog[0].cgid";
connectAttr "groupId52.id" "polySurface6Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurface6Shape.iog.og[0].gco";
connectAttr "groupId53.id" "polySurface6Shape.ciog.cog[1].cgid";
connectAttr "groupId56.id" "polySurfaceShape8.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape8.iog.og[0].gco";
connectAttr "groupParts20.og" "polySurfaceShape8.i";
connectAttr "groupId57.id" "polySurfaceShape8.ciog.cog[0].cgid";
connectAttr "polyBoolean1.out" "polySurfaceShape9.i";
connectAttr "groupId54.id" "polySurfaceShape9.iog.og[0].gid";
connectAttr "groupId56.id" "polySurfaceShape9.iog.og[1].gid";
connectAttr "groupId58.id" "polySurfaceShape9.ciog.cog[0].cgid";
connectAttr "polyBevel8.out" "pCubeShape10.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface6SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface7SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface6SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface7SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "FloorLayer.id";
connectAttr "woodslats_1.oc" "WoodSlatPanel.bc";
connectAttr "WoodSlatPanel.oc" "openPBRSurface1SG.ss";
connectAttr "WallShape1.iog.og[2]" "openPBRSurface1SG.dsm" -na;
connectAttr "WallShape1.ciog.cog[2]" "openPBRSurface1SG.dsm" -na;
connectAttr "WallShape2.iog.og[2]" "openPBRSurface1SG.dsm" -na;
connectAttr "groupId4.msg" "openPBRSurface1SG.gn" -na;
connectAttr "groupId6.msg" "openPBRSurface1SG.gn" -na;
connectAttr "groupId8.msg" "openPBRSurface1SG.gn" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "WoodSlatPanel.msg" "materialInfo1.m";
connectAttr "woodslats_1.msg" "materialInfo1.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "woodslats_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "woodslats_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "woodslats_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "woodslats_1.ws";
connectAttr "place2dTexture1.c" "woodslats_1.c";
connectAttr "place2dTexture1.tf" "woodslats_1.tf";
connectAttr "place2dTexture1.rf" "woodslats_1.rf";
connectAttr "place2dTexture1.mu" "woodslats_1.mu";
connectAttr "place2dTexture1.mv" "woodslats_1.mv";
connectAttr "place2dTexture1.s" "woodslats_1.s";
connectAttr "place2dTexture1.wu" "woodslats_1.wu";
connectAttr "place2dTexture1.wv" "woodslats_1.wv";
connectAttr "place2dTexture1.re" "woodslats_1.re";
connectAttr "place2dTexture1.of" "woodslats_1.of";
connectAttr "place2dTexture1.r" "woodslats_1.ro";
connectAttr "place2dTexture1.n" "woodslats_1.n";
connectAttr "place2dTexture1.vt1" "woodslats_1.vt1";
connectAttr "place2dTexture1.vt2" "woodslats_1.vt2";
connectAttr "place2dTexture1.vt3" "woodslats_1.vt3";
connectAttr "place2dTexture1.vc1" "woodslats_1.vc1";
connectAttr "place2dTexture1.o" "woodslats_1.uv";
connectAttr "place2dTexture1.ofs" "woodslats_1.fs";
connectAttr "layerManager.dli[2]" "WallLayer.id";
connectAttr "Wood.oc" "Wood1.bc";
connectAttr "Wood1.oc" "openPBRSurface2SG.ss";
connectAttr "openPBRSurface2SG.msg" "materialInfo2.sg";
connectAttr "Wood1.msg" "materialInfo2.m";
connectAttr "Wood.msg" "materialInfo2.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Wood.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Wood.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Wood.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Wood.ws";
connectAttr "place2dTexture2.c" "Wood.c";
connectAttr "place2dTexture2.tf" "Wood.tf";
connectAttr "place2dTexture2.rf" "Wood.rf";
connectAttr "place2dTexture2.mu" "Wood.mu";
connectAttr "place2dTexture2.mv" "Wood.mv";
connectAttr "place2dTexture2.s" "Wood.s";
connectAttr "place2dTexture2.wu" "Wood.wu";
connectAttr "place2dTexture2.wv" "Wood.wv";
connectAttr "place2dTexture2.re" "Wood.re";
connectAttr "place2dTexture2.of" "Wood.of";
connectAttr "place2dTexture2.r" "Wood.ro";
connectAttr "place2dTexture2.n" "Wood.n";
connectAttr "place2dTexture2.vt1" "Wood.vt1";
connectAttr "place2dTexture2.vt2" "Wood.vt2";
connectAttr "place2dTexture2.vt3" "Wood.vt3";
connectAttr "place2dTexture2.vc1" "Wood.vc1";
connectAttr "place2dTexture2.o" "Wood.uv";
connectAttr "place2dTexture2.ofs" "Wood.fs";
connectAttr ":lambert1.oc" "lambert1SG.ss";
connectAttr "lambert1SG.msg" "materialInfo3.sg";
connectAttr ":lambert1.msg" "materialInfo3.m";
connectAttr "AndysWall_1.oc" "Clouds.bc";
connectAttr "Clouds.oc" "openPBRSurface3SG.ss";
connectAttr "WallShape1.iog.og[3]" "openPBRSurface3SG.dsm" -na;
connectAttr "WallShape2.iog.og[3]" "openPBRSurface3SG.dsm" -na;
connectAttr "groupId5.msg" "openPBRSurface3SG.gn" -na;
connectAttr "groupId9.msg" "openPBRSurface3SG.gn" -na;
connectAttr "openPBRSurface3SG.msg" "materialInfo4.sg";
connectAttr "Clouds.msg" "materialInfo4.m";
connectAttr "AndysWall_1.msg" "materialInfo4.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "AndysWall_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "AndysWall_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "AndysWall_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "AndysWall_1.ws";
connectAttr "place2dTexture3.c" "AndysWall_1.c";
connectAttr "place2dTexture3.tf" "AndysWall_1.tf";
connectAttr "place2dTexture3.rf" "AndysWall_1.rf";
connectAttr "place2dTexture3.mu" "AndysWall_1.mu";
connectAttr "place2dTexture3.mv" "AndysWall_1.mv";
connectAttr "place2dTexture3.s" "AndysWall_1.s";
connectAttr "place2dTexture3.wu" "AndysWall_1.wu";
connectAttr "place2dTexture3.wv" "AndysWall_1.wv";
connectAttr "place2dTexture3.re" "AndysWall_1.re";
connectAttr "place2dTexture3.of" "AndysWall_1.of";
connectAttr "place2dTexture3.r" "AndysWall_1.ro";
connectAttr "place2dTexture3.n" "AndysWall_1.n";
connectAttr "place2dTexture3.vt1" "AndysWall_1.vt1";
connectAttr "place2dTexture3.vt2" "AndysWall_1.vt2";
connectAttr "place2dTexture3.vt3" "AndysWall_1.vt3";
connectAttr "place2dTexture3.vc1" "AndysWall_1.vc1";
connectAttr "place2dTexture3.o" "AndysWall_1.uv";
connectAttr "place2dTexture3.ofs" "AndysWall_1.fs";
connectAttr "White.oc" "openPBRSurface4SG.ss";
connectAttr "WallShape1.iog.og[4]" "openPBRSurface4SG.dsm" -na;
connectAttr "WallShape2.iog.og[4]" "openPBRSurface4SG.dsm" -na;
connectAttr "groupId7.msg" "openPBRSurface4SG.gn" -na;
connectAttr "groupId10.msg" "openPBRSurface4SG.gn" -na;
connectAttr "openPBRSurface4SG.msg" "materialInfo5.sg";
connectAttr "White.msg" "materialInfo5.m";
connectAttr "polyCube2.out" "polyExtrudeFace1.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace1.mp";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polyExtrudeFace3.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace3.mp";
connectAttr "groupParts3.og" "polyExtrudeFace4.ip";
connectAttr "WallShape2.wm" "polyExtrudeFace4.mp";
connectAttr "|Wall2|polySurfaceShape2.o" "groupParts1.ig";
connectAttr "groupId8.id" "groupParts1.gi";
connectAttr "groupParts1.og" "groupParts2.ig";
connectAttr "groupId9.id" "groupParts2.gi";
connectAttr "groupParts2.og" "groupParts3.ig";
connectAttr "groupId10.id" "groupParts3.gi";
connectAttr "polyExtrudeFace3.out" "polyExtrudeFace5.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace5.out" "polyExtrudeFace6.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace6.mp";
connectAttr "polyExtrudeFace6.out" "polyExtrudeFace7.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace7.out" "polyExtrudeFace8.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeFace8.out" "polyExtrudeFace9.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace9.out" "polyExtrudeFace10.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace10.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyBridgeEdge1.ip";
connectAttr "pCubeShape6.wm" "polyBridgeEdge1.mp";
connectAttr "polyBridgeEdge1.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polyBridgeEdge2.ip";
connectAttr "pCubeShape6.wm" "polyBridgeEdge2.mp";
connectAttr "polyBridgeEdge2.out" "polyExtrudeFace11.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace11.out" "polyExtrudeFace12.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace12.mp";
connectAttr "polyExtrudeFace12.out" "polyExtrudeFace13.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace13.mp";
connectAttr "polyExtrudeFace13.out" "polyExtrudeFace14.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace14.mp";
connectAttr "polyCylinder1.out" "polyBevel1.ip";
connectAttr "pCylinderShape1.wm" "polyBevel1.mp";
connectAttr "pCylinderShape1.o" "polyUnite1.ip[0]";
connectAttr "pCubeShape7.o" "polyUnite1.ip[1]";
connectAttr "pCubeShape6.o" "polyUnite1.ip[2]";
connectAttr "pCylinderShape1.wm" "polyUnite1.im[0]";
connectAttr "pCubeShape7.wm" "polyUnite1.im[1]";
connectAttr "pCubeShape6.wm" "polyUnite1.im[2]";
connectAttr "polyBevel1.out" "groupParts4.ig";
connectAttr "groupId11.id" "groupParts4.gi";
connectAttr "polyCube3.out" "groupParts5.ig";
connectAttr "groupId13.id" "groupParts5.gi";
connectAttr "polyExtrudeFace14.out" "groupParts6.ig";
connectAttr "groupId15.id" "groupParts6.gi";
connectAttr "polyUnite1.out" "groupParts7.ig";
connectAttr "groupId17.id" "groupParts7.gi";
connectAttr "polyCylinder2.out" "polyTweak1.ip";
connectAttr "polyTweak1.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "polyExtrudeFace15.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace15.mp";
connectAttr "polyTweak2.out" "polyExtrudeFace16.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace16.mp";
connectAttr "polyExtrudeFace15.out" "polyTweak2.ip";
connectAttr "polyExtrudeFace16.out" "polyExtrudeFace17.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace17.mp";
connectAttr "polyExtrudeFace17.out" "polyBevel2.ip";
connectAttr "pCylinderShape2.wm" "polyBevel2.mp";
connectAttr "polyBevel2.out" "polyBevel3.ip";
connectAttr "pCylinderShape2.wm" "polyBevel3.mp";
connectAttr "nurbsToPolyShape1.o" "polyUnite2.ip[0]";
connectAttr "pCylinderShape2.o" "polyUnite2.ip[1]";
connectAttr "nurbsToPolyShape1.wm" "polyUnite2.im[0]";
connectAttr "pCylinderShape2.wm" "polyUnite2.im[1]";
connectAttr "polyBevel3.out" "groupParts8.ig";
connectAttr "groupId21.id" "groupParts8.gi";
connectAttr "polyUnite2.out" "groupParts9.ig";
connectAttr "groupId23.id" "groupParts9.gi";
connectAttr "polyPlane1.out" "polyExtrudeFace18.ip";
connectAttr "PosterShape.wm" "polyExtrudeFace18.mp";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "Clay_1.oc" "Clay1.bc";
connectAttr "Clay1.oc" "openPBRSurface5SG.ss";
connectAttr "LampShadeShape.iog" "openPBRSurface5SG.dsm" -na;
connectAttr "openPBRSurface5SG.msg" "materialInfo6.sg";
connectAttr "Clay1.msg" "materialInfo6.m";
connectAttr "Clay_1.msg" "materialInfo6.t" -na;
connectAttr "nurbsToPoly2Shape.o" "polySeparate1.ip";
connectAttr ":defaultColorMgtGlobals.cme" "Clay_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Clay_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Clay_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Clay_1.ws";
connectAttr "place2dTexture4.c" "Clay_1.c";
connectAttr "place2dTexture4.tf" "Clay_1.tf";
connectAttr "place2dTexture4.rf" "Clay_1.rf";
connectAttr "place2dTexture4.mu" "Clay_1.mu";
connectAttr "place2dTexture4.mv" "Clay_1.mv";
connectAttr "place2dTexture4.s" "Clay_1.s";
connectAttr "place2dTexture4.wu" "Clay_1.wu";
connectAttr "place2dTexture4.wv" "Clay_1.wv";
connectAttr "place2dTexture4.re" "Clay_1.re";
connectAttr "place2dTexture4.of" "Clay_1.of";
connectAttr "place2dTexture4.r" "Clay_1.ro";
connectAttr "place2dTexture4.n" "Clay_1.n";
connectAttr "place2dTexture4.vt1" "Clay_1.vt1";
connectAttr "place2dTexture4.vt2" "Clay_1.vt2";
connectAttr "place2dTexture4.vt3" "Clay_1.vt3";
connectAttr "place2dTexture4.vc1" "Clay_1.vc1";
connectAttr "place2dTexture4.o" "Clay_1.uv";
connectAttr "place2dTexture4.ofs" "Clay_1.fs";
connectAttr "Cotton_1.oc" "Cotton.bc";
connectAttr "Cotton.oc" "openPBRSurface6SG.ss";
connectAttr "LampStandShape.iog" "openPBRSurface6SG.dsm" -na;
connectAttr "openPBRSurface6SG.msg" "materialInfo7.sg";
connectAttr "Cotton.msg" "materialInfo7.m";
connectAttr "Cotton_1.msg" "materialInfo7.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Cotton_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Cotton_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Cotton_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Cotton_1.ws";
connectAttr "place2dTexture5.c" "Cotton_1.c";
connectAttr "place2dTexture5.tf" "Cotton_1.tf";
connectAttr "place2dTexture5.rf" "Cotton_1.rf";
connectAttr "place2dTexture5.mu" "Cotton_1.mu";
connectAttr "place2dTexture5.mv" "Cotton_1.mv";
connectAttr "place2dTexture5.s" "Cotton_1.s";
connectAttr "place2dTexture5.wu" "Cotton_1.wu";
connectAttr "place2dTexture5.wv" "Cotton_1.wv";
connectAttr "place2dTexture5.re" "Cotton_1.re";
connectAttr "place2dTexture5.of" "Cotton_1.of";
connectAttr "place2dTexture5.r" "Cotton_1.ro";
connectAttr "place2dTexture5.n" "Cotton_1.n";
connectAttr "place2dTexture5.vt1" "Cotton_1.vt1";
connectAttr "place2dTexture5.vt2" "Cotton_1.vt2";
connectAttr "place2dTexture5.vt3" "Cotton_1.vt3";
connectAttr "place2dTexture5.vc1" "Cotton_1.vc1";
connectAttr "place2dTexture5.o" "Cotton_1.uv";
connectAttr "place2dTexture5.ofs" "Cotton_1.fs";
connectAttr "polySeparate1.out[1]" "polyTweakUV1.ip";
connectAttr "redwood_1.oc" "RedWood1.bc";
connectAttr "RedWood1.oc" "openPBRSurface7SG.ss";
connectAttr "FloorShape.iog" "openPBRSurface7SG.dsm" -na;
connectAttr "openPBRSurface7SG.msg" "materialInfo8.sg";
connectAttr "RedWood1.msg" "materialInfo8.m";
connectAttr "redwood_1.msg" "materialInfo8.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "redwood_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "redwood_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "redwood_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "redwood_1.ws";
connectAttr "RedWood.c" "redwood_1.c";
connectAttr "RedWood.tf" "redwood_1.tf";
connectAttr "RedWood.rf" "redwood_1.rf";
connectAttr "RedWood.mu" "redwood_1.mu";
connectAttr "RedWood.mv" "redwood_1.mv";
connectAttr "RedWood.s" "redwood_1.s";
connectAttr "RedWood.wu" "redwood_1.wu";
connectAttr "RedWood.wv" "redwood_1.wv";
connectAttr "RedWood.re" "redwood_1.re";
connectAttr "RedWood.of" "redwood_1.of";
connectAttr "RedWood.r" "redwood_1.ro";
connectAttr "RedWood.n" "redwood_1.n";
connectAttr "RedWood.vt1" "redwood_1.vt1";
connectAttr "RedWood.vt2" "redwood_1.vt2";
connectAttr "RedWood.vt3" "redwood_1.vt3";
connectAttr "RedWood.vc1" "redwood_1.vc1";
connectAttr "RedWood.o" "redwood_1.uv";
connectAttr "RedWood.ofs" "redwood_1.fs";
connectAttr "polyTweak3.out" "polyPlanarProj1.ip";
connectAttr "FloorShape.wm" "polyPlanarProj1.mp";
connectAttr "polyCube1.out" "polyTweak3.ip";
connectAttr "polyPlane2.out" "polyExtrudeFace19.ip";
connectAttr "RugShape.wm" "polyExtrudeFace19.mp";
connectAttr "polyExtrudeFace19.out" "polyBevel4.ip";
connectAttr "RugShape.wm" "polyBevel4.mp";
connectAttr "polyTweak4.out" "polyExtrudeFace20.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace20.mp";
connectAttr "polyCube4.out" "polyTweak4.ip";
connectAttr "polySurfaceShape3.o" "polyExtrudeFace21.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace21.mp";
connectAttr "polyExtrudeFace21.out" "polyExtrudeFace22.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace22.mp";
connectAttr "polyExtrudeFace20.out" "polyExtrudeFace23.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace23.mp";
connectAttr "polyExtrudeFace23.out" "polyExtrudeFace24.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace24.mp";
connectAttr "polyExtrudeFace24.out" "polyExtrudeFace25.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace25.mp";
connectAttr "polyExtrudeFace22.out" "polyExtrudeFace26.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace26.mp";
connectAttr "polyExtrudeFace25.out" "polyExtrudeFace27.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace27.mp";
connectAttr "polyExtrudeFace26.out" "polyExtrudeFace28.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace28.mp";
connectAttr "polyExtrudeFace27.out" "polyExtrudeFace29.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace29.mp";
connectAttr "polyExtrudeFace28.out" "polyExtrudeFace30.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace30.mp";
connectAttr "polyExtrudeFace29.out" "polyExtrudeFace31.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace31.mp";
connectAttr "polyTweak5.out" "polyExtrudeFace32.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace32.mp";
connectAttr "polyExtrudeFace30.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polyExtrudeFace33.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace33.mp";
connectAttr "polyExtrudeFace31.out" "polyTweak6.ip";
connectAttr "polyExtrudeFace32.out" "polyExtrudeFace34.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace34.mp";
connectAttr "polyExtrudeFace33.out" "polyExtrudeFace35.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace35.mp";
connectAttr "polyExtrudeFace35.out" "polyExtrudeFace36.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace36.mp";
connectAttr "polyExtrudeFace36.out" "polyExtrudeFace37.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace37.mp";
connectAttr "polyExtrudeFace34.out" "polyExtrudeFace38.ip";
connectAttr "pCubeShape9.wm" "polyExtrudeFace38.mp";
connectAttr "pCubeShape8.o" "polyUnite3.ip[0]";
connectAttr "pCubeShape9.o" "polyUnite3.ip[1]";
connectAttr "pCubeShape8.wm" "polyUnite3.im[0]";
connectAttr "pCubeShape9.wm" "polyUnite3.im[1]";
connectAttr "polyExtrudeFace37.out" "groupParts10.ig";
connectAttr "groupId25.id" "groupParts10.gi";
connectAttr "polyExtrudeFace38.out" "groupParts11.ig";
connectAttr "groupId27.id" "groupParts11.gi";
connectAttr "polyUnite3.out" "groupParts12.ig";
connectAttr "groupId29.id" "groupParts12.gi";
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "WoodSlatPanel.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "woodslats_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[0].dn"
		;
connectAttr "Wood1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[1].dn"
		;
connectAttr "Wood.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[2].dn"
		;
connectAttr "openPBRSurface2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[3].dn"
		;
connectAttr "AndysWall_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[0].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[1].dn"
		;
connectAttr "openPBRSurface3SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[2].dn"
		;
connectAttr "Clouds.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[3].dn"
		;
connectAttr "White.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[3].ni[0].dn"
		;
connectAttr "openPBRSurface4SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[3].ni[1].dn"
		;
connectAttr "Clay_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[4].ni[0].dn"
		;
connectAttr "Clay1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[4].ni[1].dn"
		;
connectAttr "openPBRSurface5SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[4].ni[2].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[4].ni[3].dn"
		;
connectAttr "Cotton_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[5].ni[0].dn"
		;
connectAttr "openPBRSurface6SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[5].ni[1].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[5].ni[2].dn"
		;
connectAttr "Cotton.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[5].ni[3].dn"
		;
connectAttr "RedWood1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[6].ni[0].dn"
		;
connectAttr "openPBRSurface7SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[6].ni[1].dn"
		;
connectAttr "RedWood.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[6].ni[2].dn"
		;
connectAttr "redwood_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[6].ni[3].dn"
		;
connectAttr "polyTweak7.out" "polyExtrudeFace39.ip";
connectAttr "polySurfaceShape4.wm" "polyExtrudeFace39.mp";
connectAttr "polyCreateFace1.out" "polyTweak7.ip";
connectAttr "curveShape2.ws" "revolve1.ic";
connectAttr "revolve1.os" "nurbsTessellate1.is";
connectAttr "nurbsTessellate1.op" "polyCloseBorder1.ip";
connectAttr "polyCloseBorder1.out" "polyExtrudeFace40.ip";
connectAttr "revolvedSurfaceShape1.wm" "polyExtrudeFace40.mp";
connectAttr "revolvedSurfaceShape1.o" "polyUnite4.ip[0]";
connectAttr "pSphereShape1.o" "polyUnite4.ip[1]";
connectAttr "pSphereShape2.o" "polyUnite4.ip[2]";
connectAttr "revolvedSurfaceShape1.wm" "polyUnite4.im[0]";
connectAttr "pSphereShape1.wm" "polyUnite4.im[1]";
connectAttr "pSphereShape2.wm" "polyUnite4.im[2]";
connectAttr "polyExtrudeFace40.out" "groupParts13.ig";
connectAttr "groupId31.id" "groupParts13.gi";
connectAttr "polySphere1.out" "groupParts14.ig";
connectAttr "groupId33.id" "groupParts14.gi";
connectAttr "polyUnite4.out" "groupParts15.ig";
connectAttr "groupId37.id" "groupParts15.gi";
connectAttr "revolvedSurface4Shape.o" "polySeparate2.ip";
connectAttr "polySeparate2.out[0]" "groupParts16.ig";
connectAttr "groupId45.id" "groupParts16.gi";
connectAttr "polySeparate2.out[1]" "groupParts17.ig";
connectAttr "groupId46.id" "groupParts17.gi";
connectAttr "polySeparate2.out[2]" "groupParts18.ig";
connectAttr "groupId47.id" "groupParts18.gi";
connectAttr "polySurfaceShape5.o" "polyUnite5.ip[0]";
connectAttr "polySurfaceShape6.o" "polyUnite5.ip[1]";
connectAttr "polySurfaceShape7.o" "polyUnite5.ip[2]";
connectAttr "polySurfaceShape5.wm" "polyUnite5.im[0]";
connectAttr "polySurfaceShape6.wm" "polyUnite5.im[1]";
connectAttr "polySurfaceShape7.wm" "polyUnite5.im[2]";
connectAttr "polyUnite5.out" "groupParts19.ig";
connectAttr "groupId50.id" "groupParts19.gi";
connectAttr "polyTweak8.out" "polyExtrudeFace41.ip";
connectAttr "polySurfaceShape8.wm" "polyExtrudeFace41.mp";
connectAttr "polyCreateFace2.out" "polyTweak8.ip";
connectAttr "polyExtrudeFace41.out" "polyBevel5.ip";
connectAttr "polySurfaceShape8.wm" "polyBevel5.mp";
connectAttr "polyBevel5.out" "polyBevel6.ip";
connectAttr "polySurfaceShape8.wm" "polyBevel6.mp";
connectAttr "polyTweak9.out" "polyBevel7.ip";
connectAttr "polySurfaceShape8.wm" "polyBevel7.mp";
connectAttr "polyBevel6.out" "polyTweak9.ip";
connectAttr "|polySurface2|polySurfaceShape2.o" "polyBoolean1.ip[0]";
connectAttr "polySurfaceShape8.o" "polyBoolean1.ip[1]";
connectAttr "|polySurface2|polySurfaceShape2.wm" "polyBoolean1.im[0]";
connectAttr "polySurfaceShape8.wm" "polyBoolean1.im[1]";
connectAttr "polyBevel7.out" "groupParts20.ig";
connectAttr "groupId56.id" "groupParts20.gi";
connectAttr "polyCube5.out" "polyBevel8.ip";
connectAttr "pCubeShape10.wm" "polyBevel8.mp";
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "lambert1SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface3SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface4SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface5SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface6SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface7SG.pa" ":renderPartition.st" -na;
connectAttr "WoodSlatPanel.msg" ":defaultShaderList1.s" -na;
connectAttr "Wood1.msg" ":defaultShaderList1.s" -na;
connectAttr "Clouds.msg" ":defaultShaderList1.s" -na;
connectAttr "White.msg" ":defaultShaderList1.s" -na;
connectAttr "Clay1.msg" ":defaultShaderList1.s" -na;
connectAttr "Cotton.msg" ":defaultShaderList1.s" -na;
connectAttr "RedWood1.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "RedWood.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "woodslats_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Wood.msg" ":defaultTextureList1.tx" -na;
connectAttr "AndysWall_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Clay_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Cotton_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "redwood_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "pCylinderShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog.og[8]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "NightStandMeshShape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "NightStandMeshShape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "nurbsToPolyShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "nurbsToPolyShape1.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "nurbsToPoly2Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "nurbsToPoly2Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "PosterShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "RugShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog.og[2]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube10Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube10Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "planarTrimmedSurfaceShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurfaceShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurfaceShape1.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurface2Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurface2Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube11Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube11Shape.ciog.cog[1]" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurface4Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurface4Shape.ciog.cog[1]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape5.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape6.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape7.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurface5Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurface5Shape.ciog.cog[1]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface3Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface3Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface6Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface6Shape.ciog.cog[1]" ":initialShadingGroup.dsm" -na;
connectAttr "|polySurface2|polySurfaceShape2.iog.og[0]" ":initialShadingGroup.dsm"
		 -na;
connectAttr "|polySurface2|polySurfaceShape2.ciog.cog[0]" ":initialShadingGroup.dsm"
		 -na;
connectAttr "polySurfaceShape8.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape8.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape9.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape9.iog.og[1]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape9.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId12.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId13.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId14.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId15.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId16.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId17.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId19.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId20.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId21.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId22.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId23.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId25.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId26.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId27.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId28.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId29.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId31.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId32.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId33.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId34.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId35.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId36.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId37.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId41.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId42.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId43.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId44.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId45.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId46.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId47.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId48.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId49.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId50.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId52.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId53.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId54.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId55.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId56.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId57.msg" ":initialShadingGroup.gn" -na;
// End of Andy'sRoom.ma
