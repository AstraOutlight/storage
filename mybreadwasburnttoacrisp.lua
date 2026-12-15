local cf = CFrame.new
local sequence = Instance.new("KeyframeSequence")
sequence.Name = "KeyframeSequence"
sequence.Loop = true
sequence.Priority = Enum.AnimationPriority.Action
do
local function buildKeyframe()
local keyframe1 = Instance.new("Keyframe")
keyframe1.Name = "Keyframe"
keyframe1.Time = 0
keyframe1.Parent = sequence
do
local pose11 = Instance.new("Pose")
pose11.Name = "HumanoidRootPart"
pose11.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11.Weight = 1
pose11.EasingStyle = Enum.PoseEasingStyle.Linear
pose11.EasingDirection = Enum.PoseEasingDirection.In
pose11.Parent = keyframe1
do
local pose19 = Instance.new("Pose")
pose19.Name = "Torso"
pose19.CFrame = cf(-0.5075191855430603,0.22246167063713074,-0.19277286529541016,0.95174235105514526,-0.27095523476600647,0.14411713182926178,0.2832065224647522,0.95633143186569214,-0.072278827428817749,-0.11823941767215729,0.10960574448108673,0.98691743612289429)
pose19.Weight = 1
pose19.EasingStyle = Enum.PoseEasingStyle.Linear
pose19.EasingDirection = Enum.PoseEasingDirection.Out
pose19.Parent = pose11
do
local pose27 = Instance.new("Pose")
pose27.Name = "Head"
pose27.CFrame = cf(4.0978193283081055e-08,0,0.016662001609802246,0.96802443265914917,0.13374088704586029,-0.21223105490207672,-0.19913409650325775,0.92419838905334473,-0.32588812708854675,0.1525590568780899,0.35773000121116638,0.92127895355224609)
pose27.Weight = 1
pose27.EasingStyle = Enum.PoseEasingStyle.Linear
pose27.EasingDirection = Enum.PoseEasingDirection.Out
pose27.Parent = pose19
end
do
local pose36 = Instance.new("Pose")
pose36.Name = "Left Arm"
pose36.CFrame = cf(0.58340668678283691,0.15857911109924316,-0.073916077613830566,0.83386242389678955,-0.24101060628890991,-0.49657556414604187,-0.069444842636585236,0.84668266773223877,-0.52754718065261841,0.54758644104003906,0.47438627481460571,0.68927985429763794)
pose36.Weight = 1
pose36.EasingStyle = Enum.PoseEasingStyle.Linear
pose36.EasingDirection = Enum.PoseEasingDirection.Out
pose36.Parent = pose19
end
do
local pose45 = Instance.new("Pose")
pose45.Name = "Left Leg"
pose45.CFrame = cf(-0.40307921171188354,0.48884409666061401,0.00048863887786865234,0.93618094921112061,0.25974267721176147,-0.23685231804847717,-0.1488950103521347,0.90337932109832764,0.40216425061225891,0.31842666864395142,-0.34123241901397705,0.88440084457397461)
pose45.Weight = 1
pose45.EasingStyle = Enum.PoseEasingStyle.Linear
pose45.EasingDirection = Enum.PoseEasingDirection.Out
pose45.Parent = pose19
end
do
local pose54 = Instance.new("Pose")
pose54.Name = "Right Arm"
pose54.CFrame = cf(-0.70875489711761475,-0.20047709345817566,0.05519711971282959,0.66010546684265137,-0.28337633609771729,0.69567137956619263,0.53930670022964478,0.82344567775726318,-0.17631071805953979,-0.52288538217544556,0.49156388640403748,0.69638776779174805)
pose54.Weight = 1
pose54.EasingStyle = Enum.PoseEasingStyle.Linear
pose54.EasingDirection = Enum.PoseEasingDirection.Out
pose54.Parent = pose19
end
do
local pose63 = Instance.new("Pose")
pose63.Name = "Right Leg"
pose63.CFrame = cf(0.251853346824646,0.07143014669418335,-0.032857418060302734,0.99459832906723022,0.10371573269367218,-0.004153016023337841,-0.10367116332054138,0.99059462547302246,-0.089300453662872314,-0.0051478929817676544,0.089248612523078918,0.99599605798721313)
pose63.Weight = 1
pose63.EasingStyle = Enum.PoseEasingStyle.Linear
pose63.EasingDirection = Enum.PoseEasingDirection.Out
pose63.Parent = pose19
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe2 = Instance.new("Keyframe")
keyframe2.Name = "Keyframe"
keyframe2.Time = 0.019999999552965164
keyframe2.Parent = sequence
do
local pose83 = Instance.new("Pose")
pose83.Name = "HumanoidRootPart"
pose83.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose83.Weight = 1
pose83.EasingStyle = Enum.PoseEasingStyle.Linear
pose83.EasingDirection = Enum.PoseEasingDirection.In
pose83.Parent = keyframe2
do
local pose91 = Instance.new("Pose")
pose91.Name = "Torso"
pose91.CFrame = cf(-0.50816011428833008,0.22245243191719055,-0.18862724304199219,0.95269453525543213,-0.26805570721626282,0.14324533939361572,0.28021654486656189,0.9571988582611084,-0.072450354695320129,-0.11769354343414307,0.10916277766227722,0.98703175783157349)
pose91.Weight = 1
pose91.EasingStyle = Enum.PoseEasingStyle.Linear
pose91.EasingDirection = Enum.PoseEasingDirection.Out
pose91.Parent = pose83
do
local pose99 = Instance.new("Pose")
pose99.Name = "Head"
pose99.CFrame = cf(1.9744038581848145e-07,-5.9604644775390625e-08,0.016661763191223145,0.96872341632843018,0.13237439095973969,-0.2098856121301651,-0.19651871919631958,0.92570483684539795,-0.32318869233131409,0.15151020884513855,0.35432693362236023,0.92276602983474731)
pose99.Weight = 1
pose99.EasingStyle = Enum.PoseEasingStyle.Linear
pose99.EasingDirection = Enum.PoseEasingDirection.Out
pose99.Parent = pose91
end
do
local pose108 = Instance.new("Pose")
pose108.Name = "Left Arm"
pose108.CFrame = cf(0.58193612098693848,0.1580309271812439,-0.073327898979187012,0.83386242389678955,-0.24101051688194275,-0.49657550454139709,-0.069444850087165833,0.84668272733688354,-0.52754718065261841,0.54758644104003906,0.47438621520996094,0.68927985429763794)
pose108.Weight = 1
pose108.EasingStyle = Enum.PoseEasingStyle.Linear
pose108.EasingDirection = Enum.PoseEasingDirection.Out
pose108.Parent = pose91
end
do
local pose117 = Instance.new("Pose")
pose117.Name = "Left Leg"
pose117.CFrame = cf(-0.40544420480728149,0.48489093780517578,0.0031148195266723633,0.93757545948028564,0.25631424784660339,-0.23506423830986023,-0.14688374102115631,0.9044918417930603,0.40039935708045959,0.31524178385734558,-0.34087750315666199,0.88567781448364258)
pose117.Weight = 1
pose117.EasingStyle = Enum.PoseEasingStyle.Linear
pose117.EasingDirection = Enum.PoseEasingDirection.Out
pose117.Parent = pose91
end
do
local pose126 = Instance.new("Pose")
pose126.Name = "Right Arm"
pose126.CFrame = cf(-0.70605790615081787,-0.20046693086624146,0.055481195449829102,0.66010534763336182,-0.28337636590003967,0.69567137956619263,0.53930675983428955,0.82344567775726318,-0.1763107031583786,-0.52288538217544556,0.49156385660171509,0.69638770818710327)
pose126.Weight = 1
pose126.EasingStyle = Enum.PoseEasingStyle.Linear
pose126.EasingDirection = Enum.PoseEasingDirection.Out
pose126.Parent = pose91
end
do
local pose135 = Instance.new("Pose")
pose135.Name = "Right Leg"
pose135.CFrame = cf(0.25202959775924683,0.068901360034942627,-0.034545540809631348,0.99474930763244629,0.10233530402183533,-0.0011482990812510252,-0.10203859210014343,0.99087649583816528,-0.08804524689912796,-0.0078722042962908745,0.087700106203556061,0.99611580371856689)
pose135.Weight = 1
pose135.EasingStyle = Enum.PoseEasingStyle.Linear
pose135.EasingDirection = Enum.PoseEasingDirection.Out
pose135.Parent = pose91
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe3 = Instance.new("Keyframe")
keyframe3.Name = "Keyframe"
keyframe3.Time = 0.039999999105930328
keyframe3.Parent = sequence
do
local pose155 = Instance.new("Pose")
pose155.Name = "HumanoidRootPart"
pose155.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose155.Weight = 1
pose155.EasingStyle = Enum.PoseEasingStyle.Linear
pose155.EasingDirection = Enum.PoseEasingDirection.In
pose155.Parent = keyframe3
do
local pose163 = Instance.new("Pose")
pose163.Name = "Torso"
pose163.CFrame = cf(-0.50971710681915283,0.2224183976650238,-0.1769561767578125,0.95537924766540527,-0.25971722602844238,0.14070351421833038,0.2716173529624939,0.9596371054649353,-0.072942852973937988,-0.11607979983091354,0.10790561139583588,0.98736107349395752)
pose163.Weight = 1
pose163.EasingStyle = Enum.PoseEasingStyle.Linear
pose163.EasingDirection = Enum.PoseEasingDirection.Out
pose163.Parent = pose155
do
local pose171 = Instance.new("Pose")
pose171.Name = "Head"
pose171.CFrame = cf(1.3038516044616699e-07,-3.7252902984619141e-08,0.016662001609802246,0.97066587209701538,0.12828816473484039,-0.20334681868553162,-0.18900051712989807,0.9299054741859436,-0.31552273035049438,0.14861547946929932,0.34469980001449585,0.92687404155731201)
pose171.Weight = 1
pose171.EasingStyle = Enum.PoseEasingStyle.Linear
pose171.EasingDirection = Enum.PoseEasingDirection.Out
pose171.Parent = pose163
end
do
local pose180 = Instance.new("Pose")
pose180.Name = "Left Arm"
pose180.CFrame = cf(0.57773929834365845,0.15643638372421265,-0.071579456329345703,0.83386236429214478,-0.24101066589355469,-0.49657565355300903,-0.069444850087165833,0.84668260812759399,-0.52754718065261841,0.54758644104003906,0.47438636422157288,0.68927979469299316)
pose180.Weight = 1
pose180.EasingStyle = Enum.PoseEasingStyle.Linear
pose180.EasingDirection = Enum.PoseEasingDirection.Out
pose180.Parent = pose163
end
do
local pose189 = Instance.new("Pose")
pose189.Name = "Left Leg"
pose189.CFrame = cf(-0.41145560145378113,0.47352015972137451,0.010708332061767578,0.94139152765274048,0.24680766463279724,-0.22993037104606628,-0.1414157897233963,0.90762186050415039,0.39525189995765686,0.30624106526374817,-0.33957105875015259,0.88933002948760986)
pose189.Weight = 1
pose189.EasingStyle = Enum.PoseEasingStyle.Linear
pose189.EasingDirection = Enum.PoseEasingDirection.Out
pose189.Parent = pose163
end
do
local pose198 = Instance.new("Pose")
pose198.Name = "Right Arm"
pose198.CFrame = cf(-0.69866335391998291,-0.20039081573486328,0.056260824203491211,0.66010540723800659,-0.28337639570236206,0.6956714391708374,0.53930670022964478,0.82344573736190796,-0.17631076276302338,-0.52288532257080078,0.49156376719474792,0.6963876485824585)
pose198.Weight = 1
pose198.EasingStyle = Enum.PoseEasingStyle.Linear
pose198.EasingDirection = Enum.PoseEasingDirection.Out
pose198.Parent = pose163
end
do
local pose207 = Instance.new("Pose")
pose207.Name = "Right Leg"
pose207.CFrame = cf(0.25221842527389526,0.061877191066741943,-0.039171993732452393,0.99513298273086548,0.098257377743721008,0.0074701043777167797,-0.097283579409122467,0.9916796088218689,-0.084305524826049805,-0.015691459178924561,0.083168461918830872,0.99641197919845581)
pose207.Weight = 1
pose207.EasingStyle = Enum.PoseEasingStyle.Linear
pose207.EasingDirection = Enum.PoseEasingDirection.Out
pose207.Parent = pose163
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe4 = Instance.new("Keyframe")
keyframe4.Name = "Keyframe"
keyframe4.Time = 0.059999998658895493
keyframe4.Parent = sequence
do
local pose227 = Instance.new("Pose")
pose227.Name = "HumanoidRootPart"
pose227.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose227.Weight = 1
pose227.EasingStyle = Enum.PoseEasingStyle.Linear
pose227.EasingDirection = Enum.PoseEasingDirection.In
pose227.Parent = keyframe4
do
local pose235 = Instance.new("Pose")
pose235.Name = "Torso"
pose235.CFrame = cf(-0.51164615154266357,0.22236481308937073,-0.15891027450561523,0.95947843790054321,-0.2464597225189209,0.13659699261188507,0.25794574618339539,0.96334391832351685,-0.073705106973648071,-0.11342455446720123,0.10595306754112244,0.98788094520568848)
pose235.Weight = 1
pose235.EasingStyle = Enum.PoseEasingStyle.Linear
pose235.EasingDirection = Enum.PoseEasingDirection.Out
pose235.Parent = pose227
do
local pose243 = Instance.new("Pose")
pose243.Name = "Head"
pose243.CFrame = cf(5.9604644775390625e-08,-2.9802322387695312e-08,0.016661882400512695,0.97357136011123657,0.12141565978527069,-0.19343505799770355,-0.17705616354942322,0.93624579906463623,-0.30347132682800293,0.14425660669803619,0.32969984412193298,0.93299949169158936)
pose243.Weight = 1
pose243.EasingStyle = Enum.PoseEasingStyle.Linear
pose243.EasingDirection = Enum.PoseEasingDirection.Out
pose243.Parent = pose235
end
do
local pose252 = Instance.new("Pose")
pose252.Name = "Left Arm"
pose252.CFrame = cf(0.57113802433013916,0.15386712551116943,-0.068693161010742188,0.83386236429214478,-0.2410106360912323,-0.49657562375068665,-0.069444842636585236,0.84668266773223877,-0.52754724025726318,0.54758650064468384,0.4743863046169281,0.68927973508834839)
pose252.Weight = 1
pose252.EasingStyle = Enum.PoseEasingStyle.Linear
pose252.EasingDirection = Enum.PoseEasingDirection.Out
pose252.Parent = pose235
end
do
local pose261 = Instance.new("Pose")
pose261.Name = "Left Leg"
pose261.CFrame = cf(-0.41850036382675171,0.45522254705429077,0.022957682609558105,0.9468848705291748,0.23289033770561218,-0.22174575924873352,-0.13375215232372284,0.91231578588485718,0.38702741265296936,0.29243707656860352,-0.33681145310401917,0.89500761032104492)
pose261.Weight = 1
pose261.EasingStyle = Enum.PoseEasingStyle.Linear
pose261.EasingDirection = Enum.PoseEasingDirection.Out
pose261.Parent = pose235
end
do
local pose270 = Instance.new("Pose")
pose270.Name = "Right Arm"
pose270.CFrame = cf(-0.6876147985458374,-0.20018574595451355,0.057425856590270996,0.66010552644729614,-0.28337636590003967,0.69567137956619263,0.53930670022964478,0.82344567775726318,-0.17631073296070099,-0.52288526296615601,0.49156385660171509,0.69638770818710327)
pose270.Weight = 1
pose270.EasingStyle = Enum.PoseEasingStyle.Linear
pose270.EasingDirection = Enum.PoseEasingDirection.Out
pose270.Parent = pose235
end
do
local pose279 = Instance.new("Pose")
pose279.Name = "Right Leg"
pose279.CFrame = cf(0.25105556845664978,0.051197528839111328,-0.045808315277099609,0.99561727046966553,0.091105155646800995,0.021120861172676086,-0.089201025664806366,0.9929385781288147,-0.078206256031990051,-0.028096616268157959,0.075979501008987427,0.99671345949172974)
pose279.Weight = 1
pose279.EasingStyle = Enum.PoseEasingStyle.Linear
pose279.EasingDirection = Enum.PoseEasingDirection.Out
pose279.Parent = pose235
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe5 = Instance.new("Keyframe")
keyframe5.Name = "Keyframe"
keyframe5.Time = 0.079999998211860657
keyframe5.Parent = sequence
do
local pose299 = Instance.new("Pose")
pose299.Name = "HumanoidRootPart"
pose299.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose299.Weight = 1
pose299.EasingStyle = Enum.PoseEasingStyle.Linear
pose299.EasingDirection = Enum.PoseEasingDirection.In
pose299.Parent = keyframe5
do
local pose307 = Instance.new("Pose")
pose307.Name = "Torso"
pose307.CFrame = cf(-0.51340663433074951,0.22231204807758331,-0.13564300537109375,0.96461796760559082,-0.22878836095333099,0.1310269832611084,0.23972466588020325,0.96796530485153198,-0.074667789041996002,-0.10974645614624023,0.10343628376722336,0.9885629415512085)
pose307.Weight = 1
pose307.EasingStyle = Enum.PoseEasingStyle.Linear
pose307.EasingDirection = Enum.PoseEasingDirection.Out
pose307.Parent = pose299
do
local pose315 = Instance.new("Pose")
pose315.Name = "Head"
pose315.CFrame = cf(9.3132257461547852e-08,-5.9604644775390625e-08,0.016662120819091797,0.9771188497543335,0.11163307726383209,-0.18104353547096252,-0.16114553809165955,0.94410103559494019,-0.28758528828620911,0.1388193666934967,0.31017941236495972,0.94048815965652466)
pose315.Weight = 1
pose315.EasingStyle = Enum.PoseEasingStyle.Linear
pose315.EasingDirection = Enum.PoseEasingDirection.Out
pose315.Parent = pose307
end
do
local pose324 = Instance.new("Pose")
pose324.Name = "Left Arm"
pose324.CFrame = cf(0.5624537467956543,0.15039503574371338,-0.064692020416259766,0.83386242389678955,-0.24101062119007111,-0.49657559394836426,-0.069444864988327026,0.84668266773223877,-0.52754724025726318,0.54758644104003906,0.47438627481460571,0.68927979469299316)
pose324.Weight = 1
pose324.EasingStyle = Enum.PoseEasingStyle.Linear
pose324.EasingDirection = Enum.PoseEasingDirection.Out
pose324.Parent = pose307
end
do
local pose333 = Instance.new("Pose")
pose333.Name = "Left Leg"
pose333.CFrame = cf(-0.42299509048461914,0.43043947219848633,0.039509296417236328,0.95320814847946167,0.21672815084457397,-0.21076786518096924,-0.12557074427604675,0.9180331826210022,0.37609449028968811,0.275002121925354,-0.33203005790710449,0.90229141712188721)
pose333.Weight = 1
pose333.EasingStyle = Enum.PoseEasingStyle.Linear
pose333.EasingDirection = Enum.PoseEasingDirection.Out
pose333.Parent = pose307
end
do
local pose342 = Instance.new("Pose")
pose342.Name = "Right Arm"
pose342.CFrame = cf(-0.67395627498626709,-0.1997867226600647,0.058866024017333984,0.66010540723800659,-0.2833763062953949,0.69567126035690308,0.53930681943893433,0.82344567775726318,-0.17631079256534576,-0.52288526296615601,0.49156394600868225,0.69638776779174805)
pose342.Weight = 1
pose342.EasingStyle = Enum.PoseEasingStyle.Linear
pose342.EasingDirection = Enum.PoseEasingDirection.Out
pose342.Parent = pose307
end
do
local pose351 = Instance.new("Pose")
pose351.Name = "Right Leg"
pose351.CFrame = cf(0.24611954391002655,0.037747979164123535,-0.05317157506942749,0.99602949619293213,0.07991345226764679,0.039231248199939728,-0.077041402459144592,0.99457114934921265,-0.069948732852935791,-0.044608123600482941,0.066648513078689575,0.99677884578704834)
pose351.Weight = 1
pose351.EasingStyle = Enum.PoseEasingStyle.Linear
pose351.EasingDirection = Enum.PoseEasingDirection.Out
pose351.Parent = pose307
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe6 = Instance.new("Keyframe")
keyframe6.Name = "Keyframe"
keyframe6.Time = 0.10000000149011612
keyframe6.Parent = sequence
do
local pose371 = Instance.new("Pose")
pose371.Name = "HumanoidRootPart"
pose371.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose371.Weight = 1
pose371.EasingStyle = Enum.PoseEasingStyle.Linear
pose371.EasingDirection = Enum.PoseEasingDirection.In
pose371.Parent = keyframe6
do
local pose379 = Instance.new("Pose")
pose379.Name = "Torso"
pose379.CFrame = cf(-0.51445770263671875,0.22228923439979553,-0.10831165313720703,0.97039419412612915,-0.20720934867858887,0.12409431487321854,0.21747864782810211,0.97312122583389282,-0.075750581920146942,-0.1050625666975975,0.10049577802419662,0.98937475681304932)
pose379.Weight = 1
pose379.EasingStyle = Enum.PoseEasingStyle.Linear
pose379.EasingDirection = Enum.PoseEasingDirection.Out
pose379.Parent = pose371
do
local pose387 = Instance.new("Pose")
pose387.Name = "Head"
pose387.CFrame = cf(1.4901161193847656e-07,-7.4505805969238281e-09,0.016661882400512695,0.98097324371337891,0.098826415836811066,-0.16710713505744934,-0.14171867072582245,0.95281302928924561,-0.26844564080238342,0.13269238173961639,0.2870202362537384,0.94868969917297363)
pose387.Weight = 1
pose387.EasingStyle = Enum.PoseEasingStyle.Linear
pose387.EasingDirection = Enum.PoseEasingDirection.Out
pose387.Parent = pose379
end
do
local pose396 = Instance.new("Pose")
pose396.Name = "Left Arm"
pose396.CFrame = cf(0.55200880765914917,0.1460917592048645,-0.059599220752716064,0.83386242389678955,-0.24101060628890991,-0.49657568335533142,-0.069444850087165833,0.84668272733688354,-0.52754718065261841,0.54758644104003906,0.47438615560531616,0.68927973508834839)
pose396.Weight = 1
pose396.EasingStyle = Enum.PoseEasingStyle.Linear
pose396.EasingDirection = Enum.PoseEasingDirection.Out
pose396.Parent = pose379
end
do
local pose405 = Instance.new("Pose")
pose405.Name = "Left Leg"
pose405.CFrame = cf(-0.42007982730865479,0.39949929714202881,0.060039877891540527,0.95948249101638794,0.2012094110250473,-0.19725140929222107,-0.11921864002943039,0.92419713735580444,0.3628314733505249,0.25530421733856201,-0.32461431622505188,0.91073882579803467)
pose405.Weight = 1
pose405.EasingStyle = Enum.PoseEasingStyle.Linear
pose405.EasingDirection = Enum.PoseEasingDirection.Out
pose405.Parent = pose379
end
do
local pose414 = Instance.new("Pose")
pose414.Name = "Right Arm"
pose414.CFrame = cf(-0.65873181819915771,-0.19912898540496826,0.060471057891845703,0.66010540723800659,-0.28337624669075012,0.6956714391708374,0.53930675983428955,0.82344567775726318,-0.17631080746650696,-0.52288532257080078,0.49156391620635986,0.6963876485824585)
pose414.Weight = 1
pose414.EasingStyle = Enum.PoseEasingStyle.Linear
pose414.EasingDirection = Enum.PoseEasingDirection.Out
pose414.Parent = pose379
end
do
local pose423 = Instance.new("Pose")
pose423.Name = "Right Leg"
pose423.CFrame = cf(0.23284609615802765,0.022323250770568848,-0.059528768062591553,0.99616223573684692,0.062551386654376984,0.06122216209769249,-0.058897715061903,0.99647319316864014,-0.059768293052911758,-0.064744740724563599,0.055933065712451935,0.99633306264877319)
pose423.Weight = 1
pose423.EasingStyle = Enum.PoseEasingStyle.Linear
pose423.EasingDirection = Enum.PoseEasingDirection.Out
pose423.Parent = pose379
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe7 = Instance.new("Keyframe")
keyframe7.Name = "Keyframe"
keyframe7.Time = 0.11999999731779099
keyframe7.Parent = sequence
do
local pose443 = Instance.new("Pose")
pose443.Name = "HumanoidRootPart"
pose443.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose443.Weight = 1
pose443.EasingStyle = Enum.PoseEasingStyle.Linear
pose443.EasingDirection = Enum.PoseEasingDirection.In
pose443.Parent = keyframe7
do
local pose451 = Instance.new("Pose")
pose451.Name = "Torso"
pose451.CFrame = cf(-0.51425760984420776,0.22232955694198608,-0.07807612419128418,0.976398766040802,-0.18224212527275085,0.11590190976858139,0.19174574315547943,0.97842979431152344,-0.076868452131748199,-0.099393196403980255,0.097277961671352386,0.99028176069259644)
pose451.Weight = 1
pose451.EasingStyle = Enum.PoseEasingStyle.Linear
pose451.EasingDirection = Enum.PoseEasingDirection.Out
pose451.Parent = pose443
do
local pose459 = Instance.new("Pose")
pose459.Name = "Head"
pose459.CFrame = cf(7.8231096267700195e-08,4.4703483581542969e-08,0.016662359237670898,0.98480629920959473,0.082945339381694794,-0.15256673097610474,-0.11922226101160049,0.96172726154327393,-0.24671189486980438,0.12626402080059052,0.26115283370018005,0.95700401067733765)
pose459.Weight = 1
pose459.EasingStyle = Enum.PoseEasingStyle.Linear
pose459.EasingDirection = Enum.PoseEasingDirection.Out
pose459.Parent = pose451
end
do
local pose468 = Instance.new("Pose")
pose468.Name = "Left Arm"
pose468.CFrame = cf(0.54012483358383179,0.14103198051452637,-0.05343782901763916,0.83386242389678955,-0.24101054668426514,-0.49657556414604187,-0.069444857537746429,0.84668266773223877,-0.52754706144332886,0.54758638143539429,0.4743863046169281,0.68927991390228271)
pose468.Weight = 1
pose468.EasingStyle = Enum.PoseEasingStyle.Linear
pose468.EasingDirection = Enum.PoseEasingDirection.Out
pose468.Parent = pose451
end
do
local pose477 = Instance.new("Pose")
pose477.Name = "Left Leg"
pose477.CFrame = cf(-0.40318968892097473,0.36275273561477661,0.084200739860534668,0.96483218669891357,0.19017355144023895,-0.18147411942481995,-0.11797089129686356,0.93019872903823853,0.34758195281028748,0.23490782082080841,-0.31394961476325989,0.91992062330245972)
pose477.Weight = 1
pose477.EasingStyle = Enum.PoseEasingStyle.Linear
pose477.EasingDirection = Enum.PoseEasingDirection.Out
pose477.Parent = pose451
end
do
local pose486 = Instance.new("Pose")
pose486.Name = "Right Arm"
pose486.CFrame = cf(-0.64298522472381592,-0.19814720749855042,0.062131047248840332,0.66010534763336182,-0.28337627649307251,0.69567149877548218,0.53930670022964478,0.82344573736190796,-0.1763107031583786,-0.52288538217544556,0.49156379699707031,0.69638758897781372)
pose486.Weight = 1
pose486.EasingStyle = Enum.PoseEasingStyle.Linear
pose486.EasingDirection = Enum.PoseEasingDirection.Out
pose486.Parent = pose451
end
do
local pose495 = Instance.new("Pose")
pose495.Name = "Right Leg"
pose495.CFrame = cf(0.20110553503036499,0.0055166482925415039,-0.062155783176422119,0.99567407369613647,0.033928584307432175,0.086498312652111053,-0.029860783368349075,0.99840587377548218,-0.047896586358547211,-0.087985411286354065,0.045106496661901474,0.99509996175765991)
pose495.Weight = 1
pose495.EasingStyle = Enum.PoseEasingStyle.Linear
pose495.EasingDirection = Enum.PoseEasingDirection.Out
pose495.Parent = pose451
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe8 = Instance.new("Keyframe")
keyframe8.Name = "Keyframe"
keyframe8.Time = 0.14000000059604645
keyframe8.Parent = sequence
do
local pose515 = Instance.new("Pose")
pose515.Name = "HumanoidRootPart"
pose515.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose515.Weight = 1
pose515.EasingStyle = Enum.PoseEasingStyle.Linear
pose515.EasingDirection = Enum.PoseEasingDirection.In
pose515.Parent = keyframe8
do
local pose523 = Instance.new("Pose")
pose523.Name = "Torso"
pose523.CFrame = cf(-0.51226013898849487,0.22246488928794861,-0.046096086502075195,0.98224097490310669,-0.15442872047424316,0.10655733942985535,0.1630861759185791,0.98352861404418945,-0.07793792337179184,-0.092766344547271729,0.093931853771209717,0.99124729633331299)
pose523.Weight = 1
pose523.EasingStyle = Enum.PoseEasingStyle.Linear
pose523.EasingDirection = Enum.PoseEasingDirection.Out
pose523.Parent = pose515
do
local pose531 = Instance.new("Pose")
pose531.Name = "Head"
pose531.CFrame = cf(1.0430812835693359e-07,7.8231096267700195e-08,0.016661763191223145,0.98831349611282349,0.064043216407299042,-0.13832901418209076,-0.094105057418346405,0.97023022174835205,-0.22315353155136108,0.1199195384979248,0.23356316983699799,0.96491843461990356)
pose531.Weight = 1
pose531.EasingStyle = Enum.PoseEasingStyle.Linear
pose531.EasingDirection = Enum.PoseEasingDirection.Out
pose531.Parent = pose523
end
do
local pose540 = Instance.new("Pose")
pose540.Name = "Left Arm"
pose540.CFrame = cf(0.52712339162826538,0.13528531789779663,-0.046230792999267578,0.83386236429214478,-0.24101060628890991,-0.49657568335533142,-0.069444842636585236,0.84668272733688354,-0.52754700183868408,0.54758650064468384,0.47438618540763855,0.68927985429763794)
pose540.Weight = 1
pose540.EasingStyle = Enum.PoseEasingStyle.Linear
pose540.EasingDirection = Enum.PoseEasingDirection.Out
pose540.Parent = pose523
end
do
local pose549 = Instance.new("Pose")
pose549.Name = "Left Leg"
pose549.CFrame = cf(-0.36112639307975769,0.32001465559005737,0.11216282844543457,0.96803873777389526,0.18996325135231018,-0.16375288367271423,-0.1275721937417984,0.93510162830352783,0.33062109351158142,0.21593143045902252,-0.29916372895240784,0.92944860458374023)
pose549.Weight = 1
pose549.EasingStyle = Enum.PoseEasingStyle.Linear
pose549.EasingDirection = Enum.PoseEasingDirection.Out
pose549.Parent = pose523
end
do
local pose558 = Instance.new("Pose")
pose558.Name = "Right Arm"
pose558.CFrame = cf(-0.62776088714599609,-0.19677767157554626,0.063736081123352051,0.66010546684265137,-0.28337624669075012,0.69567131996154785,0.53930670022964478,0.82344573736190796,-0.1763107031583786,-0.52288538217544556,0.4915638267993927,0.69638776779174805)
pose558.Weight = 1
pose558.EasingStyle = Enum.PoseEasingStyle.Linear
pose558.EasingDirection = Enum.PoseEasingDirection.Out
pose558.Parent = pose523
end
do
local pose567 = Instance.new("Pose")
pose567.Name = "Right Leg"
pose567.CFrame = cf(0.10322342813014984,-0.013980507850646973,-0.052887856960296631,0.9929535984992981,-0.030761217698454857,0.11444161087274551,0.034921776503324509,0.99879336357116699,-0.034529812633991241,-0.11324132978916168,0.038282968103885651,0.99282968044281006)
pose567.Weight = 1
pose567.EasingStyle = Enum.PoseEasingStyle.Linear
pose567.EasingDirection = Enum.PoseEasingDirection.Out
pose567.Parent = pose523
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe9 = Instance.new("Keyframe")
keyframe9.Name = "Keyframe"
keyframe9.Time = 0.15999999642372131
keyframe9.Parent = sequence
do
local pose587 = Instance.new("Pose")
pose587.Name = "HumanoidRootPart"
pose587.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose587.Weight = 1
pose587.EasingStyle = Enum.PoseEasingStyle.Linear
pose587.EasingDirection = Enum.PoseEasingDirection.In
pose587.Parent = keyframe9
do
local pose595 = Instance.new("Pose")
pose595.Name = "Torso"
pose595.CFrame = cf(-0.50791466236114502,0.22272126376628876,-0.013533592224121094,0.98756802082061768,-0.12433833628892899,0.096173934638500214,0.13208658993244171,0.98809444904327393,-0.07888263463973999,-0.085220798850059509,0.0906052365899086,0.99223387241363525)
pose595.Weight = 1
pose595.EasingStyle = Enum.PoseEasingStyle.Linear
pose595.EasingDirection = Enum.PoseEasingDirection.Out
pose595.Parent = pose587
do
local pose603 = Instance.new("Pose")
pose603.Name = "Head"
pose603.CFrame = cf(1.3597309589385986e-07,-2.6077032089233398e-08,0.016661643981933594,0.99122655391693115,0.04229973629117012,-0.12522251904010773,-0.066823750734329224,0.9777868390083313,-0.19866432249546051,0.11403752118349075,0.20528918504714966,0.97203487157821655)
pose603.Weight = 1
pose603.EasingStyle = Enum.PoseEasingStyle.Linear
pose603.EasingDirection = Enum.PoseEasingDirection.Out
pose603.Parent = pose595
end
do
local pose612 = Instance.new("Pose")
pose612.Name = "Left Arm"
pose612.CFrame = cf(0.51332664489746094,0.128925621509552,-0.038000643253326416,0.83386236429214478,-0.2410106360912323,-0.49657565355300903,-0.069444835186004639,0.84668266773223877,-0.52754706144332886,0.54758650064468384,0.47438627481460571,0.68927985429763794)
pose612.Weight = 1
pose612.EasingStyle = Enum.PoseEasingStyle.Linear
pose612.EasingDirection = Enum.PoseEasingDirection.Out
pose612.Parent = pose595
end
do
local pose621 = Instance.new("Pose")
pose621.Name = "Left Leg"
pose621.CFrame = cf(-0.25366401672363281,0.26569831371307373,0.14941656589508057,0.96424394845962524,0.22218845784664154,-0.1444503515958786,-0.16867831349372864,0.93494558334350586,0.31212881207466125,0.20440463721752167,-0.27660271525382996,0.93899399042129517)
pose621.Weight = 1
pose621.EasingStyle = Enum.PoseEasingStyle.Linear
pose621.EasingDirection = Enum.PoseEasingDirection.Out
pose621.Parent = pose595
end
do
local pose630 = Instance.new("Pose")
pose630.Name = "Right Arm"
pose630.CFrame = cf(-0.61410218477249146,-0.19495502114295959,0.065176129341125488,0.66010534763336182,-0.28337633609771729,0.69567131996154785,0.53930675983428955,0.82344567775726318,-0.17631065845489502,-0.52288544178009033,0.49156388640403748,0.69638776779174805)
pose630.Weight = 1
pose630.EasingStyle = Enum.PoseEasingStyle.Linear
pose630.EasingDirection = Enum.PoseEasingDirection.Out
pose630.Parent = pose595
end
do
local pose639 = Instance.new("Pose")
pose639.Name = "Right Leg"
pose639.CFrame = cf(0.077261224389076233,-0.015630722045898438,-0.044193685054779053,0.98777896165847778,-0.058638166636228561,0.14441026747226715,0.062132548540830612,0.99787139892578125,-0.01980418898165226,-0.14294156432151794,0.028534708544611931,0.98931968212127686)
pose639.Weight = 1
pose639.EasingStyle = Enum.PoseEasingStyle.Linear
pose639.EasingDirection = Enum.PoseEasingDirection.Out
pose639.Parent = pose595
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe10 = Instance.new("Keyframe")
keyframe10.Name = "Keyframe"
keyframe10.Time = 0.18000000715255737
keyframe10.Parent = sequence
do
local pose659 = Instance.new("Pose")
pose659.Name = "HumanoidRootPart"
pose659.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose659.Weight = 1
pose659.EasingStyle = Enum.PoseEasingStyle.Linear
pose659.EasingDirection = Enum.PoseEasingDirection.In
pose659.Parent = keyframe10
do
local pose667 = Instance.new("Pose")
pose667.Name = "Torso"
pose667.CFrame = cf(-0.50066530704498291,0.22311465442180634,0.018450498580932617,0.99208265542984009,-0.092568136751651764,0.084871053695678711,0.099360242486000061,0.99185949563980103,-0.079638414084911346,-0.076808176934719086,0.087440706789493561,0.99320423603057861)
pose667.Weight = 1
pose667.EasingStyle = Enum.PoseEasingStyle.Linear
pose667.EasingDirection = Enum.PoseEasingDirection.Out
pose667.Parent = pose659
do
local pose675 = Instance.new("Pose")
pose675.Name = "Head"
pose675.CFrame = cf(1.4901161193847656e-08,-1.4901161193847656e-08,0.016661882400512695,0.99332237243652344,0.018026955425739288,-0.1139548122882843,-0.037848271429538727,0.98397243022918701,-0.17425774037837982,0.10898696631193161,0.17740710079669952,0.97808414697647095)
pose675.Weight = 1
pose675.EasingStyle = Enum.PoseEasingStyle.Linear
pose675.EasingDirection = Enum.PoseEasingDirection.Out
pose675.Parent = pose667
end
do
local pose684 = Instance.new("Pose")
pose684.Name = "Left Arm"
pose684.CFrame = cf(0.49905627965927124,0.1220252513885498,-0.028770923614501953,0.83386236429214478,-0.24101071059703827,-0.49657562375068665,-0.069444835186004639,0.84668260812759399,-0.52754712104797363,0.54758644104003906,0.47438639402389526,0.68927979469299316)
pose684.Weight = 1
pose684.EasingStyle = Enum.PoseEasingStyle.Linear
pose684.EasingDirection = Enum.PoseEasingDirection.Out
pose684.Parent = pose667
end
do
local pose693 = Instance.new("Pose")
pose693.Name = "Left Leg"
pose693.CFrame = cf(-0.16639755666255951,0.23158144950866699,0.16932535171508789,0.96271705627441406,0.2404293566942215,-0.12397412955760956,-0.19614098966121674,0.93603551387786865,0.29217499494552612,0.18629159033298492,-0.25696545839309692,0.94829541444778442)
pose693.Weight = 1
pose693.EasingStyle = Enum.PoseEasingStyle.Linear
pose693.EasingDirection = Enum.PoseEasingDirection.Out
pose693.Parent = pose667
end
do
local pose702 = Instance.new("Pose")
pose702.Name = "Right Arm"
pose702.CFrame = cf(-0.60305368900299072,-0.19261416792869568,0.066341280937194824,0.66010546684265137,-0.2833763062953949,0.6956714391708374,0.53930670022964478,0.82344567775726318,-0.17631076276302338,-0.52288538217544556,0.49156388640403748,0.69638770818710327)
pose702.Weight = 1
pose702.EasingStyle = Enum.PoseEasingStyle.Linear
pose702.EasingDirection = Enum.PoseEasingDirection.Out
pose702.Parent = pose667
end
do
local pose711 = Instance.new("Pose")
pose711.Name = "Right Leg"
pose711.CFrame = cf(0.13923855125904083,-0.0089983940124511719,-0.045717239379882812,0.98394215106964111,-0.0414007268846035,0.1736198365688324,0.042758576571941376,0.99907708168029785,-0.0040865414775907993,-0.17329023778438568,0.011444640345871449,0.98480427265167236)
pose711.Weight = 1
pose711.EasingStyle = Enum.PoseEasingStyle.Linear
pose711.EasingDirection = Enum.PoseEasingDirection.Out
pose711.Parent = pose667
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe11 = Instance.new("Keyframe")
keyframe11.Name = "Keyframe"
keyframe11.Time = 0.20000000298023224
keyframe11.Parent = sequence
do
local pose731 = Instance.new("Pose")
pose731.Name = "HumanoidRootPart"
pose731.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose731.Weight = 1
pose731.EasingStyle = Enum.PoseEasingStyle.Linear
pose731.EasingDirection = Enum.PoseEasingDirection.In
pose731.Parent = keyframe11
do
local pose739 = Instance.new("Pose")
pose739.Name = "Torso"
pose739.CFrame = cf(-0.48995262384414673,0.22364719212055206,0.04869532585144043,0.99555778503417969,-0.0597391277551651,0.072773031890392303,0.065542519092559814,0.9946250319480896,-0.080157868564128876,-0.067593321204185486,0.084571518003940582,0.99412214756011963)
pose739.Weight = 1
pose739.EasingStyle = Enum.PoseEasingStyle.Linear
pose739.EasingDirection = Enum.PoseEasingDirection.Out
pose739.Parent = pose731
do
local pose747 = Instance.new("Pose")
pose747.Name = "Head"
pose747.CFrame = cf(1.6298145055770874e-07,1.4901161193847656e-08,0.016662240028381348,0.99442940950393677,-0.0083430660888552666,-0.10507422685623169,-0.0076669449917972088,0.98849660158157349,-0.15104848146438599,0.10512574017047882,0.15101264417171478,0.9829261302947998)
pose747.Weight = 1
pose747.EasingStyle = Enum.PoseEasingStyle.Linear
pose747.EasingDirection = Enum.PoseEasingDirection.Out
pose747.Parent = pose739
end
do
local pose756 = Instance.new("Pose")
pose756.Name = "Left Arm"
pose756.CFrame = cf(0.48463410139083862,0.11465597152709961,-0.018564164638519287,0.83386242389678955,-0.24101059138774872,-0.49657556414604187,-0.069444827735424042,0.84668272733688354,-0.52754700183868408,0.54758638143539429,0.47438621520996094,0.68927997350692749)
pose756.Weight = 1
pose756.EasingStyle = Enum.PoseEasingStyle.Linear
pose756.EasingDirection = Enum.PoseEasingDirection.Out
pose756.Parent = pose739
end
do
local pose765 = Instance.new("Pose")
pose765.Name = "Left Leg"
pose765.CFrame = cf(-0.18657049536705017,0.22403132915496826,0.16358292102813721,0.97392177581787109,0.20227427780628204,-0.10276923328638077,-0.16829106211662292,0.94783657789230347,0.27070999145507812,0.15216608345508575,-0.24635526537895203,0.95715963840484619)
pose765.Weight = 1
pose765.EasingStyle = Enum.PoseEasingStyle.Linear
pose765.EasingDirection = Enum.PoseEasingDirection.Out
pose765.Parent = pose739
end
do
local pose774 = Instance.new("Pose")
pose774.Name = "Right Arm"
pose774.CFrame = cf(-0.59565901756286621,-0.18969053030014038,0.067120790481567383,0.66010546684265137,-0.2833763062953949,0.69567131996154785,0.53930670022964478,0.82344567775726318,-0.17631076276302338,-0.52288532257080078,0.49156388640403748,0.69638776779174805)
pose774.Weight = 1
pose774.EasingStyle = Enum.PoseEasingStyle.Linear
pose774.EasingDirection = Enum.PoseEasingDirection.Out
pose774.Parent = pose739
end
do
local pose783 = Instance.new("Pose")
pose783.Name = "Right Leg"
pose783.CFrame = cf(0.20094305276870728,-0.0017161369323730469,-0.047625958919525146,0.97954261302947998,-0.024817921221256256,0.19970065355300903,0.022761795669794083,0.99966168403625488,0.012585466727614403,-0.19994537532329559,-0.0077824885956943035,0.97977614402770996)
pose783.Weight = 1
pose783.EasingStyle = Enum.PoseEasingStyle.Linear
pose783.EasingDirection = Enum.PoseEasingDirection.Out
pose783.Parent = pose739
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe12 = Instance.new("Keyframe")
keyframe12.Name = "Keyframe"
keyframe12.Time = 0.2199999988079071
keyframe12.Parent = sequence
do
local pose803 = Instance.new("Pose")
pose803.Name = "HumanoidRootPart"
pose803.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose803.Weight = 1
pose803.EasingStyle = Enum.PoseEasingStyle.Linear
pose803.EasingDirection = Enum.PoseEasingDirection.In
pose803.Parent = keyframe12
do
local pose811 = Instance.new("Pose")
pose811.Name = "Torso"
pose811.CFrame = cf(-0.47521376609802246,0.22430448234081268,0.07604217529296875,0.99784636497497559,-0.026489634066820145,0.060007564723491669,0.031283654272556305,0.99627053737640381,-0.080413922667503357,-0.057653632014989853,0.082117997109889984,0.99495363235473633)
pose811.Weight = 1
pose811.EasingStyle = Enum.PoseEasingStyle.Linear
pose811.EasingDirection = Enum.PoseEasingDirection.Out
pose811.Parent = pose803
do
local pose819 = Instance.new("Pose")
pose819.Name = "Head"
pose819.CFrame = cf(2.2351741790771484e-08,-3.0733644962310791e-08,0.016662359237670898,0.99443131685256958,-0.036281522363424301,-0.098944805562496185,0.023207005113363266,0.99121314287185669,-0.13022264838218689,0.10280004143714905,0.12720127403736115,0.98653537034988403)
pose819.Weight = 1
pose819.EasingStyle = Enum.PoseEasingStyle.Linear
pose819.EasingDirection = Enum.PoseEasingDirection.Out
pose819.Parent = pose811
end
do
local pose828 = Instance.new("Pose")
pose828.Name = "Left Arm"
pose828.CFrame = cf(0.47038182616233826,0.10688930749893188,-0.0074036121368408203,0.83386236429214478,-0.24101051688194275,-0.49657562375068665,-0.069444850087165833,0.84668272733688354,-0.52754700183868408,0.54758644104003906,0.47438624501228333,0.68927991390228271)
pose828.Weight = 1
pose828.EasingStyle = Enum.PoseEasingStyle.Linear
pose828.EasingDirection = Enum.PoseEasingDirection.Out
pose828.Parent = pose811
end
do
local pose837 = Instance.new("Pose")
pose837.Name = "Left Leg"
pose837.CFrame = cf(-0.20371627807617188,0.2153627872467041,0.15848386287689209,0.98257702589035034,0.16712599992752075,-0.081309929490089417,-0.14251607656478882,0.95833277702331543,0.24756304919719696,0.11929615586996078,-0.23166178166866302,0.96545392274856567)
pose837.Weight = 1
pose837.EasingStyle = Enum.PoseEasingStyle.Linear
pose837.EasingDirection = Enum.PoseEasingDirection.Out
pose837.Parent = pose811
end
do
local pose846 = Instance.new("Pose")
pose846.Name = "Right Arm"
pose846.CFrame = cf(-0.59296196699142456,-0.18612059950828552,0.067405223846435547,0.66010540723800659,-0.28337633609771729,0.69567131996154785,0.53930681943893433,0.82344567775726318,-0.17631073296070099,-0.52288526296615601,0.49156388640403748,0.69638782739639282)
pose846.Weight = 1
pose846.EasingStyle = Enum.PoseEasingStyle.Linear
pose846.EasingDirection = Enum.PoseEasingDirection.Out
pose846.Parent = pose811
end
do
local pose855 = Instance.new("Pose")
pose855.Name = "Right Leg"
pose855.CFrame = cf(0.261442631483078,0.0065062642097473145,-0.049833416938781738,0.97486084699630737,-0.0093448199331760406,0.22261852025985718,0.0025767930783331394,0.99952614307403564,0.030672725290060043,-0.22279959917068481,-0.029328033328056335,0.97442299127578735)
pose855.Weight = 1
pose855.EasingStyle = Enum.PoseEasingStyle.Linear
pose855.EasingDirection = Enum.PoseEasingDirection.Out
pose855.Parent = pose811
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe13 = Instance.new("Keyframe")
keyframe13.Name = "Keyframe"
keyframe13.Time = 0.23999999463558197
keyframe13.Parent = sequence
do
local pose875 = Instance.new("Pose")
pose875.Name = "HumanoidRootPart"
pose875.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose875.Weight = 1
pose875.EasingStyle = Enum.PoseEasingStyle.Linear
pose875.EasingDirection = Enum.PoseEasingDirection.In
pose875.Parent = keyframe13
do
local pose883 = Instance.new("Pose")
pose883.Name = "Torso"
pose883.CFrame = cf(-0.45588576793670654,0.22505293786525726,0.099335908889770508,0.99888741970062256,0.0065342024900019169,0.046703033149242401,-0.0027610538527369499,0.99675863981246948,-0.08040250837802887,-0.047077018767595291,0.080184102058410645,0.99566775560379028)
pose883.Weight = 1
pose883.EasingStyle = Enum.PoseEasingStyle.Linear
pose883.EasingDirection = Enum.PoseEasingDirection.Out
pose883.Parent = pose875
do
local pose891 = Instance.new("Pose")
pose891.Name = "Head"
pose891.CFrame = cf(8.6147338151931763e-08,-2.3050233721733093e-08,0.016662120819091797,0.99326950311660767,-0.065197192132472992,-0.095733977854251862,0.054229948669672012,0.99211376905441284,-0.11300139129161835,0.10234634578227997,0.10704930126667023,0.98897206783294678)
pose891.Weight = 1
pose891.EasingStyle = Enum.PoseEasingStyle.Linear
pose891.EasingDirection = Enum.PoseEasingDirection.Out
pose891.Parent = pose883
end
do
local pose900 = Instance.new("Pose")
pose900.Name = "Left Arm"
pose900.CFrame = cf(0.45662155747413635,0.098798394203186035,0.0046875476837158203,0.83386242389678955,-0.24101059138774872,-0.49657553434371948,-0.069444857537746429,0.84668266773223877,-0.52754724025726318,0.54758638143539429,0.4743863046169281,0.68927979469299316)
pose900.Weight = 1
pose900.EasingStyle = Enum.PoseEasingStyle.Linear
pose900.EasingDirection = Enum.PoseEasingDirection.Out
pose900.Parent = pose883
end
do
local pose909 = Instance.new("Pose")
pose909.Name = "Left Leg"
pose909.CFrame = cf(-0.21688619256019592,0.20531719923019409,0.15435969829559326,0.98886567354202271,0.13613905012607574,-0.060089912265539169,-0.11969048529863358,0.96757131814956665,0.22244082391262054,0.088424131274223328,-0.21277192234992981,0.97309261560440063)
pose909.Weight = 1
pose909.EasingStyle = Enum.PoseEasingStyle.Linear
pose909.EasingDirection = Enum.PoseEasingDirection.Out
pose909.Parent = pose883
end
do
local pose918 = Instance.new("Pose")
pose918.Name = "Right Arm"
pose918.CFrame = cf(-0.59673190116882324,-0.18184801936149597,0.062597513198852539,0.66010540723800659,-0.2833763062953949,0.69567137956619263,0.53930670022964478,0.82344573736190796,-0.17631065845489502,-0.52288538217544556,0.4915638267993927,0.69638770818710327)
pose918.Weight = 1
pose918.EasingStyle = Enum.PoseEasingStyle.Linear
pose918.EasingDirection = Enum.PoseEasingDirection.Out
pose918.Parent = pose883
end
do
local pose927 = Instance.new("Pose")
pose927.Name = "Right Leg"
pose927.CFrame = cf(0.31980392336845398,0.015991032123565674,-0.052283406257629395,0.97018152475357056,0.0046013295650482178,0.24233570694923401,-0.017396979033946991,0.99856299161911011,0.050687659531831741,-0.24175421893596649,-0.053392209112644196,0.96886748075485229)
pose927.Weight = 1
pose927.EasingStyle = Enum.PoseEasingStyle.Linear
pose927.EasingDirection = Enum.PoseEasingDirection.Out
pose927.Parent = pose883
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe14 = Instance.new("Keyframe")
keyframe14.Name = "Keyframe"
keyframe14.Time = 0.25999999046325684
keyframe14.Parent = sequence
do
local pose947 = Instance.new("Pose")
pose947.Name = "HumanoidRootPart"
pose947.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose947.Weight = 1
pose947.EasingStyle = Enum.PoseEasingStyle.Linear
pose947.EasingDirection = Enum.PoseEasingDirection.In
pose947.Parent = keyframe14
do
local pose955 = Instance.new("Pose")
pose955.Name = "Torso"
pose955.CFrame = cf(-0.43140712380409241,0.22583889961242676,0.11742305755615234,0.99870675802230835,0.038687881082296371,0.032985791563987732,-0.035941220819950104,0.99613511562347412,-0.080144204199314117,-0.035958915948867798,0.078855007886886597,0.99623733758926392)
pose955.Weight = 1
pose955.EasingStyle = Enum.PoseEasingStyle.Linear
pose955.EasingDirection = Enum.PoseEasingDirection.Out
pose955.Parent = pose947
do
local pose963 = Instance.new("Pose")
pose963.Name = "Head"
pose963.CFrame = cf(9.0338289737701416e-08,-4.5634806156158447e-08,0.016661882400512695,0.99094414710998535,-0.09447159618139267,-0.095419310033321381,0.084818527102470398,0.99130439758300781,-0.10060519725084305,0.10409390181303024,0.091600775718688965,0.99034023284912109)
pose963.Weight = 1
pose963.EasingStyle = Enum.PoseEasingStyle.Linear
pose963.EasingDirection = Enum.PoseEasingDirection.Out
pose963.Parent = pose955
end
do
local pose972 = Instance.new("Pose")
pose972.Name = "Left Arm"
pose972.CFrame = cf(0.44367510080337524,0.090456008911132812,0.017686843872070312,0.83386248350143433,-0.24101050198078156,-0.49657559394836426,-0.069444857537746429,0.84668266773223877,-0.52754706144332886,0.54758632183074951,0.4743863046169281,0.68927985429763794)
pose972.Weight = 1
pose972.EasingStyle = Enum.PoseEasingStyle.Linear
pose972.EasingDirection = Enum.PoseEasingDirection.Out
pose972.Parent = pose955
end
do
local pose981 = Instance.new("Pose")
pose981.Name = "Left Leg"
pose981.CFrame = cf(-0.22513447701931,0.19357806444168091,0.15155112743377686,0.99310588836669922,0.11032361537218094,-0.039615433663129807,-0.10060794651508331,0.97564363479614258,0.19492974877357483,0.060155853629112244,-0.18960019946098328,0.98001682758331299)
pose981.Weight = 1
pose981.EasingStyle = Enum.PoseEasingStyle.Linear
pose981.EasingDirection = Enum.PoseEasingDirection.Out
pose981.Parent = pose955
end
do
local pose990 = Instance.new("Pose")
pose990.Name = "Right Arm"
pose990.CFrame = cf(-0.60722661018371582,-0.17697036266326904,0.04921412467956543,0.66010540723800659,-0.28337639570236206,0.6956714391708374,0.5393068790435791,0.82344573736190796,-0.17631065845489502,-0.52288526296615601,0.4915638267993927,0.69638770818710327)
pose990.Weight = 1
pose990.EasingStyle = Enum.PoseEasingStyle.Linear
pose990.EasingDirection = Enum.PoseEasingDirection.Out
pose990.Parent = pose955
end
do
local pose999 = Instance.new("Pose")
pose999.Name = "Right Leg"
pose999.CFrame = cf(0.37508931756019592,0.027078211307525635,-0.054961562156677246,0.96578562259674072,0.016643969342112541,0.25880706310272217,-0.036788664758205414,0.99663931131362915,0.073189094662666321,-0.25671911239624023,-0.080206148326396942,0.96315222978591919)
pose999.Weight = 1
pose999.EasingStyle = Enum.PoseEasingStyle.Linear
pose999.EasingDirection = Enum.PoseEasingDirection.Out
pose999.Parent = pose955
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe15 = Instance.new("Keyframe")
keyframe15.Name = "Keyframe"
keyframe15.Time = 0.2800000011920929
keyframe15.Parent = sequence
do
local pose1019 = Instance.new("Pose")
pose1019.Name = "HumanoidRootPart"
pose1019.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1019.Weight = 1
pose1019.EasingStyle = Enum.PoseEasingStyle.Linear
pose1019.EasingDirection = Enum.PoseEasingDirection.In
pose1019.Parent = keyframe15
do
local pose1027 = Instance.new("Pose")
pose1027.Name = "Torso"
pose1027.CFrame = cf(-0.40122050046920776,0.22658787667751312,0.12915372848510742,0.99741268157958984,0.069338284432888031,0.018977241590619087,-0.067621342837810516,0.99452382326126099,-0.079684771597385406,-0.024398524314165115,0.078195333480834961,0.9966394305229187)
pose1027.Weight = 1
pose1027.EasingStyle = Enum.PoseEasingStyle.Linear
pose1027.EasingDirection = Enum.PoseEasingDirection.Out
pose1027.Parent = pose1019
do
local pose1035 = Instance.new("Pose")
pose1035.Name = "Head"
pose1035.CFrame = cf(1.4528632164001465e-07,-4.4703483581542969e-08,0.016662240028381348,0.98751330375671387,-0.12349236011505127,-0.097811587154865265,0.11434145271778107,0.98896336555480957,-0.094220355153083801,0.10836756229400635,0.081859931349754333,0.99073481559753418)
pose1035.Weight = 1
pose1035.EasingStyle = Enum.PoseEasingStyle.Linear
pose1035.EasingDirection = Enum.PoseEasingDirection.Out
pose1035.Parent = pose1027
end
do
local pose1044 = Instance.new("Pose")
pose1044.Name = "Left Arm"
pose1044.CFrame = cf(0.43180286884307861,0.081935882568359375,0.031539201736450195,0.8338625431060791,-0.24101059138774872,-0.49657562375068665,-0.069444857537746429,0.84668260812759399,-0.52754700183868408,0.54758626222610474,0.47438636422157288,0.68927991390228271)
pose1044.Weight = 1
pose1044.EasingStyle = Enum.PoseEasingStyle.Linear
pose1044.EasingDirection = Enum.PoseEasingDirection.Out
pose1044.Parent = pose1027
end
do
local pose1053 = Instance.new("Pose")
pose1053.Name = "Left Leg"
pose1053.CFrame = cf(-0.22751800715923309,0.17977195978164673,0.15039503574371338,0.99568116664886475,0.090569227933883667,-0.020401448011398315,-0.086010724306106567,0.98262059688568115,0.16449595987796783,0.034945119172334671,-0.16203075647354126,0.98616677522659302)
pose1053.Weight = 1
pose1053.EasingStyle = Enum.PoseEasingStyle.Linear
pose1053.EasingDirection = Enum.PoseEasingDirection.Out
pose1053.Parent = pose1027
end
do
local pose1062 = Instance.new("Pose")
pose1062.Name = "Right Arm"
pose1062.CFrame = cf(-0.62322342395782471,-0.17165309190750122,0.028814077377319336,0.66010534763336182,-0.28337624669075012,0.6956714391708374,0.53930675983428955,0.82344567775726318,-0.17631064355373383,-0.52288532257080078,0.49156397581100464,0.6963876485824585)
pose1062.Weight = 1
pose1062.EasingStyle = Enum.PoseEasingStyle.Linear
pose1062.EasingDirection = Enum.PoseEasingDirection.Out
pose1062.Parent = pose1027
end
do
local pose1071 = Instance.new("Pose")
pose1071.Name = "Right Leg"
pose1071.CFrame = cf(0.42635470628738403,0.040136396884918213,-0.057899773120880127,0.96194148063659668,0.026451686397194862,0.27197232842445374,-0.055249821394681931,0.99357438087463379,0.098779648542404175,-0.26761177182197571,-0.1100466325879097,0.95722180604934692)
pose1071.Weight = 1
pose1071.EasingStyle = Enum.PoseEasingStyle.Linear
pose1071.EasingDirection = Enum.PoseEasingDirection.Out
pose1071.Parent = pose1027
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe16 = Instance.new("Keyframe")
keyframe16.Name = "Keyframe"
keyframe16.Time = 0.30000001192092896
keyframe16.Parent = sequence
do
local pose1091 = Instance.new("Pose")
pose1091.Name = "HumanoidRootPart"
pose1091.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1091.Weight = 1
pose1091.EasingStyle = Enum.PoseEasingStyle.Linear
pose1091.EasingDirection = Enum.PoseEasingDirection.In
pose1091.Parent = keyframe16
do
local pose1099 = Instance.new("Pose")
pose1099.Name = "Torso"
pose1099.CFrame = cf(-0.36477461457252502,0.227204829454422,0.13338303565979004,0.99518758058547974,0.097870729863643646,0.0047913524322211742,-0.097188062965869904,0.99211817979812622,-0.079095005989074707,-0.01249467208981514,0.078248709440231323,0.99685555696487427)
pose1099.Weight = 1
pose1099.EasingStyle = Enum.PoseEasingStyle.Linear
pose1099.EasingDirection = Enum.PoseEasingDirection.Out
pose1099.Parent = pose1091
do
local pose1107 = Instance.new("Pose")
pose1107.Name = "Head"
pose1107.CFrame = cf(1.0151416063308716e-07,2.6077032089233398e-08,0.016661882400512695,0.98309105634689331,-0.15167875587940216,-0.10259422659873962,0.14210587739944458,0.98528468608856201,-0.09497339278459549,0.11548995971679688,0.078788250684738159,0.99017900228500366)
pose1107.Weight = 1
pose1107.EasingStyle = Enum.PoseEasingStyle.Linear
pose1107.EasingDirection = Enum.PoseEasingDirection.Out
pose1107.Parent = pose1099
end
do
local pose1116 = Instance.new("Pose")
pose1116.Name = "Left Arm"
pose1116.CFrame = cf(0.4210212230682373,0.073324263095855713,0.046060442924499512,0.83386242389678955,-0.24101066589355469,-0.49657556414604187,-0.069444857537746429,0.84668248891830444,-0.52754718065261841,0.54758644104003906,0.4743865430355072,0.68927985429763794)
pose1116.Weight = 1
pose1116.EasingStyle = Enum.PoseEasingStyle.Linear
pose1116.EasingDirection = Enum.PoseEasingDirection.Out
pose1116.Parent = pose1099
end
do
local pose1125 = Instance.new("Pose")
pose1125.Name = "Left Leg"
pose1125.CFrame = cf(-0.22309920191764832,0.16346096992492676,0.15120530128479004,0.99697327613830566,0.077688403427600861,-0.0029735937714576721,-0.076637744903564453,0.98848414421081543,0.13048291206359863,0.013076311908662319,-0.12986007332801819,0.99144607782363892)
pose1125.Weight = 1
pose1125.EasingStyle = Enum.PoseEasingStyle.Linear
pose1125.EasingDirection = Enum.PoseEasingDirection.Out
pose1125.Parent = pose1099
end
do
local pose1134 = Instance.new("Pose")
pose1134.Name = "Right Arm"
pose1134.CFrame = cf(-0.64349949359893799,-0.16606062650680542,0.0029569864273071289,0.66010540723800659,-0.28337621688842773,0.69567137956619263,0.53930675983428955,0.82344567775726318,-0.17631071805953979,-0.52288532257080078,0.49156394600868225,0.69638776779174805)
pose1134.Weight = 1
pose1134.EasingStyle = Enum.PoseEasingStyle.Linear
pose1134.EasingDirection = Enum.PoseEasingDirection.Out
pose1134.Parent = pose1099
end
do
local pose1143 = Instance.new("Pose")
pose1143.Name = "Right Leg"
pose1143.CFrame = cf(0.47264331579208374,0.055552005767822266,-0.061191558837890625,0.95889610052108765,0.033739317208528519,0.28174450993537903,-0.07244303822517395,0.98911106586456299,0.12810665369033813,-0.27435430884361267,-0.14325137436389923,0.95089888572692871)
pose1143.Weight = 1
pose1143.EasingStyle = Enum.PoseEasingStyle.Linear
pose1143.EasingDirection = Enum.PoseEasingDirection.Out
pose1143.Parent = pose1099
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe17 = Instance.new("Keyframe")
keyframe17.Name = "Keyframe"
keyframe17.Time = 0.31999999284744263
keyframe17.Parent = sequence
do
local pose1163 = Instance.new("Pose")
pose1163.Name = "HumanoidRootPart"
pose1163.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1163.Weight = 1
pose1163.EasingStyle = Enum.PoseEasingStyle.Linear
pose1163.EasingDirection = Enum.PoseEasingDirection.In
pose1163.Parent = keyframe17
do
local pose1171 = Instance.new("Pose")
pose1171.Name = "Torso"
pose1171.CFrame = cf(-0.31389662623405457,0.20002773404121399,0.11612248420715332,0.99223786592483521,0.12393281608819962,-0.010232523083686829,-0.12435184419155121,0.98831009864807129,-0.088202960789203644,-0.00081833451986312866,0.088790737092494965,0.99604994058609009)
pose1171.Weight = 1
pose1171.EasingStyle = Enum.PoseEasingStyle.Linear
pose1171.EasingDirection = Enum.PoseEasingDirection.Out
pose1171.Parent = pose1163
do
local pose1179 = Instance.new("Pose")
pose1179.Name = "Head"
pose1179.CFrame = cf(1.2549571692943573e-07,2.6077032089233398e-08,0.016662001609802246,0.97749429941177368,-0.1798633337020874,-0.11024570465087891,0.16966816782951355,0.98083019256591797,-0.09583764523267746,0.12537002563476562,0.074975490570068359,0.98927295207977295)
pose1179.Weight = 1
pose1179.EasingStyle = Enum.PoseEasingStyle.Linear
pose1179.EasingDirection = Enum.PoseEasingDirection.Out
pose1179.Parent = pose1171
end
do
local pose1188 = Instance.new("Pose")
pose1188.Name = "Left Arm"
pose1188.CFrame = cf(0.41128557920455933,0.064710140228271484,0.061035513877868652,0.83386242389678955,-0.24101051688194275,-0.49657556414604187,-0.069444850087165833,0.84668272733688354,-0.52754700183868408,0.54758644104003906,0.47438627481460571,0.68927997350692749)
pose1188.Weight = 1
pose1188.EasingStyle = Enum.PoseEasingStyle.Linear
pose1188.EasingDirection = Enum.PoseEasingDirection.Out
pose1188.Parent = pose1171
end
do
local pose1197 = Instance.new("Pose")
pose1197.Name = "Left Leg"
pose1197.CFrame = cf(-0.13121922314167023,0.11168497800827026,0.17892396450042725,0.99349194765090942,0.11319239437580109,0.012695831246674061,-0.11383564025163651,0.99053400754928589,0.076706476509571075,-0.0038930887822061777,-0.077652491629123688,0.99697285890579224)
pose1197.Weight = 1
pose1197.EasingStyle = Enum.PoseEasingStyle.Linear
pose1197.EasingDirection = Enum.PoseEasingDirection.Out
pose1197.Parent = pose1171
end
do
local pose1206 = Instance.new("Pose")
pose1206.Name = "Right Arm"
pose1206.CFrame = cf(-0.66683244705200195,-0.16035705804824829,-0.026798248291015625,0.66010552644729614,-0.28337621688842773,0.69567126035690308,0.53930670022964478,0.82344567775726318,-0.17631079256534576,-0.52288526296615601,0.49156400561332703,0.69638776779174805)
pose1206.Weight = 1
pose1206.EasingStyle = Enum.PoseEasingStyle.Linear
pose1206.EasingDirection = Enum.PoseEasingDirection.Out
pose1206.Parent = pose1171
end
do
local pose1215 = Instance.new("Pose")
pose1215.Name = "Right Leg"
pose1215.CFrame = cf(0.51206743717193604,0.08653414249420166,-0.06588369607925415,0.95739847421646118,0.037094265222549438,0.28637772798538208,-0.08807101845741272,0.98197495937347412,0.1672385036945343,-0.27501210570335388,-0.18533550202846527,0.94340825080871582)
pose1215.Weight = 1
pose1215.EasingStyle = Enum.PoseEasingStyle.Linear
pose1215.EasingDirection = Enum.PoseEasingDirection.Out
pose1215.Parent = pose1171
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe18 = Instance.new("Keyframe")
keyframe18.Name = "Keyframe"
keyframe18.Time = 0.34000000357627869
keyframe18.Parent = sequence
do
local pose1235 = Instance.new("Pose")
pose1235.Name = "HumanoidRootPart"
pose1235.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1235.Weight = 1
pose1235.EasingStyle = Enum.PoseEasingStyle.Linear
pose1235.EasingDirection = Enum.PoseEasingDirection.In
pose1235.Parent = keyframe18
do
local pose1243 = Instance.new("Pose")
pose1243.Name = "Torso"
pose1243.CFrame = cf(-0.24936477839946747,0.13982781767845154,0.073381423950195312,0.98859405517578125,0.14811459183692932,-0.027273284271359444,-0.15022449195384979,0.98265373706817627,-0.10873918980360031,0.010694337077438831,0.11159603297710419,0.99369609355926514)
pose1243.Weight = 1
pose1243.EasingStyle = Enum.PoseEasingStyle.Linear
pose1243.EasingDirection = Enum.PoseEasingDirection.Out
pose1243.Parent = pose1235
do
local pose1251 = Instance.new("Pose")
pose1251.Name = "Head"
pose1251.CFrame = cf(1.0291114449501038e-07,-9.3132257461547852e-08,0.016661763191223145,0.97048056125640869,-0.20958681404590607,-0.11933483183383942,0.19892442226409912,0.97537028789520264,-0.095299124717712402,0.1363690048456192,0.068747378885746002,0.9882698655128479)
pose1251.Weight = 1
pose1251.EasingStyle = Enum.PoseEasingStyle.Linear
pose1251.EasingDirection = Enum.PoseEasingDirection.Out
pose1251.Parent = pose1243
end
do
local pose1260 = Instance.new("Pose")
pose1260.Name = "Left Arm"
pose1260.CFrame = cf(0.40255099534988403,0.056181490421295166,0.076248407363891602,0.83386242389678955,-0.24101060628890991,-0.49657562375068665,-0.069444850087165833,0.84668260812759399,-0.52754700183868408,0.54758638143539429,0.47438639402389526,0.68927991390228271)
pose1260.Weight = 1
pose1260.EasingStyle = Enum.PoseEasingStyle.Linear
pose1260.EasingDirection = Enum.PoseEasingDirection.Out
pose1260.Parent = pose1243
end
do
local pose1269 = Instance.new("Pose")
pose1269.Name = "Left Leg"
pose1269.CFrame = cf(0.031095772981643677,0.025750100612640381,0.22688412666320801,0.98108750581741333,0.19189918041229248,0.025337167084217072,-0.19190986454486847,0.9814104437828064,-0.0020337128080427647,-0.025256456807255745,-0.0028672495391219854,0.99967688322067261)
pose1269.Weight = 1
pose1269.EasingStyle = Enum.PoseEasingStyle.Linear
pose1269.EasingDirection = Enum.PoseEasingDirection.Out
pose1269.Parent = pose1243
end
do
local pose1278 = Instance.new("Pose")
pose1278.Name = "Right Arm"
pose1278.CFrame = cf(-0.69199931621551514,-0.15470799803733826,-0.058892548084259033,0.66010558605194092,-0.28337624669075012,0.69567126035690308,0.539306640625,0.82344567775726318,-0.17631067335605621,-0.52288520336151123,0.49156394600868225,0.6963878870010376)
pose1278.Weight = 1
pose1278.EasingStyle = Enum.PoseEasingStyle.Linear
pose1278.EasingDirection = Enum.PoseEasingDirection.Out
pose1278.Parent = pose1243
end
do
local pose1287 = Instance.new("Pose")
pose1287.Name = "Right Leg"
pose1287.CFrame = cf(0.54377627372741699,0.13948714733123779,-0.072992503643035889,0.95773661136627197,0.036026187241077423,0.28538179397583008,-0.10134858638048172,0.9707673192024231,0.21757575869560242,-0.26920080184936523,-0.23730333149433136,0.93339061737060547)
pose1287.Weight = 1
pose1287.EasingStyle = Enum.PoseEasingStyle.Linear
pose1287.EasingDirection = Enum.PoseEasingDirection.Out
pose1287.Parent = pose1243
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe19 = Instance.new("Keyframe")
keyframe19.Name = "Keyframe"
keyframe19.Time = 0.36000001430511475
keyframe19.Parent = sequence
do
local pose1307 = Instance.new("Pose")
pose1307.Name = "HumanoidRootPart"
pose1307.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1307.Weight = 1
pose1307.EasingStyle = Enum.PoseEasingStyle.Linear
pose1307.EasingDirection = Enum.PoseEasingDirection.In
pose1307.Parent = keyframe19
do
local pose1315 = Instance.new("Pose")
pose1315.Name = "Torso"
pose1315.CFrame = cf(-0.18368440866470337,0.080130785703659058,0.019302129745483398,0.98408961296081543,0.17146788537502289,-0.046544447541236877,-0.17613017559051514,0.97592198848724365,-0.12866403162479401,0.023362001404166222,0.13481482863426208,0.99059534072875977)
pose1315.Weight = 1
pose1315.EasingStyle = Enum.PoseEasingStyle.Linear
pose1315.EasingDirection = Enum.PoseEasingDirection.Out
pose1315.Parent = pose1307
do
local pose1323 = Instance.new("Pose")
pose1323.Name = "Head"
pose1323.CFrame = cf(7.8231096267700195e-08,-1.1175870895385742e-08,0.016662120819091797,0.96224749088287354,-0.24106858670711517,-0.12635530531406403,0.22905737161636353,0.96800583600997925,-0.10245692729949951,0.14701174199581146,0.069646306335926056,0.98667973279953003)
pose1323.Weight = 1
pose1323.EasingStyle = Enum.PoseEasingStyle.Linear
pose1323.EasingDirection = Enum.PoseEasingDirection.Out
pose1323.Parent = pose1315
end
do
local pose1332 = Instance.new("Pose")
pose1332.Name = "Left Arm"
pose1332.CFrame = cf(0.39477270841598511,0.047826886177062988,0.091483712196350098,0.83386236429214478,-0.2410106360912323,-0.49657562375068665,-0.069444835186004639,0.84668260812759399,-0.52754706144332886,0.54758650064468384,0.47438633441925049,0.68927985429763794)
pose1332.Weight = 1
pose1332.EasingStyle = Enum.PoseEasingStyle.Linear
pose1332.EasingDirection = Enum.PoseEasingDirection.Out
pose1332.Parent = pose1315
end
do
local pose1341 = Instance.new("Pose")
pose1341.Name = "Left Leg"
pose1341.CFrame = cf(-0.019719561561942101,-0.0011917352676391602,0.25772511959075928,0.98595714569091797,0.16323269903659821,0.0352649986743927,-0.16008390486240387,0.98395538330078125,-0.078771315515041351,-0.047557272017002106,0.072019785642623901,0.99626874923706055)
pose1341.Weight = 1
pose1341.EasingStyle = Enum.PoseEasingStyle.Linear
pose1341.EasingDirection = Enum.PoseEasingDirection.Out
pose1341.Parent = pose1315
end
do
local pose1350 = Instance.new("Pose")
pose1350.Name = "Right Arm"
pose1350.CFrame = cf(-0.7177775502204895,-0.14927765727043152,-0.091766297817230225,0.66010552644729614,-0.2833763062953949,0.69567126035690308,0.53930670022964478,0.82344567775726318,-0.17631064355373383,-0.52288526296615601,0.49156394600868225,0.69638782739639282)
pose1350.Weight = 1
pose1350.EasingStyle = Enum.PoseEasingStyle.Linear
pose1350.EasingDirection = Enum.PoseEasingDirection.Out
pose1350.Parent = pose1315
end
do
local pose1359 = Instance.new("Pose")
pose1359.Name = "Right Leg"
pose1359.CFrame = cf(0.56907546520233154,0.20420616865158081,-0.082373976707458496,0.95891094207763672,0.031590171158313751,0.28194299340248108,-0.11145356297492981,0.95583057403564453,0.27196687459945679,-0.26089820265769958,-0.29221561551094055,0.92007726430892944)
pose1359.Weight = 1
pose1359.EasingStyle = Enum.PoseEasingStyle.Linear
pose1359.EasingDirection = Enum.PoseEasingDirection.Out
pose1359.Parent = pose1315
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe20 = Instance.new("Keyframe")
keyframe20.Name = "Keyframe"
keyframe20.Time = 0.37999999523162842
keyframe20.Parent = sequence
do
local pose1379 = Instance.new("Pose")
pose1379.Name = "HumanoidRootPart"
pose1379.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1379.Weight = 1
pose1379.EasingStyle = Enum.PoseEasingStyle.Linear
pose1379.EasingDirection = Enum.PoseEasingDirection.In
pose1379.Parent = keyframe20
do
local pose1387 = Instance.new("Pose")
pose1387.Name = "Torso"
pose1387.CFrame = cf(-0.12892463803291321,0.054396212100982666,-0.031282186508178711,0.97836846113204956,0.19546850025653839,-0.067729108035564423,-0.20314380526542664,0.96965539455413818,-0.136018306016922,0.039086617529392242,0.14683476090431213,0.98838847875595093)
pose1387.Weight = 1
pose1387.EasingStyle = Enum.PoseEasingStyle.Linear
pose1387.EasingDirection = Enum.PoseEasingDirection.Out
pose1387.Parent = pose1379
do
local pose1395 = Instance.new("Pose")
pose1395.Name = "Head"
pose1395.CFrame = cf(8.5681676864624023e-08,-2.9802322387695312e-08,0.016662359237670898,0.95324862003326416,-0.27397039532661438,-0.12750397622585297,0.25841650366783142,0.95777881145477295,-0.12601844966411591,0.15664587914943695,0.087177872657775879,0.98379981517791748)
pose1395.Weight = 1
pose1395.EasingStyle = Enum.PoseEasingStyle.Linear
pose1395.EasingDirection = Enum.PoseEasingDirection.Out
pose1395.Parent = pose1387
end
do
local pose1404 = Instance.new("Pose")
pose1404.Name = "Left Arm"
pose1404.CFrame = cf(0.38790592551231384,0.039734721183776855,0.10652565956115723,0.83386242389678955,-0.24101062119007111,-0.49657562375068665,-0.069444887340068817,0.84668260812759399,-0.52754706144332886,0.54758644104003906,0.47438633441925049,0.68927991390228271)
pose1404.Weight = 1
pose1404.EasingStyle = Enum.PoseEasingStyle.Linear
pose1404.EasingDirection = Enum.PoseEasingDirection.Out
pose1404.Parent = pose1387
end
do
local pose1413 = Instance.new("Pose")
pose1413.Name = "Left Leg"
pose1413.CFrame = cf(-0.17665241658687592,0.019375741481781006,0.26419162750244141,0.99602288007736206,0.075646065175533295,0.04707583412528038,-0.068677201867103577,0.98842924833297729,-0.13524442911148071,-0.056761924177408218,0.13147343695163727,0.989693284034729)
pose1413.Weight = 1
pose1413.EasingStyle = Enum.PoseEasingStyle.Linear
pose1413.EasingDirection = Enum.PoseEasingDirection.Out
pose1413.Parent = pose1387
end
do
local pose1422 = Instance.new("Pose")
pose1422.Name = "Right Arm"
pose1422.CFrame = cf(-0.74294471740722656,-0.14423036575317383,-0.12386029958724976,0.66010546684265137,-0.28337636590003967,0.69567131996154785,0.53930675983428955,0.82344573736190796,-0.17631059885025024,-0.52288532257080078,0.4915638267993927,0.69638782739639282)
pose1422.Weight = 1
pose1422.EasingStyle = Enum.PoseEasingStyle.Linear
pose1422.EasingDirection = Enum.PoseEasingDirection.Out
pose1422.Parent = pose1387
end
do
local pose1431 = Instance.new("Pose")
pose1431.Name = "Right Leg"
pose1431.CFrame = cf(0.59069585800170898,0.27014714479446411,-0.093372762203216553,0.95909601449966431,0.023850556463003159,0.28207454085350037,-0.11821334809064865,0.93914705514907837,0.32253432273864746,-0.25721681118011475,-0.34268635511398315,0.90355163812637329)
pose1431.Weight = 1
pose1431.EasingStyle = Enum.PoseEasingStyle.Linear
pose1431.EasingDirection = Enum.PoseEasingDirection.Out
pose1431.Parent = pose1387
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe21 = Instance.new("Keyframe")
keyframe21.Name = "Keyframe"
keyframe21.Time = 0.40000000596046448
keyframe21.Parent = sequence
do
local pose1451 = Instance.new("Pose")
pose1451.Name = "HumanoidRootPart"
pose1451.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1451.Weight = 1
pose1451.EasingStyle = Enum.PoseEasingStyle.Linear
pose1451.EasingDirection = Enum.PoseEasingDirection.In
pose1451.Parent = keyframe21
do
local pose1459 = Instance.new("Pose")
pose1459.Name = "Torso"
pose1459.CFrame = cf(-0.094499871134757996,0.07038116455078125,-0.06847834587097168,0.97104948759078979,0.22093828022480011,-0.090824693441390991,-0.23162382841110229,0.9638371467590332,-0.13178922235965729,0.058422930538654327,0.14901101589202881,0.98710811138153076)
pose1459.Weight = 1
pose1459.EasingStyle = Enum.PoseEasingStyle.Linear
pose1459.EasingDirection = Enum.PoseEasingDirection.Out
pose1459.Parent = pose1451
do
local pose1467 = Instance.new("Pose")
pose1467.Name = "Head"
pose1467.CFrame = cf(8.1025063991546631e-08,2.9802322387695312e-08,0.016662359237670898,0.94391876459121704,-0.30731222033500671,-0.12073339521884918,0.28677409887313843,0.944286048412323,-0.1615070104598999,0.16363993287086487,0.11782633513212204,0.9794585108757019)
pose1467.Weight = 1
pose1467.EasingStyle = Enum.PoseEasingStyle.Linear
pose1467.EasingDirection = Enum.PoseEasingDirection.Out
pose1467.Parent = pose1459
end
do
local pose1476 = Instance.new("Pose")
pose1476.Name = "Left Arm"
pose1476.CFrame = cf(0.38190576434135437,0.031993567943572998,0.12115848064422607,0.83386242389678955,-0.24101050198078156,-0.49657568335533142,-0.069444850087165833,0.84668272733688354,-0.52754700183868408,0.54758638143539429,0.47438624501228333,0.68927991390228271)
pose1476.Weight = 1
pose1476.EasingStyle = Enum.PoseEasingStyle.Linear
pose1476.EasingDirection = Enum.PoseEasingDirection.Out
pose1476.Parent = pose1459
end
do
local pose1485 = Instance.new("Pose")
pose1485.Name = "Left Leg"
pose1485.CFrame = cf(-0.25452333688735962,0.020897805690765381,0.25606417655944824,0.99740737676620483,0.034360289573669434,0.063228465616703033,-0.022777309641242027,0.98420798778533936,-0.17554447054862976,-0.068261735141277313,0.17364919185638428,0.98243898153305054)
pose1485.Weight = 1
pose1485.EasingStyle = Enum.PoseEasingStyle.Linear
pose1485.EasingDirection = Enum.PoseEasingDirection.Out
pose1485.Parent = pose1459
end
do
local pose1494 = Instance.new("Pose")
pose1494.Name = "Right Arm"
pose1494.CFrame = cf(-0.7662777304649353,-0.13973164558410645,-0.15361559391021729,0.66010546684265137,-0.2833763062953949,0.6956714391708374,0.53930670022964478,0.82344567775726318,-0.17631064355373383,-0.52288532257080078,0.49156391620635986,0.69638770818710327)
pose1494.Weight = 1
pose1494.EasingStyle = Enum.PoseEasingStyle.Linear
pose1494.EasingDirection = Enum.PoseEasingDirection.Out
pose1494.Parent = pose1459
end
do
local pose1503 = Instance.new("Pose")
pose1503.Name = "Right Leg"
pose1503.CFrame = cf(0.6100195050239563,0.32838940620422363,-0.10480690002441406,0.9572608470916748,0.0068556657060980797,0.28914475440979004,-0.11684137582778931,0.92367750406265259,0.36492177844047546,-0.26457464694976807,-0.38310942053794861,0.88500136137008667)
pose1503.Weight = 1
pose1503.EasingStyle = Enum.PoseEasingStyle.Linear
pose1503.EasingDirection = Enum.PoseEasingDirection.Out
pose1503.Parent = pose1459
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe22 = Instance.new("Keyframe")
keyframe22.Name = "Keyframe"
keyframe22.Time = 0.41999998688697815
keyframe22.Parent = sequence
do
local pose1523 = Instance.new("Pose")
pose1523.Name = "HumanoidRootPart"
pose1523.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1523.Weight = 1
pose1523.EasingStyle = Enum.PoseEasingStyle.Linear
pose1523.EasingDirection = Enum.PoseEasingDirection.In
pose1523.Parent = keyframe22
do
local pose1531 = Instance.new("Pose")
pose1531.Name = "Torso"
pose1531.CFrame = cf(-0.078310698270797729,0.10700219869613647,-0.094052314758300781,0.96243101358413696,0.24612045288085938,-0.11467871814966202,-0.25978827476501465,0.9575047492980957,-0.12527866661548615,0.078971773386001587,0.15036426484584808,0.98547148704528809)
pose1531.Weight = 1
pose1531.EasingStyle = Enum.PoseEasingStyle.Linear
pose1531.EasingDirection = Enum.PoseEasingDirection.Out
pose1531.Parent = pose1523
do
local pose1539 = Instance.new("Pose")
pose1539.Name = "Head"
pose1539.CFrame = cf(1.3271346688270569e-07,9.4994902610778809e-08,0.016662120819091797,0.93462425470352173,-0.33887988328933716,-0.10787922143936157,0.3141217827796936,0.92885309457778931,-0.19636537134647369,0.16674822568893433,0.14964066445827484,0.97457820177078247)
pose1539.Weight = 1
pose1539.EasingStyle = Enum.PoseEasingStyle.Linear
pose1539.EasingDirection = Enum.PoseEasingDirection.Out
pose1539.Parent = pose1531
end
do
local pose1548 = Instance.new("Pose")
pose1548.Name = "Left Arm"
pose1548.CFrame = cf(0.3767274022102356,0.024690985679626465,0.13516664505004883,0.83386242389678955,-0.24101057648658752,-0.49657562375068665,-0.069444850087165833,0.84668260812759399,-0.52754712104797363,0.54758644104003906,0.47438639402389526,0.68927985429763794)
pose1548.Weight = 1
pose1548.EasingStyle = Enum.PoseEasingStyle.Linear
pose1548.EasingDirection = Enum.PoseEasingDirection.Out
pose1548.Parent = pose1531
end
do
local pose1557 = Instance.new("Pose")
pose1557.Name = "Left Leg"
pose1557.CFrame = cf(-0.31051859259605408,0.021618366241455078,0.23758399486541748,0.99657469987869263,0.012457506731152534,0.081753760576248169,0.0041139083914458752,0.97989654541015625,-0.19946382939815521,-0.082595109939575195,0.19911697506904602,0.97648888826370239)
pose1557.Weight = 1
pose1557.EasingStyle = Enum.PoseEasingStyle.Linear
pose1557.EasingDirection = Enum.PoseEasingDirection.Out
pose1557.Parent = pose1531
end
do
local pose1566 = Instance.new("Pose")
pose1566.Name = "Right Arm"
pose1566.CFrame = cf(-0.78655368089675903,-0.13594627380371094,-0.17947286367416382,0.66010540723800659,-0.28337627649307251,0.69567137956619263,0.53930675983428955,0.82344567775726318,-0.17631068825721741,-0.52288532257080078,0.49156394600868225,0.69638770818710327)
pose1566.Weight = 1
pose1566.EasingStyle = Enum.PoseEasingStyle.Linear
pose1566.EasingDirection = Enum.PoseEasingDirection.Out
pose1566.Parent = pose1531
end
do
local pose1575 = Instance.new("Pose")
pose1575.Name = "Right Leg"
pose1575.CFrame = cf(0.62517750263214111,0.37292784452438354,-0.11563533544540405,0.9536970853805542,-0.020963415503501892,0.30003741383552551,-0.10598012059926987,0.91016471385955811,0.40046006441116333,-0.28147843480110168,-0.41371574997901917,0.86579978466033936)
pose1575.Weight = 1
pose1575.EasingStyle = Enum.PoseEasingStyle.Linear
pose1575.EasingDirection = Enum.PoseEasingDirection.Out
pose1575.Parent = pose1531
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe23 = Instance.new("Keyframe")
keyframe23.Name = "Keyframe"
keyframe23.Time = 0.43999999761581421
keyframe23.Parent = sequence
do
local pose1595 = Instance.new("Pose")
pose1595.Name = "HumanoidRootPart"
pose1595.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1595.Weight = 1
pose1595.EasingStyle = Enum.PoseEasingStyle.Linear
pose1595.EasingDirection = Enum.PoseEasingDirection.In
pose1595.Parent = keyframe23
do
local pose1603 = Instance.new("Pose")
pose1603.Name = "Torso"
pose1603.CFrame = cf(-0.074866741895675659,0.15428036451339722,-0.11026644706726074,0.95334303379058838,0.26906466484069824,-0.13689860701560974,-0.2853037416934967,0.95124256610870361,-0.11721517145633698,0.098685331642627716,0.15080395340919495,0.98362565040588379)
pose1603.Weight = 1
pose1603.EasingStyle = Enum.PoseEasingStyle.Linear
pose1603.EasingDirection = Enum.PoseEasingDirection.Out
pose1603.Parent = pose1595
do
local pose1611 = Instance.new("Pose")
pose1611.Name = "Head"
pose1611.CFrame = cf(7.3574483394622803e-08,1.1175870895385742e-08,0.016662359237670898,0.92598503828048706,-0.36636811494827271,-0.091247290372848511,0.3388904333114624,0.91305124759674072,-0.22691565752029419,0.16644817590713501,0.17919771373271942,0.96963047981262207)
pose1611.Weight = 1
pose1611.EasingStyle = Enum.PoseEasingStyle.Linear
pose1611.EasingDirection = Enum.PoseEasingDirection.Out
pose1611.Parent = pose1603
end
do
local pose1620 = Instance.new("Pose")
pose1620.Name = "Left Arm"
pose1620.CFrame = cf(0.3723260760307312,0.017917215824127197,0.14833426475524902,0.83386242389678955,-0.24101053178310394,-0.49657559394836426,-0.069444850087165833,0.84668266773223877,-0.52754712104797363,0.54758638143539429,0.47438636422157288,0.68927985429763794)
pose1620.Weight = 1
pose1620.EasingStyle = Enum.PoseEasingStyle.Linear
pose1620.EasingDirection = Enum.PoseEasingDirection.Out
pose1620.Parent = pose1603
end
do
local pose1629 = Instance.new("Pose")
pose1629.Name = "Left Leg"
pose1629.CFrame = cf(-0.35776805877685547,0.025505244731903076,0.2119896411895752,0.99494683742523193,-0.0011167131597176194,0.10039689391851425,0.02218274213373661,0.97767269611358643,-0.20895940065383911,-0.097921982407569885,0.21013051271438599,0.97275710105895996)
pose1629.Weight = 1
pose1629.EasingStyle = Enum.PoseEasingStyle.Linear
pose1629.EasingDirection = Enum.PoseEasingDirection.Out
pose1629.Parent = pose1603
end
do
local pose1638 = Instance.new("Pose")
pose1638.Name = "Right Arm"
pose1638.CFrame = cf(-0.80255049467086792,-0.1330382227897644,-0.19987279176712036,0.66010552644729614,-0.2833763062953949,0.69567137956619263,0.53930670022964478,0.82344573736190796,-0.17631076276302338,-0.52288532257080078,0.4915638267993927,0.69638776779174805)
pose1638.Weight = 1
pose1638.EasingStyle = Enum.PoseEasingStyle.Linear
pose1638.EasingDirection = Enum.PoseEasingDirection.Out
pose1638.Parent = pose1603
end
do
local pose1647 = Instance.new("Pose")
pose1647.Name = "Right Leg"
pose1647.CFrame = cf(0.63498389720916748,0.39781755208969116,-0.12517023086547852,0.94822651147842407,-0.054092187434434891,0.3129546046257019,-0.090760424733161926,0.89814293384552002,0.4302346408367157,-0.30435022711753845,-0.43636375665664673,0.8467334508895874)
pose1647.Weight = 1
pose1647.EasingStyle = Enum.PoseEasingStyle.Linear
pose1647.EasingDirection = Enum.PoseEasingDirection.Out
pose1647.Parent = pose1603
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe24 = Instance.new("Keyframe")
keyframe24.Name = "Keyframe"
keyframe24.Time = 0.46000000834465027
keyframe24.Parent = sequence
do
local pose1667 = Instance.new("Pose")
pose1667.Name = "HumanoidRootPart"
pose1667.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1667.Weight = 1
pose1667.EasingStyle = Enum.PoseEasingStyle.Linear
pose1667.EasingDirection = Enum.PoseEasingDirection.In
pose1667.Parent = keyframe24
do
local pose1675 = Instance.new("Pose")
pose1675.Name = "Torso"
pose1675.CFrame = cf(-0.07876017689704895,0.20205265283584595,-0.11923027038574219,0.94500625133514404,0.28788647055625916,-0.15519212186336517,-0.30596524477005005,0.94583398103713989,-0.10855089873075485,0.11553565412759781,0.15006467700004578,0.98190230131149292)
pose1675.Weight = 1
pose1675.EasingStyle = Enum.PoseEasingStyle.Linear
pose1675.EasingDirection = Enum.PoseEasingDirection.Out
pose1675.Parent = pose1667
do
local pose1683 = Instance.new("Pose")
pose1683.Name = "Head"
pose1683.CFrame = cf(1.4528632164001465e-07,-2.2351741790771484e-08,0.016662001609802246,0.91865229606628418,-0.38814634084701538,-0.07362249493598938,0.35982421040534973,0.89898413419723511,-0.24970807135105133,0.1631087064743042,0.20290374755859375,0.9655182957649231)
pose1683.Weight = 1
pose1683.EasingStyle = Enum.PoseEasingStyle.Linear
pose1683.EasingDirection = Enum.PoseEasingDirection.Out
pose1683.Parent = pose1675
end
do
local pose1692 = Instance.new("Pose")
pose1692.Name = "Left Arm"
pose1692.CFrame = cf(0.36865693330764771,0.011759459972381592,0.1604461669921875,0.83386242389678955,-0.24101066589355469,-0.49657568335533142,-0.069444857537746429,0.84668260812759399,-0.52754706144332886,0.54758644104003906,0.47438633441925049,0.68927979469299316)
pose1692.Weight = 1
pose1692.EasingStyle = Enum.PoseEasingStyle.Linear
pose1692.EasingDirection = Enum.PoseEasingDirection.Out
pose1692.Parent = pose1675
end
do
local pose1701 = Instance.new("Pose")
pose1701.Name = "Left Leg"
pose1701.CFrame = cf(-0.39955371618270874,0.032556653022766113,0.18213748931884766,0.99309283494949341,-0.012082319706678391,0.11670768260955811,0.036197371780872345,0.97771495580673218,-0.20679283142089844,-0.1116083487868309,0.20958897471427917,0.97139900922775269)
pose1701.Weight = 1
pose1701.EasingStyle = Enum.PoseEasingStyle.Linear
pose1701.EasingDirection = Enum.PoseEasingDirection.Out
pose1701.Parent = pose1675
end
do
local pose1710 = Instance.new("Pose")
pose1710.Name = "Right Arm"
pose1710.CFrame = cf(-0.81304514408111572,-0.13117271661758423,-0.21325600147247314,0.66010546684265137,-0.2833763062953949,0.6956714391708374,0.53930670022964478,0.82344573736190796,-0.17631073296070099,-0.52288532257080078,0.49156379699707031,0.69638770818710327)
pose1710.Weight = 1
pose1710.EasingStyle = Enum.PoseEasingStyle.Linear
pose1710.EasingDirection = Enum.PoseEasingDirection.Out
pose1710.Parent = pose1675
end
do
local pose1719 = Instance.new("Pose")
pose1719.Name = "Right Leg"
pose1719.CFrame = cf(0.62546730041503906,0.40236097574234009,-0.1171916127204895,0.94022136926651001,-0.094095468521118164,0.32730698585510254,-0.067844994366168976,0.89005869626998901,0.4507688581943512,-0.33373767137527466,-0.44602864980697632,0.83046829700469971)
pose1719.Weight = 1
pose1719.EasingStyle = Enum.PoseEasingStyle.Linear
pose1719.EasingDirection = Enum.PoseEasingDirection.Out
pose1719.Parent = pose1675
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe25 = Instance.new("Keyframe")
keyframe25.Name = "Keyframe"
keyframe25.Time = 0.47999998927116394
keyframe25.Parent = sequence
do
local pose1739 = Instance.new("Pose")
pose1739.Name = "HumanoidRootPart"
pose1739.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1739.Weight = 1
pose1739.EasingStyle = Enum.PoseEasingStyle.Linear
pose1739.EasingDirection = Enum.PoseEasingDirection.In
pose1739.Parent = keyframe25
do
local pose1747 = Instance.new("Pose")
pose1747.Name = "Torso"
pose1747.CFrame = cf(-0.084675043821334839,0.24003961682319641,-0.12294220924377441,0.93889963626861572,0.30075213313102722,-0.16737879812717438,-0.31969991326332092,0.94218671321868896,-0.1003798246383667,0.12751264870166779,0.14775756001472473,0.98076921701431274)
pose1747.Weight = 1
pose1747.EasingStyle = Enum.PoseEasingStyle.Linear
pose1747.EasingDirection = Enum.PoseEasingDirection.Out
pose1747.Parent = pose1739
do
local pose1755 = Instance.new("Pose")
pose1755.Name = "Head"
pose1755.CFrame = cf(6.3329935073852539e-08,-4.4703483581542969e-08,0.016662001609802246,0.91330742835998535,-0.4031217098236084,-0.057986211031675339,0.37579810619354248,0.88902562856674194,-0.26155146956443787,0.1569882333278656,0.21708592772483826,0.96344614028930664)
pose1755.Weight = 1
pose1755.EasingStyle = Enum.PoseEasingStyle.Linear
pose1755.EasingDirection = Enum.PoseEasingDirection.Out
pose1755.Parent = pose1747
end
do
local pose1764 = Instance.new("Pose")
pose1764.Name = "Left Arm"
pose1764.CFrame = cf(0.36567527055740356,0.0063058137893676758,0.17128634452819824,0.83386242389678955,-0.24101059138774872,-0.49657565355300903,-0.069444842636585236,0.84668266773223877,-0.52754700183868408,0.54758644104003906,0.47438624501228333,0.68927991390228271)
pose1764.Weight = 1
pose1764.EasingStyle = Enum.PoseEasingStyle.Linear
pose1764.EasingDirection = Enum.PoseEasingDirection.Out
pose1764.Parent = pose1747
end
do
local pose1773 = Instance.new("Pose")
pose1773.Name = "Left Leg"
pose1773.CFrame = cf(-0.43653717637062073,0.041380703449249268,0.15093493461608887,0.99145662784576416,-0.024500489234924316,0.12811519205570221,0.049561522901058197,0.97929704189300537,-0.19626770913600922,-0.12065421044826508,0.20094050467014313,0.97214478254318237)
pose1773.Weight = 1
pose1773.EasingStyle = Enum.PoseEasingStyle.Linear
pose1773.EasingDirection = Enum.PoseEasingDirection.Out
pose1773.Parent = pose1747
end
do
local pose1782 = Instance.new("Pose")
pose1782.Name = "Right Arm"
pose1782.CFrame = cf(-0.81681501865386963,-0.13051441311836243,-0.21806377172470093,0.66010546684265137,-0.28337633609771729,0.69567131996154785,0.53930670022964478,0.82344567775726318,-0.17631065845489502,-0.52288532257080078,0.49156385660171509,0.69638776779174805)
pose1782.Weight = 1
pose1782.EasingStyle = Enum.PoseEasingStyle.Linear
pose1782.EasingDirection = Enum.PoseEasingDirection.Out
pose1782.Parent = pose1747
end
do
local pose1791 = Instance.new("Pose")
pose1791.Name = "Right Leg"
pose1791.CFrame = cf(0.5955767035484314,0.3950427770614624,-0.087996006011962891,0.9302183985710144,-0.1354532390832901,0.3410956859588623,-0.03942263126373291,0.88714349269866943,0.45980671048164368,-0.36488303542137146,-0.44116765260696411,0.81989729404449463)
pose1791.Weight = 1
pose1791.EasingStyle = Enum.PoseEasingStyle.Linear
pose1791.EasingDirection = Enum.PoseEasingDirection.Out
pose1791.Parent = pose1747
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe26 = Instance.new("Keyframe")
keyframe26.Name = "Keyframe"
keyframe26.Time = 0.5
keyframe26.Parent = sequence
do
local pose1811 = Instance.new("Pose")
pose1811.Name = "HumanoidRootPart"
pose1811.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1811.Weight = 1
pose1811.EasingStyle = Enum.PoseEasingStyle.Linear
pose1811.EasingDirection = Enum.PoseEasingDirection.In
pose1811.Parent = keyframe26
do
local pose1819 = Instance.new("Pose")
pose1819.Name = "Torso"
pose1819.CFrame = cf(-0.087355464696884155,0.25795143842697144,-0.12336874008178711,0.93654322624206543,0.30581951141357422,-0.17135113477706909,-0.32450968027114868,0.94121915102005005,-0.093808166682720184,0.13259062170982361,0.14346049726009369,0.98073381185531616)
pose1819.Weight = 1
pose1819.EasingStyle = Enum.PoseEasingStyle.Linear
pose1819.EasingDirection = Enum.PoseEasingDirection.Out
pose1819.Parent = pose1811
do
local pose1827 = Instance.new("Pose")
pose1827.Name = "Head"
pose1827.CFrame = cf(1.0058283805847168e-07,3.7252902984619141e-08,0.016662120819091797,0.91073799133300781,-0.41025465726852417,-0.04740622267127037,0.38440799713134766,0.88407289981842041,-0.26579254865646362,0.15095311403274536,0.22384409606456757,0.96286392211914062)
pose1827.Weight = 1
pose1827.EasingStyle = Enum.PoseEasingStyle.Linear
pose1827.EasingDirection = Enum.PoseEasingDirection.Out
pose1827.Parent = pose1819
end
do
local pose1836 = Instance.new("Pose")
pose1836.Name = "Left Arm"
pose1836.CFrame = cf(0.3633362352848053,0.0016455650329589844,0.18063914775848389,0.83386236429214478,-0.24101059138774872,-0.49657562375068665,-0.069444857537746429,0.84668266773223877,-0.52754706144332886,0.54758650064468384,0.47438624501228333,0.68927985429763794)
pose1836.Weight = 1
pose1836.EasingStyle = Enum.PoseEasingStyle.Linear
pose1836.EasingDirection = Enum.PoseEasingDirection.Out
pose1836.Parent = pose1819
end
do
local pose1845 = Instance.new("Pose")
pose1845.Name = "Left Leg"
pose1845.CFrame = cf(-0.46940141916275024,0.050306737422943115,0.12168478965759277,0.99034631252288818,-0.042169686406850815,0.13204523921012878,0.065912239253520966,0.98127812147140503,-0.18096646666526794,-0.12194181978702545,0.18792283535003662,0.97458463907241821)
pose1845.Weight = 1
pose1845.EasingStyle = Enum.PoseEasingStyle.Linear
pose1845.EasingDirection = Enum.PoseEasingDirection.Out
pose1845.Parent = pose1819
end
do
local pose1854 = Instance.new("Pose")
pose1854.Name = "Right Arm"
pose1854.CFrame = cf(-0.81558072566986084,-0.13183927536010742,-0.21622490882873535,0.66010546684265137,-0.28337636590003967,0.69567131996154785,0.53930670022964478,0.82344567775726318,-0.17631074786186218,-0.52288526296615601,0.49156391620635986,0.69638776779174805)
pose1854.Weight = 1
pose1854.EasingStyle = Enum.PoseEasingStyle.Linear
pose1854.EasingDirection = Enum.PoseEasingDirection.Out
pose1854.Parent = pose1819
end
do
local pose1863 = Instance.new("Pose")
pose1863.Name = "Right Leg"
pose1863.CFrame = cf(0.56353801488876343,0.38325226306915283,-0.055710375308990479,0.92257320880889893,-0.16099053621292114,0.35062924027442932,-0.019612414762377739,0.88804101943969727,0.45934569835662842,-0.38532334566116333,-0.43065673112869263,0.81612539291381836)
pose1863.Weight = 1
pose1863.EasingStyle = Enum.PoseEasingStyle.Linear
pose1863.EasingDirection = Enum.PoseEasingDirection.Out
pose1863.Parent = pose1819
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe27 = Instance.new("Keyframe")
keyframe27.Name = "Keyframe"
keyframe27.Time = 0.51999998092651367
keyframe27.Parent = sequence
do
local pose1883 = Instance.new("Pose")
pose1883.Name = "HumanoidRootPart"
pose1883.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1883.Weight = 1
pose1883.EasingStyle = Enum.PoseEasingStyle.Linear
pose1883.EasingDirection = Enum.PoseEasingDirection.In
pose1883.Parent = keyframe27
do
local pose1891 = Instance.new("Pose")
pose1891.Name = "Torso"
pose1891.CFrame = cf(-0.085607469081878662,0.25409775972366333,-0.11770081520080566,0.93692630529403687,0.30625811219215393,-0.1684487909078598,-0.3238450288772583,0.94194316864013672,-0.088698670268058777,0.13150452077388763,0.13765542209148407,0.98171156644821167)
pose1891.Weight = 1
pose1891.EasingStyle = Enum.PoseEasingStyle.Linear
pose1891.EasingDirection = Enum.PoseEasingDirection.Out
pose1891.Parent = pose1883
do
local pose1899 = Instance.new("Pose")
pose1899.Name = "Head"
pose1899.CFrame = cf(1.0803341865539551e-07,1.4901161193847656e-08,0.016662240028381348,0.90999835729598999,-0.41259637475013733,-0.040830910205841064,0.38792535662651062,0.88204801082611084,-0.26740479469299316,0.14634501934051514,0.22749856114387512,0.96271878480911255)
pose1899.Weight = 1
pose1899.EasingStyle = Enum.PoseEasingStyle.Linear
pose1899.EasingDirection = Enum.PoseEasingDirection.Out
pose1899.Parent = pose1891
end
do
local pose1908 = Instance.new("Pose")
pose1908.Name = "Left Arm"
pose1908.CFrame = cf(0.36159491539001465,-0.0021329820156097412,0.18828880786895752,0.83386236429214478,-0.24101062119007111,-0.49657556414604187,-0.069444857537746429,0.84668266773223877,-0.52754718065261841,0.54758644104003906,0.4743863046169281,0.68927985429763794)
pose1908.Weight = 1
pose1908.EasingStyle = Enum.PoseEasingStyle.Linear
pose1908.EasingDirection = Enum.PoseEasingDirection.Out
pose1908.Parent = pose1891
end
do
local pose1917 = Instance.new("Pose")
pose1917.Name = "Left Leg"
pose1917.CFrame = cf(-0.4800574779510498,0.053024232387542725,0.096832275390625,0.98966455459594727,-0.057119116187095642,0.13153530657291412,0.078781038522720337,0.98299413919448853,-0.16587980091571808,-0.11982350051403046,0.1745278537273407,0.97733432054519653)
pose1917.Weight = 1
pose1917.EasingStyle = Enum.PoseEasingStyle.Linear
pose1917.EasingDirection = Enum.PoseEasingDirection.Out
pose1917.Parent = pose1891
end
do
local pose1926 = Instance.new("Pose")
pose1926.Name = "Right Arm"
pose1926.CFrame = cf(-0.81207942962646484,-0.1355975866317749,-0.21095263957977295,0.66010552644729614,-0.28337636590003967,0.69567131996154785,0.539306640625,0.82344573736190796,-0.17631068825721741,-0.52288526296615601,0.49156379699707031,0.69638776779174805)
pose1926.Weight = 1
pose1926.EasingStyle = Enum.PoseEasingStyle.Linear
pose1926.EasingDirection = Enum.PoseEasingDirection.Out
pose1926.Parent = pose1891
end
do
local pose1935 = Instance.new("Pose")
pose1935.Name = "Right Leg"
pose1935.CFrame = cf(0.55043667554855347,0.37496167421340942,-0.039973199367523193,0.91985839605331421,-0.16053156554698944,0.35789692401885986,-0.020549139007925987,0.89144414663314819,0.45266428589820862,-0.39171192049980164,-0.42374160885810852,0.81670361757278442)
pose1935.Weight = 1
pose1935.EasingStyle = Enum.PoseEasingStyle.Linear
pose1935.EasingDirection = Enum.PoseEasingDirection.Out
pose1935.Parent = pose1891
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe28 = Instance.new("Keyframe")
keyframe28.Name = "Keyframe"
keyframe28.Time = 0.54000002145767212
keyframe28.Parent = sequence
do
local pose1955 = Instance.new("Pose")
pose1955.Name = "HumanoidRootPart"
pose1955.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1955.Weight = 1
pose1955.EasingStyle = Enum.PoseEasingStyle.Linear
pose1955.EasingDirection = Enum.PoseEasingDirection.In
pose1955.Parent = keyframe28
do
local pose1963 = Instance.new("Pose")
pose1963.Name = "Torso"
pose1963.CFrame = cf(-0.082595616579055786,0.23561078310012817,-0.10311388969421387,0.9382479190826416,0.30585172772407532,-0.1616959273815155,-0.32193219661712646,0.94300061464309692,-0.084317877888679504,0.1266905814409256,0.13116620481014252,0.98323190212249756)
pose1963.Weight = 1
pose1963.EasingStyle = Enum.PoseEasingStyle.Linear
pose1963.EasingDirection = Enum.PoseEasingDirection.Out
pose1963.Parent = pose1955
do
local pose1971 = Instance.new("Pose")
pose1971.Name = "Head"
pose1971.CFrame = cf(1.4156103134155273e-07,1.1920928955078125e-07,0.016662478446960449,0.90981847047805786,-0.41348651051521301,-0.035485595464706421,0.39029583334922791,0.8815762996673584,-0.26550418138504028,0.14106567203998566,0.22771072387695312,0.96345645189285278)
pose1971.Weight = 1
pose1971.EasingStyle = Enum.PoseEasingStyle.Linear
pose1971.EasingDirection = Enum.PoseEasingDirection.Out
pose1971.Parent = pose1963
end
do
local pose1980 = Instance.new("Pose")
pose1980.Name = "Left Arm"
pose1980.CFrame = cf(0.36040669679641724,-0.004940718412399292,0.19402015209197998,0.83386242389678955,-0.24101060628890991,-0.49657556414604187,-0.069444850087165833,0.84668266773223877,-0.52754718065261841,0.54758638143539429,0.4743863046169281,0.68927985429763794)
pose1980.Weight = 1
pose1980.EasingStyle = Enum.PoseEasingStyle.Linear
pose1980.EasingDirection = Enum.PoseEasingDirection.Out
pose1980.Parent = pose1963
end
do
local pose1989 = Instance.new("Pose")
pose1989.Name = "Left Leg"
pose1989.CFrame = cf(-0.44451135396957397,0.045926511287689209,0.078885078430175781,0.98990035057067871,-0.054874364286661148,0.13071395456790924,0.075064763426780701,0.98506945371627808,-0.15493044257164001,-0.12026064842939377,0.16317769885063171,0.97923970222473145)
pose1989.Weight = 1
pose1989.EasingStyle = Enum.PoseEasingStyle.Linear
pose1989.EasingDirection = Enum.PoseEasingDirection.Out
pose1989.Parent = pose1963
end
do
local pose1998 = Instance.new("Pose")
pose1998.Name = "Right Arm"
pose1998.CFrame = cf(-0.80661320686340332,-0.14146465063095093,-0.20261353254318237,0.66010552644729614,-0.28337642550468445,0.69567131996154785,0.53930670022964478,0.82344573736190796,-0.17631062865257263,-0.52288532257080078,0.49156373739242554,0.69638776779174805)
pose1998.Weight = 1
pose1998.EasingStyle = Enum.PoseEasingStyle.Linear
pose1998.EasingDirection = Enum.PoseEasingDirection.Out
pose1998.Parent = pose1963
end
do
local pose2007 = Instance.new("Pose")
pose2007.Name = "Right Leg"
pose2007.CFrame = cf(0.55460220575332642,0.36980634927749634,-0.038731753826141357,0.91960269212722778,-0.14225685596466064,0.3661884069442749,-0.037048801779747009,0.89657425880432129,0.44134104251861572,-0.39109879732131958,-0.41942530870437622,0.81922167539596558)
pose2007.Weight = 1
pose2007.EasingStyle = Enum.PoseEasingStyle.Linear
pose2007.EasingDirection = Enum.PoseEasingDirection.Out
pose2007.Parent = pose1963
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe29 = Instance.new("Keyframe")
keyframe29.Name = "Keyframe"
keyframe29.Time = 0.56000000238418579
keyframe29.Parent = sequence
do
local pose2027 = Instance.new("Pose")
pose2027.Name = "HumanoidRootPart"
pose2027.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2027.Weight = 1
pose2027.EasingStyle = Enum.PoseEasingStyle.Linear
pose2027.EasingDirection = Enum.PoseEasingDirection.In
pose2027.Parent = keyframe29
do
local pose2035 = Instance.new("Pose")
pose2035.Name = "Torso"
pose2035.CFrame = cf(-0.079610913991928101,0.20552682876586914,-0.081610918045043945,0.94066882133483887,0.3036167323589325,-0.15152227878570557,-0.31791841983795166,0.94467175006866455,-0.080765791237354279,0.1186169758439064,0.12414558231830597,0.98514866828918457)
pose2035.Weight = 1
pose2035.EasingStyle = Enum.PoseEasingStyle.Linear
pose2035.EasingDirection = Enum.PoseEasingDirection.Out
pose2035.Parent = pose2027
do
local pose2043 = Instance.new("Pose")
pose2043.Name = "Head"
pose2043.CFrame = cf(3.7252902984619141e-08,1.4901161193847656e-08,0.016662120819091797,0.91046977043151855,-0.41229245066642761,-0.032554864883422852,0.39073687791824341,0.88331812620162964,-0.25898590683937073,0.13553421199321747,0.22307847440242767,0.96533232927322388)
pose2043.Weight = 1
pose2043.EasingStyle = Enum.PoseEasingStyle.Linear
pose2043.EasingDirection = Enum.PoseEasingDirection.Out
pose2043.Parent = pose2035
end
do
local pose2052 = Instance.new("Pose")
pose2052.Name = "Left Arm"
pose2052.CFrame = cf(0.35972648859024048,-0.0066909492015838623,0.19761693477630615,0.83386242389678955,-0.24101057648658752,-0.49657562375068665,-0.069444850087165833,0.84668266773223877,-0.52754706144332886,0.54758638143539429,0.47438627481460571,0.68927991390228271)
pose2052.Weight = 1
pose2052.EasingStyle = Enum.PoseEasingStyle.Linear
pose2052.EasingDirection = Enum.PoseEasingDirection.Out
pose2052.Parent = pose2035
end
do
local pose2061 = Instance.new("Pose")
pose2061.Name = "Left Leg"
pose2061.CFrame = cf(-0.36589989066123962,0.033657252788543701,0.063693642616271973,0.99088627099990845,-0.035596448928117752,0.12991237640380859,0.054500661790370941,0.9879295825958252,-0.1449991762638092,-0.12318287044763565,0.15075802803039551,0.9808659553527832)
pose2061.Weight = 1
pose2061.EasingStyle = Enum.PoseEasingStyle.Linear
pose2061.EasingDirection = Enum.PoseEasingDirection.Out
pose2061.Parent = pose2035
end
do
local pose2070 = Instance.new("Pose")
pose2070.Name = "Right Arm"
pose2070.CFrame = cf(-0.79948413372039795,-0.1491166353225708,-0.19157475233078003,0.66010546684265137,-0.2833763062953949,0.69567137956619263,0.53930670022964478,0.82344573736190796,-0.17631068825721741,-0.52288526296615601,0.4915638267993927,0.69638776779174805)
pose2070.Weight = 1
pose2070.EasingStyle = Enum.PoseEasingStyle.Linear
pose2070.EasingDirection = Enum.PoseEasingDirection.Out
pose2070.Parent = pose2035
end
do
local pose2079 = Instance.new("Pose")
pose2079.Name = "Right Leg"
pose2079.CFrame = cf(0.55893927812576294,0.36168515682220459,-0.036139249801635742,0.91970282793045044,-0.11687920987606049,0.37481462955474854,-0.057843264192342758,0.90390688180923462,0.42380011081695557,-0.3883308470249176,-0.41145065426826477,0.82456499338150024)
pose2079.Weight = 1
pose2079.EasingStyle = Enum.PoseEasingStyle.Linear
pose2079.EasingDirection = Enum.PoseEasingDirection.Out
pose2079.Parent = pose2035
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe30 = Instance.new("Keyframe")
keyframe30.Name = "Keyframe"
keyframe30.Time = 0.57999998331069946
keyframe30.Parent = sequence
do
local pose2099 = Instance.new("Pose")
pose2099.Name = "HumanoidRootPart"
pose2099.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2099.Weight = 1
pose2099.EasingStyle = Enum.PoseEasingStyle.Linear
pose2099.EasingDirection = Enum.PoseEasingDirection.In
pose2099.Parent = keyframe30
do
local pose2107 = Instance.new("Pose")
pose2107.Name = "Torso"
pose2107.CFrame = cf(-0.077942728996276855,0.16691493988037109,-0.055209875106811523,0.94430637359619141,0.29856866598129272,-0.13835568726062775,-0.31093236804008484,0.94721752405166626,-0.078102797269821167,0.10773387551307678,0.11677221953868866,0.98729819059371948)
pose2107.Weight = 1
pose2107.EasingStyle = Enum.PoseEasingStyle.Linear
pose2107.EasingDirection = Enum.PoseEasingDirection.Out
pose2107.Parent = pose2099
do
local pose2115 = Instance.new("Pose")
pose2115.Name = "Head"
pose2115.CFrame = cf(4.8428773880004883e-08,7.4505805969238281e-09,0.016662240028381348,0.91226214170455933,-0.40826350450515747,-0.033146217465400696,0.38837376236915588,0.88785165548324585,-0.24674935638904572,0.13016772270202637,0.2122269868850708,0.96851229667663574)
pose2115.Weight = 1
pose2115.EasingStyle = Enum.PoseEasingStyle.Linear
pose2115.EasingDirection = Enum.PoseEasingDirection.Out
pose2115.Parent = pose2107
end
do
local pose2124 = Instance.new("Pose")
pose2124.Name = "Left Arm"
pose2124.CFrame = cf(0.35950979590415955,-0.0072942674160003662,0.19886398315429688,0.83386242389678955,-0.24101050198078156,-0.49657556414604187,-0.069444827735424042,0.84668266773223877,-0.52754712104797363,0.54758638143539429,0.4743863046169281,0.68927985429763794)
pose2124.Weight = 1
pose2124.EasingStyle = Enum.PoseEasingStyle.Linear
pose2124.EasingDirection = Enum.PoseEasingDirection.Out
pose2124.Parent = pose2107
end
do
local pose2133 = Instance.new("Pose")
pose2133.Name = "Left Leg"
pose2133.CFrame = cf(-0.21719685196876526,0.020686209201812744,0.040251612663269043,0.99148964881896973,0.016489675268530846,0.12913677096366882,0.000627908855676651,0.99132853746414185,-0.13140544295310974,-0.13018383085727692,0.13036821782588959,0.98288160562515259)
pose2133.Weight = 1
pose2133.EasingStyle = Enum.PoseEasingStyle.Linear
pose2133.EasingDirection = Enum.PoseEasingDirection.Out
pose2133.Parent = pose2107
end
do
local pose2142 = Instance.new("Pose")
pose2142.Name = "Right Arm"
pose2142.CFrame = cf(-0.79099500179290771,-0.15822872519493103,-0.17820262908935547,0.66010540723800659,-0.28337624669075012,0.69567137956619263,0.53930670022964478,0.82344573736190796,-0.17631073296070099,-0.52288538217544556,0.49156385660171509,0.69638776779174805)
pose2142.Weight = 1
pose2142.EasingStyle = Enum.PoseEasingStyle.Linear
pose2142.EasingDirection = Enum.PoseEasingDirection.Out
pose2142.Parent = pose2107
end
do
local pose2151 = Instance.new("Pose")
pose2151.Name = "Right Leg"
pose2151.CFrame = cf(0.55519217252731323,0.33887636661529541,-0.023328125476837158,0.91956162452697754,-0.090052947402000427,0.38248774409294128,-0.077222719788551331,0.91298872232437134,0.40060970187187195,-0.38528305292129517,-0.39792212843894958,0.8325953483581543)
pose2151.Weight = 1
pose2151.EasingStyle = Enum.PoseEasingStyle.Linear
pose2151.EasingDirection = Enum.PoseEasingDirection.Out
pose2151.Parent = pose2107
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe31 = Instance.new("Keyframe")
keyframe31.Name = "Keyframe"
keyframe31.Time = 0.60000002384185791
keyframe31.Parent = sequence
do
local pose2171 = Instance.new("Pose")
pose2171.Name = "HumanoidRootPart"
pose2171.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2171.Weight = 1
pose2171.EasingStyle = Enum.PoseEasingStyle.Linear
pose2171.EasingDirection = Enum.PoseEasingDirection.In
pose2171.Parent = keyframe31
do
local pose2179 = Instance.new("Pose")
pose2179.Name = "Torso"
pose2179.CFrame = cf(-0.078872442245483398,0.12288284301757812,-0.025930404663085938,0.94922596216201782,0.28971680998802185,-0.12261431664228439,-0.30007556080818176,0.95085567235946655,-0.076342158019542694,0.09447091817855835,0.10925952345132828,0.9895138144493103)
pose2179.Weight = 1
pose2179.EasingStyle = Enum.PoseEasingStyle.Linear
pose2179.EasingDirection = Enum.PoseEasingDirection.Out
pose2179.Parent = pose2171
do
local pose2187 = Instance.new("Pose")
pose2187.Name = "Head"
pose2187.CFrame = cf(6.1467289924621582e-08,-1.4901161193847656e-08,0.016662001609802246,0.91683667898178101,-0.39740309119224548,-0.038486860692501068,0.37915119528770447,0.89680814743041992,-0.22799026966094971,0.12511929869651794,0.19443747401237488,0.97290247678756714)
pose2187.Weight = 1
pose2187.EasingStyle = Enum.PoseEasingStyle.Linear
pose2187.EasingDirection = Enum.PoseEasingDirection.Out
pose2187.Parent = pose2179
end
do
local pose2196 = Instance.new("Pose")
pose2196.Name = "Left Arm"
pose2196.CFrame = cf(0.36202430725097656,-0.0054313540458679199,0.19580042362213135,0.83386242389678955,-0.2410106360912323,-0.49657559394836426,-0.069444857537746429,0.84668260812759399,-0.52754712104797363,0.54758638143539429,0.47438633441925049,0.68927985429763794)
pose2196.Weight = 1
pose2196.EasingStyle = Enum.PoseEasingStyle.Linear
pose2196.EasingDirection = Enum.PoseEasingDirection.Out
pose2196.Parent = pose2179
end
do
local pose2205 = Instance.new("Pose")
pose2205.Name = "Left Leg"
pose2205.CFrame = cf(-0.10923102498054504,0.025593101978302002,0.025593280792236328,0.99086910486221313,0.045112285763025284,0.12705618143081665,-0.030638840049505234,0.99304854869842529,-0.11364777386188507,-0.13129988312721252,0.10871719568967819,0.98536336421966553)
pose2205.Weight = 1
pose2205.EasingStyle = Enum.PoseEasingStyle.Linear
pose2205.EasingDirection = Enum.PoseEasingDirection.Out
pose2205.Parent = pose2179
end
do
local pose2214 = Instance.new("Pose")
pose2214.Name = "Right Arm"
pose2214.CFrame = cf(-0.78144782781600952,-0.16847619414329529,-0.1628645658493042,0.66010552644729614,-0.28337618708610535,0.69567137956619263,0.53930658102035522,0.82344573736190796,-0.17631073296070099,-0.52288532257080078,0.49156391620635986,0.69638776779174805)
pose2214.Weight = 1
pose2214.EasingStyle = Enum.PoseEasingStyle.Linear
pose2214.EasingDirection = Enum.PoseEasingDirection.Out
pose2214.Parent = pose2179
end
do
local pose2223 = Instance.new("Pose")
pose2223.Name = "Right Leg"
pose2223.CFrame = cf(0.53616642951965332,0.29450315237045288,0.0048400163650512695,0.91932272911071777,-0.065832428634166718,0.38795861601829529,-0.090856634080410004,0.9237557053565979,0.37204906344413757,-0.38287177681922913,-0.37728172540664673,0.84324824810028076)
pose2223.Weight = 1
pose2223.EasingStyle = Enum.PoseEasingStyle.Linear
pose2223.EasingDirection = Enum.PoseEasingDirection.Out
pose2223.Parent = pose2179
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe32 = Instance.new("Keyframe")
keyframe32.Name = "Keyframe"
keyframe32.Time = 0.62000000476837158
keyframe32.Parent = sequence
do
local pose2243 = Instance.new("Pose")
pose2243.Name = "HumanoidRootPart"
pose2243.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2243.Weight = 1
pose2243.EasingStyle = Enum.PoseEasingStyle.Linear
pose2243.EasingDirection = Enum.PoseEasingDirection.In
pose2243.Parent = keyframe32
do
local pose2251 = Instance.new("Pose")
pose2251.Name = "Torso"
pose2251.CFrame = cf(-0.083668291568756104,0.076580137014389038,0.004215240478515625,0.95542234182357788,0.27605435252189636,-0.10470044612884521,-0.28441083431243896,0.95572924613952637,-0.075446173548698425,0.079238042235374451,0.1018609032034874,0.99163788557052612)
pose2251.Weight = 1
pose2251.EasingStyle = Enum.PoseEasingStyle.Linear
pose2251.EasingDirection = Enum.PoseEasingDirection.Out
pose2251.Parent = pose2243
do
local pose2259 = Instance.new("Pose")
pose2259.Name = "Head"
pose2259.CFrame = cf(3.5819539334625006e-08,-4.8530637286603451e-08,0.016662240028381348,0.9251219630241394,-0.37663373351097107,-0.047919813543558121,0.3600299060344696,0.91031879186630249,-0.20420131087303162,0.12053138762712479,0.17165860533714294,0.97775536775588989)
pose2259.Weight = 1
pose2259.EasingStyle = Enum.PoseEasingStyle.Linear
pose2259.EasingDirection = Enum.PoseEasingDirection.Out
pose2259.Parent = pose2251
end
do
local pose2268 = Instance.new("Pose")
pose2268.Name = "Left Arm"
pose2268.CFrame = cf(0.36913034319877625,-0.00016653537750244141,0.18714284896850586,0.83386242389678955,-0.24101060628890991,-0.49657559394836426,-0.069444857537746429,0.84668266773223877,-0.52754712104797363,0.54758644104003906,0.4743863046169281,0.68927985429763794)
pose2268.Weight = 1
pose2268.EasingStyle = Enum.PoseEasingStyle.Linear
pose2268.EasingDirection = Enum.PoseEasingDirection.Out
pose2268.Parent = pose2251
end
do
local pose2277 = Instance.new("Pose")
pose2277.Name = "Left Leg"
pose2277.CFrame = cf(-0.11173765361309052,0.039403080940246582,0.026779294013977051,0.99234730005264282,0.016844525933265686,0.12232354283332825,-0.005651300773024559,0.99580907821655273,-0.091281838715076447,-0.12334851175546646,0.0898919478058815,0.98828363418579102)
pose2277.Weight = 1
pose2277.EasingStyle = Enum.PoseEasingStyle.Linear
pose2277.EasingDirection = Enum.PoseEasingDirection.Out
pose2277.Parent = pose2251
end
do
local pose2286 = Instance.new("Pose")
pose2286.Name = "Right Arm"
pose2286.CFrame = cf(-0.77114498615264893,-0.17953479290008545,-0.14592647552490234,0.66010546684265137,-0.2833763062953949,0.69567137956619263,0.53930670022964478,0.82344573736190796,-0.17631065845489502,-0.52288532257080078,0.4915638267993927,0.69638770818710327)
pose2286.Weight = 1
pose2286.EasingStyle = Enum.PoseEasingStyle.Linear
pose2286.EasingDirection = Enum.PoseEasingDirection.Out
pose2286.Parent = pose2251
end
do
local pose2295 = Instance.new("Pose")
pose2295.Name = "Right Leg"
pose2295.CFrame = cf(0.50281220674514771,0.236000657081604,0.042704105377197266,0.91978633403778076,-0.043644718825817108,0.38998499512672424,-0.098954826593399048,0.93588429689407349,0.33812499046325684,-0.37973815202713013,-0.34959360957145691,0.8564947247505188)
pose2295.Weight = 1
pose2295.EasingStyle = Enum.PoseEasingStyle.Linear
pose2295.EasingDirection = Enum.PoseEasingDirection.Out
pose2295.Parent = pose2251
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe33 = Instance.new("Keyframe")
keyframe33.Name = "Keyframe"
keyframe33.Time = 0.63999998569488525
keyframe33.Parent = sequence
do
local pose2315 = Instance.new("Pose")
pose2315.Name = "HumanoidRootPart"
pose2315.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2315.Weight = 1
pose2315.EasingStyle = Enum.PoseEasingStyle.Linear
pose2315.EasingDirection = Enum.PoseEasingDirection.In
pose2315.Parent = keyframe33
do
local pose2323 = Instance.new("Pose")
pose2323.Name = "Torso"
pose2323.CFrame = cf(-0.093581780791282654,0.031199365854263306,0.033228874206542969,0.96278786659240723,0.25654485821723938,-0.084995858371257782,-0.26294869184494019,0.9618648886680603,-0.075325116515159607,0.062430262565612793,0.094871662557125092,0.99352997541427612)
pose2323.Weight = 1
pose2323.EasingStyle = Enum.PoseEasingStyle.Linear
pose2323.EasingDirection = Enum.PoseEasingDirection.Out
pose2323.Parent = pose2315
do
local pose2331 = Instance.new("Pose")
pose2331.Name = "Head"
pose2331.CFrame = cf(8.4750354290008545e-08,-1.862645149230957e-08,0.016662120819091797,0.93615412712097168,-0.3464970588684082,-0.059626080095767975,0.33161360025405884,0.92652493715286255,-0.17771874368190765,0.11682405322790146,0.14659930765628815,0.98227328062057495)
pose2331.Weight = 1
pose2331.EasingStyle = Enum.PoseEasingStyle.Linear
pose2331.EasingDirection = Enum.PoseEasingDirection.Out
pose2331.Parent = pose2323
end
do
local pose2340 = Instance.new("Pose")
pose2340.Name = "Left Arm"
pose2340.CFrame = cf(0.38017210364341736,0.0080134868621826172,0.1736903190612793,0.83386242389678955,-0.24101057648658752,-0.49657562375068665,-0.069444842636585236,0.84668266773223877,-0.52754724025726318,0.54758644104003906,0.47438627481460571,0.68927973508834839)
pose2340.Weight = 1
pose2340.EasingStyle = Enum.PoseEasingStyle.Linear
pose2340.EasingDirection = Enum.PoseEasingDirection.Out
pose2340.Parent = pose2323
end
do
local pose2349 = Instance.new("Pose")
pose2349.Name = "Left Leg"
pose2349.CFrame = cf(-0.11619056761264801,0.054828882217407227,0.028337597846984863,0.99348920583724976,-0.0089596258476376534,0.11357332766056061,0.016307815909385681,0.99782067537307739,-0.063937284052371979,-0.11275298893451691,0.065373115241527557,0.99147015810012817)
pose2349.Weight = 1
pose2349.EasingStyle = Enum.PoseEasingStyle.Linear
pose2349.EasingDirection = Enum.PoseEasingDirection.Out
pose2349.Parent = pose2323
end
do
local pose2358 = Instance.new("Pose")
pose2358.Name = "Right Arm"
pose2358.CFrame = cf(-0.76038897037506104,-0.19108015298843384,-0.12775599956512451,0.66010540723800659,-0.28337627649307251,0.69567137956619263,0.53930670022964478,0.82344567775726318,-0.17631071805953979,-0.52288538217544556,0.49156394600868225,0.69638770818710327)
pose2358.Weight = 1
pose2358.EasingStyle = Enum.PoseEasingStyle.Linear
pose2358.EasingDirection = Enum.PoseEasingDirection.Out
pose2358.Parent = pose2323
end
do
local pose2367 = Instance.new("Pose")
pose2367.Name = "Right Leg"
pose2367.CFrame = cf(0.45602545142173767,0.17088252305984497,0.084524393081665039,0.92168974876403809,-0.023496281355619431,0.38721558451652527,-0.10143466293811798,0.94884014129638672,0.29902073740959167,-0.37443152070045471,-0.31488141417503357,0.87215292453765869)
pose2367.Weight = 1
pose2367.EasingStyle = Enum.PoseEasingStyle.Linear
pose2367.EasingDirection = Enum.PoseEasingDirection.Out
pose2367.Parent = pose2323
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe34 = Instance.new("Keyframe")
keyframe34.Name = "Keyframe"
keyframe34.Time = 0.6600000262260437
keyframe34.Parent = sequence
do
local pose2387 = Instance.new("Pose")
pose2387.Name = "HumanoidRootPart"
pose2387.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2387.Weight = 1
pose2387.EasingStyle = Enum.PoseEasingStyle.Linear
pose2387.EasingDirection = Enum.PoseEasingDirection.In
pose2387.Parent = keyframe34
do
local pose2395 = Instance.new("Pose")
pose2395.Name = "Torso"
pose2395.CFrame = cf(-0.10984635353088379,-0.010025322437286377,0.05913090705871582,0.97106683254241943,0.23011094331741333,-0.063860446214675903,-0.23463703691959381,0.96912020444869995,-0.075838521122932434,0.044437173753976822,0.088628299534320831,0.99507302045822144)
pose2395.Weight = 1
pose2395.EasingStyle = Enum.PoseEasingStyle.Linear
pose2395.EasingDirection = Enum.PoseEasingDirection.Out
pose2395.Parent = pose2387
do
local pose2403 = Instance.new("Pose")
pose2403.Name = "Head"
pose2403.CFrame = cf(9.1269612312316895e-08,1.862645149230957e-08,0.016662478446960449,0.94874972105026245,-0.30773085355758667,-0.071942225098609924,0.29461783170700073,0.94361507892608643,-0.15096643567085266,0.1143428310751915,0.12203391641378403,0.98591756820678711)
pose2403.Weight = 1
pose2403.EasingStyle = Enum.PoseEasingStyle.Linear
pose2403.EasingDirection = Enum.PoseEasingDirection.Out
pose2403.Parent = pose2395
end
do
local pose2412 = Instance.new("Pose")
pose2412.Name = "Left Arm"
pose2412.CFrame = cf(0.39449372887611389,0.018624067306518555,0.15624189376831055,0.83386242389678955,-0.24101051688194275,-0.49657553434371948,-0.069444842636585236,0.84668266773223877,-0.52754712104797363,0.54758644104003906,0.47438633441925049,0.68927991390228271)
pose2412.Weight = 1
pose2412.EasingStyle = Enum.PoseEasingStyle.Linear
pose2412.EasingDirection = Enum.PoseEasingDirection.Out
pose2412.Parent = pose2395
end
do
local pose2421 = Instance.new("Pose")
pose2421.Name = "Left Leg"
pose2421.CFrame = cf(-0.12327581644058228,0.072158157825469971,0.030069589614868164,0.9945865273475647,-0.030196778476238251,0.099427498877048492,0.033459525555372238,0.99894940853118896,-0.0313129723072052,-0.098377525806427002,0.03447023406624794,0.99455201625823975)
pose2421.Weight = 1
pose2421.EasingStyle = Enum.PoseEasingStyle.Linear
pose2421.EasingDirection = Enum.PoseEasingDirection.Out
pose2421.Parent = pose2395
end
do
local pose2430 = Instance.new("Pose")
pose2430.Name = "Right Arm"
pose2430.CFrame = cf(-0.74948155879974365,-0.20278811454772949,-0.10871922969818115,0.66010552644729614,-0.28337621688842773,0.69567131996154785,0.53930670022964478,0.82344561815261841,-0.17631077766418457,-0.52288526296615601,0.49156403541564941,0.69638770818710327)
pose2430.Weight = 1
pose2430.EasingStyle = Enum.PoseEasingStyle.Linear
pose2430.EasingDirection = Enum.PoseEasingDirection.Out
pose2430.Parent = pose2395
end
do
local pose2439 = Instance.new("Pose")
pose2439.Name = "Right Leg"
pose2439.CFrame = cf(0.39663469791412354,0.10687077045440674,0.12444746494293213,0.9257197380065918,-0.0060132741928100586,0.3781624436378479,-0.098063014447689056,0.96186351776123047,0.25534731149673462,-0.36527606844902039,-0.27346375584602356,0.88982635736465454)
pose2439.Weight = 1
pose2439.EasingStyle = Enum.PoseEasingStyle.Linear
pose2439.EasingDirection = Enum.PoseEasingDirection.Out
pose2439.Parent = pose2395
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe35 = Instance.new("Keyframe")
keyframe35.Name = "Keyframe"
keyframe35.Time = 0.68000000715255737
keyframe35.Parent = sequence
do
local pose2459 = Instance.new("Pose")
pose2459.Name = "HumanoidRootPart"
pose2459.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2459.Weight = 1
pose2459.EasingStyle = Enum.PoseEasingStyle.Linear
pose2459.EasingDirection = Enum.PoseEasingDirection.In
pose2459.Parent = keyframe35
do
local pose2467 = Instance.new("Pose")
pose2467.Name = "Torso"
pose2467.CFrame = cf(-0.13367903232574463,-0.043820500373840332,0.079965353012084961,0.97979384660720825,0.19562874734401703,-0.041634183377027512,-0.19835750758647919,0.97711634635925293,-0.076798252761363983,0.025657499209046364,0.083504915237426758,0.99617701768875122)
pose2467.Weight = 1
pose2467.EasingStyle = Enum.PoseEasingStyle.Linear
pose2467.EasingDirection = Enum.PoseEasingDirection.Out
pose2467.Parent = pose2459
do
local pose2475 = Instance.new("Pose")
pose2475.Name = "Head"
pose2475.CFrame = cf(8.754432201385498e-08,-3.7252902984619141e-09,0.016661643981933594,0.96161335706710815,-0.26137283444404602,-0.083570607006549835,0.2499324232339859,0.95996594429016113,-0.12648770213127136,0.11328534036874771,0.10074528306722641,0.9884415864944458)
pose2475.Weight = 1
pose2475.EasingStyle = Enum.PoseEasingStyle.Linear
pose2475.EasingDirection = Enum.PoseEasingDirection.Out
pose2475.Parent = pose2467
end
do
local pose2484 = Instance.new("Pose")
pose2484.Name = "Left Arm"
pose2484.CFrame = cf(0.41143894195556641,0.031177341938018799,0.1355968713760376,0.83386242389678955,-0.24101050198078156,-0.49657553434371948,-0.069444842636585236,0.84668266773223877,-0.52754712104797363,0.54758644104003906,0.4743863046169281,0.68927991390228271)
pose2484.Weight = 1
pose2484.EasingStyle = Enum.PoseEasingStyle.Linear
pose2484.EasingDirection = Enum.PoseEasingDirection.Out
pose2484.Parent = pose2467
end
do
local pose2493 = Instance.new("Pose")
pose2493.Name = "Left Leg"
pose2493.CFrame = cf(-0.13367661833763123,0.091659069061279297,0.031653523445129395,0.99592053890228271,-0.044475264847278595,0.078512661159038544,0.044073272496461868,0.99900484085083008,0.0068454742431640625,-0.078739069402217865,-0.0033572434913367033,0.99688959121704102)
pose2493.Weight = 1
pose2493.EasingStyle = Enum.PoseEasingStyle.Linear
pose2493.EasingDirection = Enum.PoseEasingDirection.Out
pose2493.Parent = pose2467
end
do
local pose2502 = Instance.new("Pose")
pose2502.Name = "Right Arm"
pose2502.CFrame = cf(-0.73872518539428711,-0.21433344483375549,-0.089183270931243896,0.66010552644729614,-0.28337639570236206,0.69567126035690308,0.53930670022964478,0.82344561815261841,-0.17631056904792786,-0.52288532257080078,0.49156394600868225,0.69638782739639282)
pose2502.Weight = 1
pose2502.EasingStyle = Enum.PoseEasingStyle.Linear
pose2502.EasingDirection = Enum.PoseEasingDirection.Out
pose2502.Parent = pose2467
end
do
local pose2511 = Instance.new("Pose")
pose2511.Name = "Right Leg"
pose2511.CFrame = cf(0.32540673017501831,0.052030742168426514,0.15649890899658203,0.93245446681976318,0.0075138318352401257,0.36120936274528503,-0.088580906391143799,0.9740222692489624,0.20840823650360107,-0.35025995969772339,-0.22632743418216705,0.9088970422744751)
pose2511.Weight = 1
pose2511.EasingStyle = Enum.PoseEasingStyle.Linear
pose2511.EasingDirection = Enum.PoseEasingDirection.Out
pose2511.Parent = pose2467
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe36 = Instance.new("Keyframe")
keyframe36.Name = "Keyframe"
keyframe36.Time = 0.69999998807907104
keyframe36.Parent = sequence
do
local pose2531 = Instance.new("Pose")
pose2531.Name = "HumanoidRootPart"
pose2531.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2531.Weight = 1
pose2531.EasingStyle = Enum.PoseEasingStyle.Linear
pose2531.EasingDirection = Enum.PoseEasingDirection.In
pose2531.Parent = keyframe36
do
local pose2539 = Instance.new("Pose")
pose2539.Name = "Torso"
pose2539.CFrame = cf(-0.16628524661064148,-0.066877275705337524,0.093798398971557617,0.98821443319320679,0.15193651616573334,-0.018642827868461609,-0.15293709933757782,0.98515504598617554,-0.077973000705242157,0.0065191336907446384,0.079905234277248383,0.99678117036819458)
pose2539.Weight = 1
pose2539.EasingStyle = Enum.PoseEasingStyle.Linear
pose2539.EasingDirection = Enum.PoseEasingDirection.Out
pose2539.Parent = pose2531
do
local pose2547 = Instance.new("Pose")
pose2547.Name = "Head"
pose2547.CFrame = cf(8.1956386566162109e-08,-1.6763806343078613e-08,0.016662001609802246,0.9734531044960022,-0.20879201591014862,-0.093781553208827972,0.19865503907203674,0.97421902418136597,-0.10692761093378067,0.11368932574987411,0.085458949208259583,0.98983407020568848)
pose2547.Weight = 1
pose2547.EasingStyle = Enum.PoseEasingStyle.Linear
pose2547.EasingDirection = Enum.PoseEasingDirection.Out
pose2547.Parent = pose2539
end
do
local pose2556 = Instance.new("Pose")
pose2556.Name = "Left Arm"
pose2556.CFrame = cf(0.43035209178924561,0.045189321041107178,0.11255466938018799,0.83386242389678955,-0.24101051688194275,-0.49657556414604187,-0.069444857537746429,0.84668266773223877,-0.52754700183868408,0.54758644104003906,0.47438633441925049,0.68927997350692749)
pose2556.Weight = 1
pose2556.EasingStyle = Enum.PoseEasingStyle.Linear
pose2556.EasingDirection = Enum.PoseEasingDirection.Out
pose2556.Parent = pose2539
end
do
local pose2565 = Instance.new("Pose")
pose2565.Name = "Left Leg"
pose2565.CFrame = cf(-0.14805759489536285,0.11359208822250366,0.032602667808532715,0.99757528305053711,-0.048919506371021271,0.04950224980711937,0.046402391046285629,0.99763131141662598,0.050779592245817184,-0.051869165152311325,-0.048359457403421402,0.9974822998046875)
pose2565.Weight = 1
pose2565.EasingStyle = Enum.PoseEasingStyle.Linear
pose2565.EasingDirection = Enum.PoseEasingDirection.Out
pose2565.Parent = pose2539
end
do
local pose2574 = Instance.new("Pose")
pose2574.Name = "Right Arm"
pose2574.CFrame = cf(-0.72842246294021606,-0.22539210319519043,-0.069514691829681396,0.66010546684265137,-0.28337651491165161,0.69567126035690308,0.53930675983428955,0.82344567775726318,-0.17631052434444427,-0.52288520336151123,0.49156379699707031,0.6963878870010376)
pose2574.Weight = 1
pose2574.EasingStyle = Enum.PoseEasingStyle.Linear
pose2574.EasingDirection = Enum.PoseEasingDirection.Out
pose2574.Parent = pose2539
end
do
local pose2583 = Instance.new("Pose")
pose2583.Name = "Right Leg"
pose2583.CFrame = cf(0.24307900667190552,0.014871120452880859,0.17461252212524414,0.94221335649490356,0.015153924934566021,0.33467045426368713,-0.072803623974323273,0.98436427116394043,0.16039521992206573,-0.327006995677948,-0.1754918247461319,0.92858445644378662)
pose2583.Weight = 1
pose2583.EasingStyle = Enum.PoseEasingStyle.Linear
pose2583.EasingDirection = Enum.PoseEasingDirection.Out
pose2583.Parent = pose2539
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe37 = Instance.new("Keyframe")
keyframe37.Name = "Keyframe"
keyframe37.Time = 0.72000002861022949
keyframe37.Parent = sequence
do
local pose2603 = Instance.new("Pose")
pose2603.Name = "HumanoidRootPart"
pose2603.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2603.Weight = 1
pose2603.EasingStyle = Enum.PoseEasingStyle.Linear
pose2603.EasingDirection = Enum.PoseEasingDirection.In
pose2603.Parent = keyframe37
do
local pose2611 = Instance.new("Pose")
pose2611.Name = "Torso"
pose2611.CFrame = cf(-0.20886747539043427,-0.075856760144233704,0.098723649978637695,0.99518758058547974,0.097870729863643646,0.0047913524322211742,-0.097188062965869904,0.99211817979812622,-0.079095005989074707,-0.01249467208981514,0.078248709440231323,0.99685555696487427)
pose2611.Weight = 1
pose2611.EasingStyle = Enum.PoseEasingStyle.Linear
pose2611.EasingDirection = Enum.PoseEasingDirection.Out
pose2611.Parent = pose2603
do
local pose2619 = Instance.new("Pose")
pose2619.Name = "Head"
pose2619.CFrame = cf(8.9406967163085938e-08,-7.4505805969238281e-09,0.016662001609802246,0.98309105634689331,-0.15167875587940216,-0.10259422659873962,0.14210587739944458,0.98528468608856201,-0.09497339278459549,0.11548995971679688,0.078788250684738159,0.99017900228500366)
pose2619.Weight = 1
pose2619.EasingStyle = Enum.PoseEasingStyle.Linear
pose2619.EasingDirection = Enum.PoseEasingDirection.Out
pose2619.Parent = pose2611
end
do
local pose2628 = Instance.new("Pose")
pose2628.Name = "Left Arm"
pose2628.CFrame = cf(0.45057713985443115,0.06017303466796875,0.087913751602172852,0.83386242389678955,-0.24101066589355469,-0.49657556414604187,-0.069444857537746429,0.84668248891830444,-0.52754718065261841,0.54758644104003906,0.4743865430355072,0.68927985429763794)
pose2628.Weight = 1
pose2628.EasingStyle = Enum.PoseEasingStyle.Linear
pose2628.EasingDirection = Enum.PoseEasingDirection.Out
pose2628.Parent = pose2611
end
do
local pose2637 = Instance.new("Pose")
pose2637.Name = "Left Leg"
pose2637.CFrame = cf(-0.15910777449607849,0.13626337051391602,0.038532018661499023,0.99928879737854004,-0.036041010171175003,0.011086227372288704,0.034788228571414948,0.99460750818252563,0.097702279686927795,-0.014547773636877537,-0.097247131168842316,0.99515396356582642)
pose2637.Weight = 1
pose2637.EasingStyle = Enum.PoseEasingStyle.Linear
pose2637.EasingDirection = Enum.PoseEasingDirection.Out
pose2637.Parent = pose2611
end
do
local pose2646 = Instance.new("Pose")
pose2646.Name = "Right Arm"
pose2646.CFrame = cf(-0.71887505054473877,-0.23563945293426514,-0.050080180168151855,0.66010540723800659,-0.28337621688842773,0.69567137956619263,0.53930675983428955,0.82344567775726318,-0.17631071805953979,-0.52288532257080078,0.49156394600868225,0.69638776779174805)
pose2646.Weight = 1
pose2646.EasingStyle = Enum.PoseEasingStyle.Linear
pose2646.EasingDirection = Enum.PoseEasingDirection.Out
pose2646.Parent = pose2611
end
do
local pose2655 = Instance.new("Pose")
pose2655.Name = "Right Leg"
pose2655.CFrame = cf(0.15210847556591034,0.01218944787979126,0.12918424606323242,0.95537668466567993,0.015747474506497383,0.29497012495994568,-0.057789497077465057,0.98924589157104492,0.13436131179332733,-0.28968212008476257,-0.14541186392307281,0.94601249694824219)
pose2655.Weight = 1
pose2655.EasingStyle = Enum.PoseEasingStyle.Linear
pose2655.EasingDirection = Enum.PoseEasingDirection.Out
pose2655.Parent = pose2611
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe38 = Instance.new("Keyframe")
keyframe38.Name = "Keyframe"
keyframe38.Time = 0.74000000953674316
keyframe38.Parent = sequence
do
local pose2675 = Instance.new("Pose")
pose2675.Name = "HumanoidRootPart"
pose2675.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2675.Weight = 1
pose2675.EasingStyle = Enum.PoseEasingStyle.Linear
pose2675.EasingDirection = Enum.PoseEasingDirection.In
pose2675.Parent = keyframe38
do
local pose2683 = Instance.new("Pose")
pose2683.Name = "Torso"
pose2683.CFrame = cf(-0.26095384359359741,-0.045331522822380066,0.071008443832397461,0.99929231405258179,0.024417649954557419,0.028612060472369194,-0.021885884925723076,0.99608200788497925,-0.085683606564998627,-0.030592149123549461,0.08499675989151001,0.99591147899627686)
pose2683.Weight = 1
pose2683.EasingStyle = Enum.PoseEasingStyle.Linear
pose2683.EasingDirection = Enum.PoseEasingDirection.Out
pose2683.Parent = pose2675
do
local pose2691 = Instance.new("Pose")
pose2691.Name = "Head"
pose2691.CFrame = cf(6.8685039877891541e-08,2.4680048227310181e-08,0.016662120819091797,0.990406334400177,-0.080654904246330261,-0.11220565438270569,0.070670813322067261,0.99340564012527466,-0.09028209000825882,0.11874742060899734,0.081486299633979797,0.98957520723342896)
pose2691.Weight = 1
pose2691.EasingStyle = Enum.PoseEasingStyle.Linear
pose2691.EasingDirection = Enum.PoseEasingDirection.Out
pose2691.Parent = pose2683
end
do
local pose2700 = Instance.new("Pose")
pose2700.Name = "Left Arm"
pose2700.CFrame = cf(0.47145813703536987,0.075642406940460205,0.062473893165588379,0.83386242389678955,-0.24101057648658752,-0.49657559394836426,-0.069444835186004639,0.84668266773223877,-0.52754700183868408,0.54758638143539429,0.4743863046169281,0.68927997350692749)
pose2700.Weight = 1
pose2700.EasingStyle = Enum.PoseEasingStyle.Linear
pose2700.EasingDirection = Enum.PoseEasingDirection.Out
pose2700.Parent = pose2683
end
do
local pose2709 = Instance.new("Pose")
pose2709.Name = "Left Leg"
pose2709.CFrame = cf(-0.1651919037103653,0.15913885831832886,0.053245782852172852,0.99871516227722168,0.023532794788479805,-0.044880576431751251,-0.016631465405225754,0.98879194259643555,0.14837077260017395,0.047869104892015457,-0.14743371307849884,0.98791289329528809)
pose2709.Weight = 1
pose2709.EasingStyle = Enum.PoseEasingStyle.Linear
pose2709.EasingDirection = Enum.PoseEasingDirection.Out
pose2709.Parent = pose2683
end
do
local pose2718 = Instance.new("Pose")
pose2718.Name = "Right Arm"
pose2718.CFrame = cf(-0.71038621664047241,-0.24475163221359253,-0.031246840953826904,0.66010534763336182,-0.28337627649307251,0.69567137956619263,0.53930681943893433,0.82344573736190796,-0.17631061375141144,-0.52288538217544556,0.49156379699707031,0.69638776779174805)
pose2718.Weight = 1
pose2718.EasingStyle = Enum.PoseEasingStyle.Linear
pose2718.EasingDirection = Enum.PoseEasingDirection.Out
pose2718.Parent = pose2683
end
do
local pose2727 = Instance.new("Pose")
pose2727.Name = "Right Leg"
pose2727.CFrame = cf(0.062809810042381287,0.036073863506317139,0.037907719612121582,0.9724920392036438,-0.0014807672705501318,0.23293149471282959,-0.029154190793633461,0.99134284257888794,0.12802094221115112,-0.2311045378446579,-0.1312902569770813,0.96402984857559204)
pose2727.Weight = 1
pose2727.EasingStyle = Enum.PoseEasingStyle.Linear
pose2727.EasingDirection = Enum.PoseEasingDirection.Out
pose2727.Parent = pose2683
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe39 = Instance.new("Keyframe")
keyframe39.Name = "Keyframe"
keyframe39.Time = 0.75999999046325684
keyframe39.Parent = sequence
do
local pose2747 = Instance.new("Pose")
pose2747.Name = "HumanoidRootPart"
pose2747.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2747.Weight = 1
pose2747.EasingStyle = Enum.PoseEasingStyle.Linear
pose2747.EasingDirection = Enum.PoseEasingDirection.In
pose2747.Parent = keyframe39
do
local pose2755 = Instance.new("Pose")
pose2755.Name = "Torso"
pose2755.CFrame = cf(-0.31597357988357544,0.023687839508056641,0.0070693492889404297,0.99655604362487793,-0.063691094517707825,0.053098518401384354,0.06866949051618576,0.99282306432723999,-0.097912557423114777,-0.04648127406835556,0.10122160613536835,0.99377745389938354)
pose2755.Weight = 1
pose2755.EasingStyle = Enum.PoseEasingStyle.Linear
pose2755.EasingDirection = Enum.PoseEasingDirection.Out
pose2755.Parent = pose2747
do
local pose2763 = Instance.new("Pose")
pose2763.Name = "Head"
pose2763.CFrame = cf(8.3819031715393066e-08,-2.9802322387695312e-08,0.016662120819091797,0.99217498302459717,0.0023962464183568954,-0.12483218312263489,-0.014215311035513878,0.99548244476318359,-0.093875326216220856,0.12404334545135498,0.094915233552455902,0.98772686719894409)
pose2763.Weight = 1
pose2763.EasingStyle = Enum.PoseEasingStyle.Linear
pose2763.EasingDirection = Enum.PoseEasingDirection.Out
pose2763.Parent = pose2755
end
do
local pose2772 = Instance.new("Pose")
pose2772.Name = "Left Arm"
pose2772.CFrame = cf(0.49233913421630859,0.091111838817596436,0.037034034729003906,0.83386242389678955,-0.24101060628890991,-0.49657562375068665,-0.069444835186004639,0.84668266773223877,-0.52754700183868408,0.54758638143539429,0.47438633441925049,0.68927991390228271)
pose2772.Weight = 1
pose2772.EasingStyle = Enum.PoseEasingStyle.Linear
pose2772.EasingDirection = Enum.PoseEasingDirection.Out
pose2772.Parent = pose2755
end
do
local pose2781 = Instance.new("Pose")
pose2781.Name = "Left Leg"
pose2781.CFrame = cf(-0.27149975299835205,0.19590586423873901,0.057735085487365723,0.99044245481491089,0.079767659306526184,-0.11252028495073318,-0.055493585765361786,0.97732019424438477,0.20436657965183258,0.12627013027667999,-0.19616915285587311,0.97240602970123291)
pose2781.Weight = 1
pose2781.EasingStyle = Enum.PoseEasingStyle.Linear
pose2781.EasingDirection = Enum.PoseEasingDirection.Out
pose2781.Parent = pose2755
end
do
local pose2790 = Instance.new("Pose")
pose2790.Name = "Right Arm"
pose2790.CFrame = cf(-0.70325732231140137,-0.25240302085876465,-0.01338118314743042,0.66010534763336182,-0.28337615728378296,0.69567149877548218,0.53930675983428955,0.82344567775726318,-0.17631073296070099,-0.52288538217544556,0.49156397581100464,0.6963876485824585)
pose2790.Weight = 1
pose2790.EasingStyle = Enum.PoseEasingStyle.Linear
pose2790.EasingDirection = Enum.PoseEasingDirection.Out
pose2790.Parent = pose2755
end
do
local pose2799 = Instance.new("Pose")
pose2799.Name = "Right Leg"
pose2799.CFrame = cf(-0.0034883245825767517,0.057085037231445312,-0.0079874396324157715,0.98725622892379761,-0.032875481992959976,0.15570586919784546,0.017002006992697716,0.99461853504180908,0.10220017284154892,-0.15822775661945343,-0.098250404000282288,0.98250234127044678)
pose2799.Weight = 1
pose2799.EasingStyle = Enum.PoseEasingStyle.Linear
pose2799.EasingDirection = Enum.PoseEasingDirection.Out
pose2799.Parent = pose2755
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe40 = Instance.new("Keyframe")
keyframe40.Name = "Keyframe"
keyframe40.Time = 0.77999997138977051
keyframe40.Parent = sequence
do
local pose2819 = Instance.new("Pose")
pose2819.Name = "HumanoidRootPart"
pose2819.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2819.Weight = 1
pose2819.EasingStyle = Enum.PoseEasingStyle.Linear
pose2819.EasingDirection = Enum.PoseEasingDirection.In
pose2819.Parent = keyframe40
do
local pose2827 = Instance.new("Pose")
pose2827.Name = "Torso"
pose2827.CFrame = cf(-0.36699408292770386,0.09430927038192749,-0.064593791961669922,0.98620253801345825,-0.14643999934196472,0.077200546860694885,0.15429772436618805,0.98208266496658325,-0.1081937849521637,-0.059973418712615967,0.11861284822225571,0.99112772941589355)
pose2827.Weight = 1
pose2827.EasingStyle = Enum.PoseEasingStyle.Linear
pose2827.EasingDirection = Enum.PoseEasingDirection.Out
pose2827.Parent = pose2819
do
local pose2835 = Instance.new("Pose")
pose2835.Name = "Head"
pose2835.CFrame = cf(1.3131648302078247e-07,1.862645149230957e-08,0.016662240028381348,0.98697781562805176,0.077551454305648804,-0.14092749357223511,-0.093469411134719849,0.9895176887512207,-0.11008273810148239,0.13091316819190979,0.12182161211967468,0.98388069868087769)
pose2835.Weight = 1
pose2835.EasingStyle = Enum.PoseEasingStyle.Linear
pose2835.EasingDirection = Enum.PoseEasingDirection.Out
pose2835.Parent = pose2827
end
do
local pose2844 = Instance.new("Pose")
pose2844.Name = "Left Arm"
pose2844.CFrame = cf(0.51256424188613892,0.10609567165374756,0.01239323616027832,0.83386248350143433,-0.24101054668426514,-0.49657553434371948,-0.069444850087165833,0.84668266773223877,-0.52754712104797363,0.54758632183074951,0.4743863046169281,0.68927985429763794)
pose2844.Weight = 1
pose2844.EasingStyle = Enum.PoseEasingStyle.Linear
pose2844.EasingDirection = Enum.PoseEasingDirection.Out
pose2844.Parent = pose2827
end
do
local pose2853 = Instance.new("Pose")
pose2853.Name = "Left Leg"
pose2853.CFrame = cf(-0.51560288667678833,0.30995815992355347,0.0004100799560546875,0.98280632495880127,0.064755350351333618,-0.17291185259819031,-0.01768861897289753,0.96519672870635986,0.26092597842216492,0.18379028141498566,-0.25338113307952881,0.94974684715270996)
pose2853.Weight = 1
pose2853.EasingStyle = Enum.PoseEasingStyle.Linear
pose2853.EasingDirection = Enum.PoseEasingDirection.Out
pose2853.Parent = pose2827
end
do
local pose2862 = Instance.new("Pose")
pose2862.Name = "Right Arm"
pose2862.CFrame = cf(-0.69779103994369507,-0.2582705020904541,0.0031499862670898438,0.66010540723800659,-0.2833763062953949,0.69567137956619263,0.53930670022964478,0.82344567775726318,-0.17631074786186218,-0.52288538217544556,0.49156388640403748,0.69638770818710327)
pose2862.Weight = 1
pose2862.EasingStyle = Enum.PoseEasingStyle.Linear
pose2862.EasingDirection = Enum.PoseEasingDirection.Out
pose2862.Parent = pose2827
end
do
local pose2871 = Instance.new("Pose")
pose2871.Name = "Right Leg"
pose2871.CFrame = cf(-0.042684167623519897,0.063945353031158447,-0.0015873908996582031,0.99459540843963623,-0.060987502336502075,0.08402705192565918,0.056740537285804749,0.99703192710876465,0.052037350833415985,-0.086951255798339844,-0.046988356858491898,0.99510377645492554)
pose2871.Weight = 1
pose2871.EasingStyle = Enum.PoseEasingStyle.Linear
pose2871.EasingDirection = Enum.PoseEasingDirection.Out
pose2871.Parent = pose2827
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe41 = Instance.new("Keyframe")
keyframe41.Name = "Keyframe"
keyframe41.Time = 0.80000001192092896
keyframe41.Parent = sequence
do
local pose2891 = Instance.new("Pose")
pose2891.Name = "HumanoidRootPart"
pose2891.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2891.Weight = 1
pose2891.EasingStyle = Enum.PoseEasingStyle.Linear
pose2891.EasingDirection = Enum.PoseEasingDirection.In
pose2891.Parent = keyframe41
do
local pose2899 = Instance.new("Pose")
pose2899.Name = "Torso"
pose2899.CFrame = cf(-0.40836703777313232,0.12864241003990173,-0.11514663696289062,0.97390127182006836,-0.20457787811756134,0.098306439816951752,0.21495945751667023,0.97039103507995605,-0.11015309393405914,-0.072860792279243469,0.12841013073921204,0.9890410304069519)
pose2899.Weight = 1
pose2899.EasingStyle = Enum.PoseEasingStyle.Linear
pose2899.EasingDirection = Enum.PoseEasingDirection.Out
pose2899.Parent = pose2891
do
local pose2907 = Instance.new("Pose")
pose2907.Name = "Head"
pose2907.CFrame = cf(2.1629966795444489e-07,-6.891787052154541e-08,0.016661763191223145,0.97938275337219238,0.1249847337603569,-0.15870803594589233,-0.14808967709541321,0.97854584455490112,-0.14323918521404266,0.13740037381649017,0.1637890636920929,0.97687989473342896)
pose2907.Weight = 1
pose2907.EasingStyle = Enum.PoseEasingStyle.Linear
pose2907.EasingDirection = Enum.PoseEasingDirection.Out
pose2907.Parent = pose2899
end
do
local pose2916 = Instance.new("Pose")
pose2916.Name = "Left Arm"
pose2916.CFrame = cf(0.53147727251052856,0.12010729312896729,-0.01064908504486084,0.83386242389678955,-0.24101062119007111,-0.49657568335533142,-0.069444850087165833,0.84668266773223877,-0.52754700183868408,0.54758644104003906,0.47438624501228333,0.68927991390228271)
pose2916.Weight = 1
pose2916.EasingStyle = Enum.PoseEasingStyle.Linear
pose2916.EasingDirection = Enum.PoseEasingDirection.Out
pose2916.Parent = pose2899
end
do
local pose2925 = Instance.new("Pose")
pose2925.Name = "Left Leg"
pose2925.CFrame = cf(-0.54509574174880981,0.38763517141342163,-0.02912062406539917,0.97040492296218872,0.11787600070238113,-0.21075932681560516,-0.048577211797237396,0.95021575689315796,0.30778279900550842,0.23654700815677643,-0.28843587636947632,0.92782014608383179)
pose2925.Weight = 1
pose2925.EasingStyle = Enum.PoseEasingStyle.Linear
pose2925.EasingDirection = Enum.PoseEasingDirection.Out
pose2925.Parent = pose2899
end
do
local pose2934 = Instance.new("Pose")
pose2934.Name = "Right Arm"
pose2934.CFrame = cf(-0.69428938627243042,-0.2620290219783783,0.017979621887207031,0.66010540723800659,-0.28337636590003967,0.69567149877548218,0.53930675983428955,0.82344567775726318,-0.17631071805953979,-0.52288532257080078,0.49156388640403748,0.6963876485824585)
pose2934.Weight = 1
pose2934.EasingStyle = Enum.PoseEasingStyle.Linear
pose2934.EasingDirection = Enum.PoseEasingDirection.Out
pose2934.Parent = pose2899
end
do
local pose2943 = Instance.new("Pose")
pose2943.Name = "Right Leg"
pose2943.CFrame = cf(-0.067261241376399994,0.063736259937286377,0.0029577016830444336,0.99681496620178223,-0.071172095835208893,0.035978224128484726,0.071062162518501282,0.99746251106262207,0.004324477631598711,-0.036194611340761185,-0.0017540018307045102,0.99934321641921997)
pose2943.Weight = 1
pose2943.EasingStyle = Enum.PoseEasingStyle.Linear
pose2943.EasingDirection = Enum.PoseEasingDirection.Out
pose2943.Parent = pose2899
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe42 = Instance.new("Keyframe")
keyframe42.Name = "Keyframe"
keyframe42.Time = 0.81999999284744263
keyframe42.Parent = sequence
do
local pose2963 = Instance.new("Pose")
pose2963.Name = "HumanoidRootPart"
pose2963.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2963.Weight = 1
pose2963.EasingStyle = Enum.PoseEasingStyle.Linear
pose2963.EasingDirection = Enum.PoseEasingDirection.In
pose2963.Parent = keyframe42
do
local pose2971 = Instance.new("Pose")
pose2971.Name = "Torso"
pose2971.CFrame = cf(-0.43545457720756531,0.1323738694190979,-0.13978195190429688,0.96471798419952393,-0.23686283826828003,0.11495734006166458,0.24877962470054626,0.96301209926605225,-0.10352016240358353,-0.08618522435426712,0.12846681475639343,0.98796170949935913)
pose2971.Weight = 1
pose2971.EasingStyle = Enum.PoseEasingStyle.Linear
pose2971.EasingDirection = Enum.PoseEasingDirection.Out
pose2971.Parent = pose2963
do
local pose2979 = Instance.new("Pose")
pose2979.Name = "Head"
pose2979.CFrame = cf(3.6787241697311401e-08,-5.4016709327697754e-08,0.016662240028381348,0.97392946481704712,0.14348304271697998,-0.17571006715297699,-0.17657624185085297,0.96575391292572021,-0.19010572135448456,0.14241573214530945,0.21617573499679565,0.965911865234375)
pose2979.Weight = 1
pose2979.EasingStyle = Enum.PoseEasingStyle.Linear
pose2979.EasingDirection = Enum.PoseEasingDirection.Out
pose2979.Parent = pose2971
end
do
local pose2988 = Instance.new("Pose")
pose2988.Name = "Left Arm"
pose2988.CFrame = cf(0.54842269420623779,0.13266140222549438,-0.031294345855712891,0.83386242389678955,-0.24101047217845917,-0.49657559394836426,-0.069444864988327026,0.84668278694152832,-0.52754706144332886,0.54758638143539429,0.47438615560531616,0.68927991390228271)
pose2988.Weight = 1
pose2988.EasingStyle = Enum.PoseEasingStyle.Linear
pose2988.EasingDirection = Enum.PoseEasingDirection.Out
pose2988.Parent = pose2971
end
do
local pose2997 = Instance.new("Pose")
pose2997.Name = "Left Leg"
pose2997.CFrame = cf(-0.5221627950668335,0.42619442939758301,-0.030774593353271484,0.96149718761444092,0.15308937430381775,-0.22822539508342743,-0.069063901901245117,0.9384227991104126,0.33851566910743713,0.26599502563476562,-0.30971968173980713,0.91286379098892212)
pose2997.Weight = 1
pose2997.EasingStyle = Enum.PoseEasingStyle.Linear
pose2997.EasingDirection = Enum.PoseEasingDirection.Out
pose2997.Parent = pose2971
end
do
local pose3006 = Instance.new("Pose")
pose3006.Name = "Right Arm"
pose3006.CFrame = cf(-0.69305515289306641,-0.26335370540618896,0.030741572380065918,0.66010534763336182,-0.28337636590003967,0.69567137956619263,0.53930670022964478,0.82344573736190796,-0.17631065845489502,-0.52288538217544556,0.4915638267993927,0.69638770818710327)
pose3006.Weight = 1
pose3006.EasingStyle = Enum.PoseEasingStyle.Linear
pose3006.EasingDirection = Enum.PoseEasingDirection.Out
pose3006.Parent = pose2971
end
do
local pose3015 = Instance.new("Pose")
pose3015.Name = "Right Leg"
pose3015.CFrame = cf(0.033889241516590118,0.062331199645996094,0.0031377077102661133,0.99991017580032349,-0.0032873081509023905,0.012995331548154354,0.0037456832360476255,0.99936580657958984,-0.035411622375249863,-0.012870624661445618,0.035457156598567963,0.99928832054138184)
pose3015.Weight = 1
pose3015.EasingStyle = Enum.PoseEasingStyle.Linear
pose3015.EasingDirection = Enum.PoseEasingDirection.Out
pose3015.Parent = pose2971
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe43 = Instance.new("Keyframe")
keyframe43.Name = "Keyframe"
keyframe43.Time = 0.8399999737739563
keyframe43.Parent = sequence
do
local pose3035 = Instance.new("Pose")
pose3035.Name = "HumanoidRootPart"
pose3035.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3035.Weight = 1
pose3035.EasingStyle = Enum.PoseEasingStyle.Linear
pose3035.EasingDirection = Enum.PoseEasingDirection.In
pose3035.Parent = keyframe43
do
local pose3043 = Instance.new("Pose")
pose3043.Name = "Torso"
pose3043.CFrame = cf(-0.44973605871200562,0.13635501265525818,-0.15467453002929688,0.95809346437454224,-0.25637474656105042,0.12778441607952118,0.26899787783622742,0.95857399702072144,-0.093680717051029205,-0.098473452031612396,0.12412861734628677,0.98736774921417236)
pose3043.Weight = 1
pose3043.EasingStyle = Enum.PoseEasingStyle.Linear
pose3043.EasingDirection = Enum.PoseEasingDirection.Out
pose3043.Parent = pose3035
do
local pose3051 = Instance.new("Pose")
pose3051.Name = "Head"
pose3051.CFrame = cf(7.3574483394622803e-08,-1.4901161193847656e-08,0.016662478446960449,0.97038137912750244,0.1478266566991806,-0.19106851518154144,-0.19207283854484558,0.95181381702423096,-0.23907847702503204,0.1465194970369339,0.26869642734527588,0.95201593637466431)
pose3051.Weight = 1
pose3051.EasingStyle = Enum.PoseEasingStyle.Linear
pose3051.EasingDirection = Enum.PoseEasingDirection.Out
pose3051.Parent = pose3043
end
do
local pose3060 = Instance.new("Pose")
pose3060.Name = "Left Arm"
pose3060.CFrame = cf(0.562744140625,0.14327150583267212,-0.048742473125457764,0.83386242389678955,-0.24101051688194275,-0.49657553434371948,-0.069444864988327026,0.84668266773223877,-0.52754706144332886,0.54758638143539429,0.47438633441925049,0.68927991390228271)
pose3060.Weight = 1
pose3060.EasingStyle = Enum.PoseEasingStyle.Linear
pose3060.EasingDirection = Enum.PoseEasingDirection.Out
pose3060.Parent = pose3043
end
do
local pose3069 = Instance.new("Pose")
pose3069.Name = "Left Leg"
pose3069.CFrame = cf(-0.49079874157905579,0.44958174228668213,-0.022150278091430664,0.95490550994873047,0.17811132967472076,-0.23755382001399994,-0.084593869745731354,0.930134117603302,0.35734346508979797,0.28460383415222168,-0.32113367319107056,0.90325736999511719)
pose3069.Weight = 1
pose3069.EasingStyle = Enum.PoseEasingStyle.Linear
pose3069.EasingDirection = Enum.PoseEasingDirection.Out
pose3069.Parent = pose3043
end
do
local pose3078 = Instance.new("Pose")
pose3078.Name = "Right Arm"
pose3078.CFrame = cf(-0.69550824165344238,-0.25352883338928223,0.041090965270996094,0.66010540723800659,-0.28337627649307251,0.69567137956619263,0.53930675983428955,0.82344567775726318,-0.17631076276302338,-0.52288532257080078,0.49156391620635986,0.69638770818710327)
pose3078.Weight = 1
pose3078.EasingStyle = Enum.PoseEasingStyle.Linear
pose3078.EasingDirection = Enum.PoseEasingDirection.Out
pose3078.Parent = pose3043
end
do
local pose3087 = Instance.new("Pose")
pose3087.Name = "Right Leg"
pose3087.CFrame = cf(0.13512510061264038,0.054285168647766113,-0.0070751309394836426,0.99795538187026978,0.063914045691490173,0.00025884291972033679,-0.063793107867240906,0.99629974365234375,-0.05759594589471817,-0.0039390670135617256,0.05746164545416832,0.9983399510383606)
pose3087.Weight = 1
pose3087.EasingStyle = Enum.PoseEasingStyle.Linear
pose3087.EasingDirection = Enum.PoseEasingDirection.Out
pose3087.Parent = pose3043
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe44 = Instance.new("Keyframe")
keyframe44.Name = "Keyframe"
keyframe44.Time = 0.86000001430511475
keyframe44.Parent = sequence
do
local pose3107 = Instance.new("Pose")
pose3107.Name = "HumanoidRootPart"
pose3107.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3107.Weight = 1
pose3107.EasingStyle = Enum.PoseEasingStyle.Linear
pose3107.EasingDirection = Enum.PoseEasingDirection.In
pose3107.Parent = keyframe44
do
local pose3115 = Instance.new("Pose")
pose3115.Name = "Torso"
pose3115.CFrame = cf(-0.45510536432266235,0.13985547423362732,-0.16231799125671387,0.9540717601776123,-0.26648667454719543,0.13686443865299225,0.27916759252548218,0.95660871267318726,-0.083458073437213898,-0.10868524760007858,0.11783312261104584,0.9870678186416626)
pose3115.Weight = 1
pose3115.EasingStyle = Enum.PoseEasingStyle.Linear
pose3115.EasingDirection = Enum.PoseEasingDirection.Out
pose3115.Parent = pose3107
do
local pose3123 = Instance.new("Pose")
pose3123.Name = "Head"
pose3123.CFrame = cf(1.7695128917694092e-07,-1.862645149230957e-08,0.016661763191223145,0.96860957145690918,0.14374464750289917,-0.20281252264976501,-0.19846370816230774,0.93844997882843018,-0.28270795941352844,0.14969171583652496,0.31408452987670898,0.93751972913742065)
pose3123.Weight = 1
pose3123.EasingStyle = Enum.PoseEasingStyle.Linear
pose3123.EasingDirection = Enum.PoseEasingDirection.Out
pose3123.Parent = pose3115
end
do
local pose3132 = Instance.new("Pose")
pose3132.Name = "Left Arm"
pose3132.CFrame = cf(0.57378607988357544,0.15145087242126465,-0.062194943428039551,0.83386242389678955,-0.24101056158542633,-0.49657559394836426,-0.069444857537746429,0.84668272733688354,-0.52754706144332886,0.54758644104003906,0.47438618540763855,0.68927991390228271)
pose3132.Weight = 1
pose3132.EasingStyle = Enum.PoseEasingStyle.Linear
pose3132.EasingDirection = Enum.PoseEasingDirection.Out
pose3132.Parent = pose3115
end
do
local pose3141 = Instance.new("Pose")
pose3141.Name = "Left Leg"
pose3141.CFrame = cf(-0.46231669187545776,0.46259981393814087,-0.0091089606285095215,0.95116651058197021,0.1922089010477066,-0.24153269827365875,-0.093862384557723999,0.92551952600479126,0.36688357591629028,0.29406148195266724,-0.32629647850990295,0.89836430549621582)
pose3141.Weight = 1
pose3141.EasingStyle = Enum.PoseEasingStyle.Linear
pose3141.EasingDirection = Enum.PoseEasingDirection.Out
pose3141.Parent = pose3115
end
do
local pose3150 = Instance.new("Pose")
pose3150.Name = "Right Arm"
pose3150.CFrame = cf(-0.70090508460998535,-0.23191612958908081,0.048771977424621582,0.66010546684265137,-0.28337627649307251,0.6956714391708374,0.53930675983428955,0.82344573736190796,-0.17631074786186218,-0.52288532257080078,0.49156385660171509,0.6963876485824585)
pose3150.Weight = 1
pose3150.EasingStyle = Enum.PoseEasingStyle.Linear
pose3150.EasingDirection = Enum.PoseEasingDirection.Out
pose3150.Parent = pose3115
end
do
local pose3159 = Instance.new("Pose")
pose3159.Name = "Right Leg"
pose3159.CFrame = cf(0.18078163266181946,0.04696965217590332,-0.025942742824554443,0.99494665861129761,0.10026136040687561,-0.0053712716326117516,-0.10039732605218887,0.9927746057510376,-0.065718881785869598,-0.0012565255165100098,0.065926037728786469,0.99782371520996094)
pose3159.Weight = 1
pose3159.EasingStyle = Enum.PoseEasingStyle.Linear
pose3159.EasingDirection = Enum.PoseEasingDirection.Out
pose3159.Parent = pose3115
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe45 = Instance.new("Keyframe")
keyframe45.Name = "Keyframe"
keyframe45.Time = 0.87999999523162842
keyframe45.Parent = sequence
do
local pose3179 = Instance.new("Pose")
pose3179.Name = "HumanoidRootPart"
pose3179.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3179.Weight = 1
pose3179.EasingStyle = Enum.PoseEasingStyle.Linear
pose3179.EasingDirection = Enum.PoseEasingDirection.In
pose3179.Parent = keyframe45
do
local pose3187 = Instance.new("Pose")
pose3187.Name = "Torso"
pose3187.CFrame = cf(-0.45543652772903442,0.14230144023895264,-0.16514754295349121,0.95219123363494873,-0.27033865451812744,0.14229843020439148,0.28276187181472778,0.95621532201766968,-0.07548503577709198,-0.11566141992807388,0.11211276054382324,0.98694133758544922)
pose3187.Weight = 1
pose3187.EasingStyle = Enum.PoseEasingStyle.Linear
pose3187.EasingDirection = Enum.PoseEasingDirection.Out
pose3187.Parent = pose3179
do
local pose3195 = Instance.new("Pose")
pose3195.Name = "Head"
pose3195.CFrame = cf(1.1734664440155029e-07,-5.9604644775390625e-08,0.016662240028381348,0.96805423498153687,0.1371421217918396,-0.20991203188896179,-0.19957368075847626,0.92823302745819092,-0.31393277645111084,0.15179385244846344,0.34579688310623169,0.92594987154006958)
pose3195.Weight = 1
pose3195.EasingStyle = Enum.PoseEasingStyle.Linear
pose3195.EasingDirection = Enum.PoseEasingDirection.Out
pose3195.Parent = pose3187
end
do
local pose3204 = Instance.new("Pose")
pose3204.Name = "Left Arm"
pose3204.CFrame = cf(0.58089208602905273,0.15671616792678833,-0.070852398872375488,0.83386242389678955,-0.24101057648658752,-0.49657553434371948,-0.069444857537746429,0.84668266773223877,-0.52754718065261841,0.54758644104003906,0.47438633441925049,0.68927985429763794)
pose3204.Weight = 1
pose3204.EasingStyle = Enum.PoseEasingStyle.Linear
pose3204.EasingDirection = Enum.PoseEasingDirection.Out
pose3204.Parent = pose3187
end
do
local pose3213 = Instance.new("Pose")
pose3213.Name = "Left Leg"
pose3213.CFrame = cf(-0.4428122341632843,0.46867269277572632,0.0026663541793823242,0.94982320070266724,0.1976848691701889,-0.24239739775657654,-0.097806833684444427,0.92380827665328979,0.37015151977539062,0.29710209369659424,-0.32787036895751953,0.89678949117660522)
pose3213.Weight = 1
pose3213.EasingStyle = Enum.PoseEasingStyle.Linear
pose3213.EasingDirection = Enum.PoseEasingDirection.Out
pose3213.Parent = pose3187
end
do
local pose3222 = Instance.new("Pose")
pose3222.Name = "Right Arm"
pose3222.CFrame = cf(-0.70630192756652832,-0.21030113101005554,0.053552031517028809,0.66010534763336182,-0.28337621688842773,0.6956714391708374,0.53930670022964478,0.82344573736190796,-0.17631073296070099,-0.52288544178009033,0.49156385660171509,0.6963876485824585)
pose3222.Weight = 1
pose3222.EasingStyle = Enum.PoseEasingStyle.Linear
pose3222.EasingDirection = Enum.PoseEasingDirection.Out
pose3222.Parent = pose3187
end
do
local pose3231 = Instance.new("Pose")
pose3231.Name = "Right Leg"
pose3231.CFrame = cf(0.18956010043621063,0.041463375091552734,-0.036472797393798828,0.99349105358123779,0.11374060809612274,-0.0062091578729450703,-0.11389467120170593,0.99098622798919678,-0.070528872311115265,-0.001868770457804203,0.070776984095573425,0.99749040603637695)
pose3231.Weight = 1
pose3231.EasingStyle = Enum.PoseEasingStyle.Linear
pose3231.EasingDirection = Enum.PoseEasingDirection.Out
pose3231.Parent = pose3187
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe46 = Instance.new("Keyframe")
keyframe46.Name = "Keyframe"
keyframe46.Time = 0.89999997615814209
keyframe46.Parent = sequence
do
local pose3251 = Instance.new("Pose")
pose3251.Name = "HumanoidRootPart"
pose3251.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3251.Weight = 1
pose3251.EasingStyle = Enum.PoseEasingStyle.Linear
pose3251.EasingDirection = Enum.PoseEasingDirection.In
pose3251.Parent = keyframe46
do
local pose3259 = Instance.new("Pose")
pose3259.Name = "Torso"
pose3259.CFrame = cf(-0.45466142892837524,0.14321416616439819,-0.16555643081665039,0.95174235105514526,-0.27095523476600647,0.14411713182926178,0.2832065224647522,0.95633143186569214,-0.072278827428817749,-0.11823941767215729,0.10960574448108673,0.98691743612289429)
pose3259.Weight = 1
pose3259.EasingStyle = Enum.PoseEasingStyle.Linear
pose3259.EasingDirection = Enum.PoseEasingDirection.Out
pose3259.Parent = pose3251
do
local pose3267 = Instance.new("Pose")
pose3267.Name = "Head"
pose3267.CFrame = cf(4.4703483581542969e-08,0,0.016662120819091797,0.96802443265914917,0.13374088704586029,-0.21223105490207672,-0.19913409650325775,0.92419838905334473,-0.32588812708854675,0.1525590568780899,0.35773000121116638,0.92127895355224609)
pose3267.Weight = 1
pose3267.EasingStyle = Enum.PoseEasingStyle.Linear
pose3267.EasingDirection = Enum.PoseEasingDirection.Out
pose3267.Parent = pose3259
end
do
local pose3276 = Instance.new("Pose")
pose3276.Name = "Left Arm"
pose3276.CFrame = cf(0.58340668678283691,0.15857928991317749,-0.073916077613830566,0.83386242389678955,-0.24101060628890991,-0.49657556414604187,-0.069444842636585236,0.84668266773223877,-0.52754718065261841,0.54758644104003906,0.47438627481460571,0.68927985429763794)
pose3276.Weight = 1
pose3276.EasingStyle = Enum.PoseEasingStyle.Linear
pose3276.EasingDirection = Enum.PoseEasingDirection.Out
pose3276.Parent = pose3259
end
do
local pose3285 = Instance.new("Pose")
pose3285.Name = "Left Leg"
pose3285.CFrame = cf(-0.43574512004852295,0.4702257513999939,0.0077778100967407227,0.94969934225082397,0.198491171002388,-0.24222381412982941,-0.098548568785190582,0.923603355884552,0.37046590447425842,0.29725289344787598,-0.32796043157577515,0.89670652151107788)
pose3285.Weight = 1
pose3285.EasingStyle = Enum.PoseEasingStyle.Linear
pose3285.EasingDirection = Enum.PoseEasingDirection.Out
pose3285.Parent = pose3259
end
do
local pose3294 = Instance.new("Pose")
pose3294.Name = "Right Arm"
pose3294.CFrame = cf(-0.70875489711761475,-0.20047694444656372,0.05519711971282959,0.66010546684265137,-0.28337633609771729,0.69567137956619263,0.53930670022964478,0.82344567775726318,-0.17631071805953979,-0.52288538217544556,0.49156388640403748,0.69638776779174805)
pose3294.Weight = 1
pose3294.EasingStyle = Enum.PoseEasingStyle.Linear
pose3294.EasingDirection = Enum.PoseEasingDirection.Out
pose3294.Parent = pose3259
end
do
local pose3303 = Instance.new("Pose")
pose3303.Name = "Right Leg"
pose3303.CFrame = cf(0.18931551277637482,0.038183271884918213,-0.036723852157592773,0.99311655759811401,0.1169978603720665,-0.0055648596026003361,-0.11708850413560867,0.99037575721740723,-0.073798157274723053,-0.003122854046523571,0.073941737413406372,0.99725764989852905)
pose3303.Weight = 1
pose3303.EasingStyle = Enum.PoseEasingStyle.Linear
pose3303.EasingDirection = Enum.PoseEasingDirection.Out
pose3303.Parent = pose3259
end
end
end
end
buildKeyframe()
end
return sequence