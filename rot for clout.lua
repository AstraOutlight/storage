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
pose11.Weight = 0
pose11.EasingStyle = Enum.PoseEasingStyle.Linear
pose11.EasingDirection = Enum.PoseEasingDirection.In
pose11.Parent = keyframe1
do
local pose19 = Instance.new("Pose")
pose19.Name = "Torso"
pose19.CFrame = cf(0.10629469156265259,-0.22294175624847412,-0.03795623779296875,0.94366651773452759,-0.30462208390235901,0.12922421097755432,0.32911261916160583,0.90455812215805054,-0.2710341215133667,-0.034327827394008636,0.29829514026641846,0.95385617017745972)
pose19.Weight = 1
pose19.EasingStyle = Enum.PoseEasingStyle.Constant
pose19.EasingDirection = Enum.PoseEasingDirection.Out
pose19.Parent = pose11
do
local pose27 = Instance.new("Pose")
pose27.Name = "Right Leg"
pose27.CFrame = cf(0.69045841693878174,0.26633757352828979,-0.069513499736785889,0.98684895038604736,0.11512158066034317,0.11347325146198273,-0.11162672936916351,0.9930720329284668,-0.036707401275634766,-0.11691293120384216,0.023558016866445541,0.99286270141601562)
pose27.Weight = 1
pose27.EasingStyle = Enum.PoseEasingStyle.Constant
pose27.EasingDirection = Enum.PoseEasingDirection.Out
pose27.Parent = pose19
end
do
local pose36 = Instance.new("Pose")
pose36.Name = "Left Leg"
pose36.CFrame = cf(0.10754191875457764,0.05700218677520752,-0.018660068511962891,0.86325669288635254,0.4766961932182312,0.16597791016101837,-0.49939426779747009,0.85441863536834717,0.14343738555908203,-0.073438540101051331,-0.20671170949935913,0.97564196586608887)
pose36.Weight = 1
pose36.EasingStyle = Enum.PoseEasingStyle.Constant
pose36.EasingDirection = Enum.PoseEasingDirection.Out
pose36.Parent = pose19
end
do
local pose45 = Instance.new("Pose")
pose45.Name = "Head"
pose45.CFrame = cf(8.9406967163085938e-08,7.4505805969238281e-09,0.016662120819091797,0.99150300025939941,-0.10557772219181061,-0.075994685292243958,0.10368775576353073,0.99420404434204102,-0.02841096930205822,0.078553780913352966,0.020289840176701546,0.9967033863067627)
pose45.Weight = 1
pose45.EasingStyle = Enum.PoseEasingStyle.Constant
pose45.EasingDirection = Enum.PoseEasingDirection.Out
pose45.Parent = pose19
end
do
local pose54 = Instance.new("Pose")
pose54.Name = "Left Arm"
pose54.CFrame = cf(-0.088059820234775543,-0.04394078254699707,0.34740126132965088,-0.73252671957015991,0.67928755283355713,-0.044417764991521835,-0.32061377167701721,-0.28671050071716309,0.90277576446533203,0.60050928592681885,0.675548255443573,0.4278121292591095)
pose54.Weight = 1
pose54.EasingStyle = Enum.PoseEasingStyle.Constant
pose54.EasingDirection = Enum.PoseEasingDirection.Out
pose54.Parent = pose19
end
do
local pose63 = Instance.new("Pose")
pose63.Name = "Right Arm"
pose63.CFrame = cf(0.11380848288536072,-0.68049436807632446,0.12732088565826416,0.070107348263263702,-0.99058395624160767,-0.11759423464536667,0.4937770664691925,-0.067968361079692841,0.86692821979522705,-0.86675786972045898,-0.11884337663650513,0.48436254262924194)
pose63.Weight = 1
pose63.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe2.Time = 0.073170728981494904
keyframe2.Parent = sequence
do
local pose83 = Instance.new("Pose")
pose83.Name = "HumanoidRootPart"
pose83.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose83.Weight = 0
pose83.EasingStyle = Enum.PoseEasingStyle.Linear
pose83.EasingDirection = Enum.PoseEasingDirection.In
pose83.Parent = keyframe2
do
local pose91 = Instance.new("Pose")
pose91.Name = "Torso"
pose91.CFrame = cf(-0.018695354461669922,0.13388380408287048,-0.011184215545654297,0.96377319097518921,-0.26575338840484619,-0.022728342562913895,0.26584264636039734,0.95017659664154053,0.162764772772789,-0.021659348160028458,-0.16291049122810364,0.98640310764312744)
pose91.Weight = 1
pose91.EasingStyle = Enum.PoseEasingStyle.Constant
pose91.EasingDirection = Enum.PoseEasingDirection.Out
pose91.Parent = pose83
do
local pose99 = Instance.new("Pose")
pose99.Name = "Right Leg"
pose99.CFrame = cf(-0.15469151735305786,0.0035619735717773438,-0.027990162372589111,0.94402724504470825,0.20422522723674774,-0.2590460479259491,-0.21265581250190735,0.9771161675453186,-0.0046364604495465755,0.25217121839523315,0.059464581310749054,0.96585386991500854)
pose99.Weight = 1
pose99.EasingStyle = Enum.PoseEasingStyle.Constant
pose99.EasingDirection = Enum.PoseEasingDirection.Out
pose99.Parent = pose91
end
do
local pose108 = Instance.new("Pose")
pose108.Name = "Left Leg"
pose108.CFrame = cf(-0.50277256965637207,-0.21660351753234863,0.3559643030166626,0.40487748384475708,-0.79502707719802856,0.45167061686515808,0.84672266244888306,0.51245290040969849,0.14301329851150513,-0.34515932202339172,0.32453694939613342,0.88064801692962646)
pose108.Weight = 1
pose108.EasingStyle = Enum.PoseEasingStyle.Constant
pose108.EasingDirection = Enum.PoseEasingDirection.Out
pose108.Parent = pose91
end
do
local pose117 = Instance.new("Pose")
pose117.Name = "Head"
pose117.CFrame = cf(9.6857547760009766e-08,2.1420419216156006e-08,0.016661882400512695,0.93238371610641479,0.35900706052780151,-0.042127657681703568,-0.36100748181343079,0.91894799470901489,-0.15877094864845276,-0.018286764621734619,0.16324383020401001,0.9864162802696228)
pose117.Weight = 1
pose117.EasingStyle = Enum.PoseEasingStyle.Constant
pose117.EasingDirection = Enum.PoseEasingDirection.Out
pose117.Parent = pose91
end
do
local pose126 = Instance.new("Pose")
pose126.Name = "Left Arm"
pose126.CFrame = cf(-0.11459115147590637,0.048117518424987793,0.5652618408203125,-0.92912048101425171,0.36658665537834167,-0.048470217734575272,-0.1992809921503067,-0.38598743081092834,0.9007224440574646,0.31148388981819153,0.84653878211975098,0.43168264627456665)
pose126.Weight = 1
pose126.EasingStyle = Enum.PoseEasingStyle.Constant
pose126.EasingDirection = Enum.PoseEasingDirection.Out
pose126.Parent = pose91
end
do
local pose135 = Instance.new("Pose")
pose135.Name = "Right Arm"
pose135.CFrame = cf(0.18337653577327728,0.58553445339202881,0.11997795104980469,-0.65571838617324829,-0.41988000273704529,-0.62748247385025024,0.16054728627204895,-0.88963252305984497,0.42752611637115479,-0.73773843050003052,0.17959608137607574,0.65075904130935669)
pose135.Weight = 1
pose135.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe3.Time = 0.19512194395065308
keyframe3.Parent = sequence
do
local pose155 = Instance.new("Pose")
pose155.Name = "HumanoidRootPart"
pose155.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose155.Weight = 0
pose155.EasingStyle = Enum.PoseEasingStyle.Linear
pose155.EasingDirection = Enum.PoseEasingDirection.In
pose155.Parent = keyframe3
do
local pose163 = Instance.new("Pose")
pose163.Name = "Torso"
pose163.CFrame = cf(-0.070485949516296387,0.1338837742805481,-0.040668725967407227,0.96180784702301025,-0.27284812927246094,0.021899223327636719,0.26584255695343018,0.95017659664154053,0.16276475787162781,-0.065218180418014526,-0.15072669088840485,0.98642194271087646)
pose163.Weight = 1
pose163.EasingStyle = Enum.PoseEasingStyle.Constant
pose163.EasingDirection = Enum.PoseEasingDirection.Out
pose163.Parent = pose155
do
local pose171 = Instance.new("Pose")
pose171.Name = "Right Leg"
pose171.CFrame = cf(-0.16048493981361389,-0.041545629501342773,-0.031553208827972412,0.94593006372451782,0.17901849746704102,-0.27049714326858521,-0.21135292947292328,0.97275042533874512,-0.095323599874973297,0.24606151878833771,0.14733982086181641,0.95798993110656738)
pose171.Weight = 1
pose171.EasingStyle = Enum.PoseEasingStyle.Constant
pose171.EasingDirection = Enum.PoseEasingDirection.Out
pose171.Parent = pose163
end
do
local pose180 = Instance.new("Pose")
pose180.Name = "Left Leg"
pose180.CFrame = cf(-0.58692985773086548,-0.11592650413513184,0.3901749849319458,0.39676332473754883,-0.80923569202423096,0.43326264619827271,0.8205828070640564,0.52422219514846802,0.22767291963100433,-0.41136693954467773,0.26519560813903809,0.87203699350357056)
pose180.Weight = 1
pose180.EasingStyle = Enum.PoseEasingStyle.Constant
pose180.EasingDirection = Enum.PoseEasingDirection.Out
pose180.Parent = pose163
end
do
local pose189 = Instance.new("Pose")
pose189.Name = "Head"
pose189.CFrame = cf(6.7055225372314453e-08,1.862645149230957e-09,0.016662240028381348,0.96404236555099487,0.26410934329032898,-0.029475221410393715,-0.26530125737190247,0.95004433393478394,-0.16441158950328827,-0.015419867821037769,0.16631954908370972,0.98595136404037476)
pose189.Weight = 1
pose189.EasingStyle = Enum.PoseEasingStyle.Constant
pose189.EasingDirection = Enum.PoseEasingDirection.Out
pose189.Parent = pose163
end
do
local pose198 = Instance.new("Pose")
pose198.Name = "Left Arm"
pose198.CFrame = cf(-0.1155320405960083,0.046442329883575439,0.56445765495300293,-0.93901008367538452,0.32954007387161255,-0.098302870988845825,-0.24582181870937347,-0.44332239031791687,0.8619958758354187,0.24048231542110443,0.83358782529830933,0.49729230999946594)
pose198.Weight = 1
pose198.EasingStyle = Enum.PoseEasingStyle.Constant
pose198.EasingDirection = Enum.PoseEasingDirection.Out
pose198.Parent = pose163
end
do
local pose207 = Instance.new("Pose")
pose207.Name = "Right Arm"
pose207.CFrame = cf(0.19310824573040009,0.60113775730133057,0.094748020172119141,-0.66136276721954346,-0.433543860912323,-0.61207765340805054,0.12443996220827103,-0.86814373731613159,0.48045933246612549,-0.73967152833938599,0.24159099161624908,0.62810808420181274)
pose207.Weight = 1
pose207.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe4.Time = 0.26829269528388977
keyframe4.Parent = sequence
do
local pose227 = Instance.new("Pose")
pose227.Name = "HumanoidRootPart"
pose227.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose227.Weight = 0
pose227.EasingStyle = Enum.PoseEasingStyle.Linear
pose227.EasingDirection = Enum.PoseEasingDirection.In
pose227.Parent = keyframe4
do
local pose235 = Instance.new("Pose")
pose235.Name = "Torso"
pose235.CFrame = cf(-0.13493603467941284,0.13388380408287048,-0.11620903015136719,0.95758622884750366,-0.27974706888198853,0.069068163633346558,0.26584264636039734,0.95017647743225098,0.1627647876739502,-0.11115992814302444,-0.13750004768371582,0.98424446582794189)
pose235.Weight = 1
pose235.EasingStyle = Enum.PoseEasingStyle.Constant
pose235.EasingDirection = Enum.PoseEasingDirection.Out
pose235.Parent = pose227
do
local pose243 = Instance.new("Pose")
pose243.Name = "Right Leg"
pose243.CFrame = cf(-0.16556921601295471,-0.092124104499816895,-0.040386438369750977,0.94798445701599121,0.15049789845943451,-0.28049227595329285,-0.21030847728252411,0.95758253335952759,-0.19699306786060333,0.23894740641117096,0.24573628604412079,0.93942421674728394)
pose243.Weight = 1
pose243.EasingStyle = Enum.PoseEasingStyle.Constant
pose243.EasingDirection = Enum.PoseEasingDirection.Out
pose243.Parent = pose235
end
do
local pose252 = Instance.new("Pose")
pose252.Name = "Left Leg"
pose252.CFrame = cf(-0.70001667737960815,0.01945728063583374,0.41276144981384277,0.37604150176048279,-0.83104813098907471,0.40981927514076233,0.78765159845352173,0.51964360475540161,0.33102217316627502,-0.48805534839630127,0.19831669330596924,0.84998387098312378)
pose252.Weight = 1
pose252.EasingStyle = Enum.PoseEasingStyle.Constant
pose252.EasingDirection = Enum.PoseEasingDirection.Out
pose252.Parent = pose235
end
do
local pose261 = Instance.new("Pose")
pose261.Name = "Head"
pose261.CFrame = cf(1.1920928955078125e-07,-2.2351741790771484e-08,0.016662359237670898,0.96157377958297729,0.26394873857498169,-0.075544178485870361,-0.2726990282535553,0.95010310411453247,-0.1514575332403183,0.031797733157873154,0.16623839735984802,0.98557287454605103)
pose261.Weight = 1
pose261.EasingStyle = Enum.PoseEasingStyle.Constant
pose261.EasingDirection = Enum.PoseEasingDirection.Out
pose261.Parent = pose235
end
do
local pose270 = Instance.new("Pose")
pose270.Name = "Left Arm"
pose270.CFrame = cf(-0.08724173903465271,-0.090978533029556274,0.53448927402496338,-0.93607282638549805,0.22970722615718842,-0.26646262407302856,-0.35145789384841919,-0.57688772678375244,0.73734521865844727,0.015654521062970161,0.78385913372039795,0.62074136734008789)
pose270.Weight = 1
pose270.EasingStyle = Enum.PoseEasingStyle.Constant
pose270.EasingDirection = Enum.PoseEasingDirection.Out
pose270.Parent = pose235
end
do
local pose279 = Instance.new("Pose")
pose279.Name = "Right Arm"
pose279.CFrame = cf(0.16652096807956696,0.21316903829574585,-0.017042219638824463,-0.99350666999816895,-0.10667964816093445,-0.039549555629491806,0.082823790609836578,-0.91646212339401245,0.39145547151565552,-0.078006014227867126,0.38563790917396545,0.91934674978256226)
pose279.Weight = 1
pose279.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe5.Time = 0.36585366725921631
keyframe5.Parent = sequence
do
local pose299 = Instance.new("Pose")
pose299.Name = "HumanoidRootPart"
pose299.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose299.Weight = 0
pose299.EasingStyle = Enum.PoseEasingStyle.Linear
pose299.EasingDirection = Enum.PoseEasingDirection.In
pose299.Parent = keyframe5
do
local pose307 = Instance.new("Pose")
pose307.Name = "Torso"
pose307.CFrame = cf(-0.20367205142974854,-0.081615135073661804,-0.10739517211914062,0.93007779121398926,0.36707651615142822,-0.014495370909571648,-0.36664107441902161,0.92505651712417603,-0.099220871925354004,-0.023012608289718628,0.097597725689411163,0.99495995044708252)
pose307.Weight = 1
pose307.EasingStyle = Enum.PoseEasingStyle.Constant
pose307.EasingDirection = Enum.PoseEasingDirection.Out
pose307.Parent = pose299
do
local pose315 = Instance.new("Pose")
pose315.Name = "Right Leg"
pose315.CFrame = cf(0.64258724451065063,0.094655930995941162,-0.33953315019607544,0.81958460807800293,0.11382146924734116,0.56153875589370728,-0.15507465600967407,0.98755627870559692,0.026163296774029732,-0.55157315731048584,-0.10852347314357758,0.82703673839569092)
pose315.Weight = 1
pose315.EasingStyle = Enum.PoseEasingStyle.Constant
pose315.EasingDirection = Enum.PoseEasingDirection.Out
pose315.Parent = pose307
end
do
local pose324 = Instance.new("Pose")
pose324.Name = "Left Leg"
pose324.CFrame = cf(0.17110814154148102,-0.0087907314300537109,-0.033693611621856689,0.93565893173217773,0.19975624978542328,0.29092922806739807,-0.20702850818634033,0.97831714153289795,-0.0059013688005506992,-0.28579986095428467,-0.054708968847990036,0.95672649145126343)
pose324.Weight = 1
pose324.EasingStyle = Enum.PoseEasingStyle.Constant
pose324.EasingDirection = Enum.PoseEasingDirection.Out
pose324.Parent = pose307
end
do
local pose333 = Instance.new("Pose")
pose333.Name = "Head"
pose333.CFrame = cf(8.1956386566162109e-08,5.2154064178466797e-08,0.016661882400512695,0.97987550497055054,-0.16362212598323822,0.11433198302984238,0.1878591775894165,0.94955146312713623,-0.25111934542655945,-0.067475415766239166,0.26754400134086609,0.96118015050888062)
pose333.Weight = 1
pose333.EasingStyle = Enum.PoseEasingStyle.Constant
pose333.EasingDirection = Enum.PoseEasingDirection.Out
pose333.Parent = pose307
end
do
local pose342 = Instance.new("Pose")
pose342.Name = "Left Arm"
pose342.CFrame = cf(-0.0084104537963867188,-0.11458700895309448,0.5636906623840332,-0.94675630331039429,-0.068955421447753906,-0.31447991728782654,-0.21454779803752899,-0.59316354990005493,0.77596801519393921,-0.2400452047586441,0.80212366580963135,0.5467870831489563)
pose342.Weight = 1
pose342.EasingStyle = Enum.PoseEasingStyle.Constant
pose342.EasingDirection = Enum.PoseEasingDirection.Out
pose342.Parent = pose307
end
do
local pose351 = Instance.new("Pose")
pose351.Name = "Right Arm"
pose351.CFrame = cf(0.25523221492767334,-0.067580848932266235,0.19039511680603027,0.099739596247673035,-0.9351850152015686,0.33982494473457336,0.81014716625213623,0.27460819482803345,0.51793056726455688,-0.57767969369888306,0.22364999353885651,0.78502672910690308)
pose351.Weight = 1
pose351.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe6.Time = 0.43902438879013062
keyframe6.Parent = sequence
do
local pose371 = Instance.new("Pose")
pose371.Name = "HumanoidRootPart"
pose371.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose371.Weight = 0
pose371.EasingStyle = Enum.PoseEasingStyle.Linear
pose371.EasingDirection = Enum.PoseEasingDirection.In
pose371.Parent = keyframe6
do
local pose379 = Instance.new("Pose")
pose379.Name = "Torso"
pose379.CFrame = cf(-0.1151726022362709,-0.081615135073661804,-0.26964426040649414,0.93007779121398926,0.36707651615142822,-0.014495370909571648,-0.36664107441902161,0.92505651712417603,-0.099220871925354004,-0.023012608289718628,0.097597725689411163,0.99495995044708252)
pose379.Weight = 1
pose379.EasingStyle = Enum.PoseEasingStyle.Constant
pose379.EasingDirection = Enum.PoseEasingDirection.Out
pose379.Parent = pose371
do
local pose387 = Instance.new("Pose")
pose387.Name = "Right Leg"
pose387.CFrame = cf(0.84797585010528564,0.20497804880142212,-0.48841655254364014,0.80383092164993286,0.21466620266437531,0.55477410554885864,-0.30683428049087524,0.94860011339187622,0.077527947723865509,-0.50961613655090332,-0.23254308104515076,0.8283810019493103)
pose387.Weight = 1
pose387.EasingStyle = Enum.PoseEasingStyle.Constant
pose387.EasingDirection = Enum.PoseEasingDirection.Out
pose387.Parent = pose379
end
do
local pose396 = Instance.new("Pose")
pose396.Name = "Left Leg"
pose396.CFrame = cf(-0.22842523455619812,0.093809723854064941,0.095392227172851562,0.95605742931365967,0.0048943893052637577,0.2931385338306427,0.012019927613437176,0.99836570024490356,-0.055871639400720596,-0.2929328978061676,0.056940007954835892,0.95443606376647949)
pose396.Weight = 1
pose396.EasingStyle = Enum.PoseEasingStyle.Constant
pose396.EasingDirection = Enum.PoseEasingDirection.Out
pose396.Parent = pose379
end
do
local pose405 = Instance.new("Pose")
pose405.Name = "Head"
pose405.CFrame = cf(7.4505805969238281e-08,4.0978193283081055e-08,0.016662001609802246,0.97987550497055054,-0.16362212598323822,0.11433198302984238,0.1878591775894165,0.94955146312713623,-0.25111934542655945,-0.067475415766239166,0.26754400134086609,0.96118015050888062)
pose405.Weight = 1
pose405.EasingStyle = Enum.PoseEasingStyle.Constant
pose405.EasingDirection = Enum.PoseEasingDirection.Out
pose405.Parent = pose379
end
do
local pose414 = Instance.new("Pose")
pose414.Name = "Left Arm"
pose414.CFrame = cf(-0.0084103941917419434,-0.11458688974380493,0.56369078159332275,-0.94675630331039429,-0.068955421447753906,-0.31447991728782654,-0.21454779803752899,-0.59316354990005493,0.77596801519393921,-0.2400452047586441,0.80212366580963135,0.5467870831489563)
pose414.Weight = 1
pose414.EasingStyle = Enum.PoseEasingStyle.Constant
pose414.EasingDirection = Enum.PoseEasingDirection.Out
pose414.Parent = pose379
end
do
local pose423 = Instance.new("Pose")
pose423.Name = "Right Arm"
pose423.CFrame = cf(0.25523224472999573,-0.067580759525299072,0.19039523601531982,0.099739596247673035,-0.9351850152015686,0.33982494473457336,0.81014716625213623,0.27460819482803345,0.51793056726455688,-0.57767969369888306,0.22364999353885651,0.78502672910690308)
pose423.Weight = 1
pose423.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe7.Time = 0.48780488967895508
keyframe7.Parent = sequence
do
local pose443 = Instance.new("Pose")
pose443.Name = "HumanoidRootPart"
pose443.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose443.Weight = 0
pose443.EasingStyle = Enum.PoseEasingStyle.Linear
pose443.EasingDirection = Enum.PoseEasingDirection.In
pose443.Parent = keyframe7
do
local pose451 = Instance.new("Pose")
pose451.Name = "Torso"
pose451.CFrame = cf(0.0089232921600341797,0.14007830619812012,-0.087510585784912109,0.92773669958114624,0.36759492754936218,0.06464327871799469,-0.37321779131889343,0.91198033094406128,0.17029556632041931,0.0036463930737227201,-0.18211546540260315,0.98327040672302246)
pose451.Weight = 1
pose451.EasingStyle = Enum.PoseEasingStyle.Constant
pose451.EasingDirection = Enum.PoseEasingDirection.Out
pose451.Parent = pose443
do
local pose459 = Instance.new("Pose")
pose459.Name = "Right Leg"
pose459.CFrame = cf(0.43615826964378357,-0.45848596096038818,0.34908390045166016,0.20092891156673431,0.85246717929840088,-0.48262560367584229,-0.96020984649658203,0.26894295215606689,0.075277999043464661,0.19397073984146118,0.44829636812210083,0.87258577346801758)
pose459.Weight = 1
pose459.EasingStyle = Enum.PoseEasingStyle.Constant
pose459.EasingDirection = Enum.PoseEasingDirection.Out
pose459.Parent = pose451
end
do
local pose468 = Instance.new("Pose")
pose468.Name = "Left Leg"
pose468.CFrame = cf(0.18886131048202515,-0.025410294532775879,-0.041127264499664307,0.94271528720855713,-0.064406506717205048,0.32732206583023071,0.087384641170501709,0.99460119009017944,-0.055969517678022385,-0.32195007801055908,0.081366240978240967,0.94325381517410278)
pose468.Weight = 1
pose468.EasingStyle = Enum.PoseEasingStyle.Constant
pose468.EasingDirection = Enum.PoseEasingDirection.Out
pose468.Parent = pose451
end
do
local pose477 = Instance.new("Pose")
pose477.Name = "Head"
pose477.CFrame = cf(1.0523945093154907e-07,-9.8720192909240723e-08,0.016662001609802246,0.99136656522750854,-0.057538017630577087,0.1178206205368042,0.051492795348167419,0.99722707271575928,0.053727742284536362,-0.12058527767658234,-0.047196969389915466,0.99158048629760742)
pose477.Weight = 1
pose477.EasingStyle = Enum.PoseEasingStyle.Constant
pose477.EasingDirection = Enum.PoseEasingDirection.Out
pose477.Parent = pose451
end
do
local pose486 = Instance.new("Pose")
pose486.Name = "Left Arm"
pose486.CFrame = cf(0.27588123083114624,-0.054813414812088013,0.6248164176940918,-0.94285374879837036,0.28753665089607239,-0.16837373375892639,-0.30774560570716858,-0.55771851539611816,0.77087140083312988,0.12774865329265594,0.77863520383834839,0.61433506011962891)
pose486.Weight = 1
pose486.EasingStyle = Enum.PoseEasingStyle.Constant
pose486.EasingDirection = Enum.PoseEasingDirection.Out
pose486.Parent = pose451
end
do
local pose495 = Instance.new("Pose")
pose495.Name = "Right Arm"
pose495.CFrame = cf(0.36674383282661438,0.91440463066101074,0.1910858154296875,-0.65338212251663208,-0.44590809941291809,0.61176615953445435,0.25629168748855591,-0.89068847894668579,-0.3754846453666687,0.71232461929321289,-0.088544346392154694,0.69624245166778564)
pose495.Weight = 1
pose495.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe8.Time = 0.60975611209869385
keyframe8.Parent = sequence
do
local pose515 = Instance.new("Pose")
pose515.Name = "HumanoidRootPart"
pose515.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose515.Weight = 0
pose515.EasingStyle = Enum.PoseEasingStyle.Linear
pose515.EasingDirection = Enum.PoseEasingDirection.In
pose515.Parent = keyframe8
do
local pose523 = Instance.new("Pose")
pose523.Name = "Torso"
pose523.CFrame = cf(0.042168706655502319,0.07970680296421051,-0.13770675659179688,0.96033871173858643,0.27408301830291748,0.051265142858028412,-0.27793213725090027,0.95570075511932373,0.096900925040245056,-0.02243523858487606,-0.10730592906475067,0.99397289752960205)
pose523.Weight = 1
pose523.EasingStyle = Enum.PoseEasingStyle.Constant
pose523.EasingDirection = Enum.PoseEasingDirection.Out
pose523.Parent = pose515
do
local pose531 = Instance.new("Pose")
pose531.Name = "Right Leg"
pose531.CFrame = cf(0.40178623795509338,-0.44040465354919434,0.41146600246429443,0.20459526777267456,0.79939401149749756,-0.56489825248718262,-0.95564043521881104,0.28804370760917664,0.061499379575252533,0.21187759935855865,0.52725708484649658,0.82286566495895386)
pose531.Weight = 1
pose531.EasingStyle = Enum.PoseEasingStyle.Constant
pose531.EasingDirection = Enum.PoseEasingDirection.Out
pose531.Parent = pose523
end
do
local pose540 = Instance.new("Pose")
pose540.Name = "Left Leg"
pose540.CFrame = cf(0.14230369031429291,-0.050100803375244141,-0.026515007019042969,0.97184044122695923,0.043731816112995148,0.23154634237289429,-0.021044230088591576,0.9948088526725769,-0.099561750888824463,-0.23469837009906769,0.09188542515039444,0.96771574020385742)
pose540.Weight = 1
pose540.EasingStyle = Enum.PoseEasingStyle.Constant
pose540.EasingDirection = Enum.PoseEasingDirection.Out
pose540.Parent = pose523
end
do
local pose549 = Instance.new("Pose")
pose549.Name = "Head"
pose549.CFrame = cf(1.0803341865539551e-07,1.862645149230957e-08,0.016661882400512695,0.97851896286010742,-0.15217594802379608,0.13907967507839203,0.15859149396419525,0.98668015003204346,-0.036207996308803558,-0.13171717524528503,0.057487066835165024,0.98961901664733887)
pose549.Weight = 1
pose549.EasingStyle = Enum.PoseEasingStyle.Constant
pose549.EasingDirection = Enum.PoseEasingDirection.Out
pose549.Parent = pose523
end
do
local pose558 = Instance.new("Pose")
pose558.Name = "Left Arm"
pose558.CFrame = cf(0.27588140964508057,-0.054813235998153687,0.62481653690338135,-0.94285356998443604,0.28753677010536194,-0.16837377846240997,-0.30774563550949097,-0.55771845579147339,0.77087140083312988,0.12774871289730072,0.77863514423370361,0.61433506011962891)
pose558.Weight = 1
pose558.EasingStyle = Enum.PoseEasingStyle.Constant
pose558.EasingDirection = Enum.PoseEasingDirection.Out
pose558.Parent = pose523
end
do
local pose567 = Instance.new("Pose")
pose567.Name = "Right Arm"
pose567.CFrame = cf(0.36071273684501648,0.85528957843780518,0.19095814228057861,-0.65361756086349487,-0.43560874462127686,0.61889344453811646,0.27737385034561157,-0.89872819185256958,-0.3396342396736145,0.70416462421417236,-0.050326056778430939,0.70825099945068359)
pose567.Weight = 1
pose567.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe9.Time = 0.73170733451843262
keyframe9.Parent = sequence
do
local pose587 = Instance.new("Pose")
pose587.Name = "HumanoidRootPart"
pose587.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose587.Weight = 0
pose587.EasingStyle = Enum.PoseEasingStyle.Linear
pose587.EasingDirection = Enum.PoseEasingDirection.In
pose587.Parent = keyframe9
do
local pose595 = Instance.new("Pose")
pose595.Name = "Torso"
pose595.CFrame = cf(0.10980910062789917,0.024175040423870087,-0.28581809997558594,0.94679111242294312,0.30627718567848206,-0.098898343741893768,-0.30487266182899475,0.95193952322006226,0.029390040785074234,0.1031467393040657,0.0023251734673976898,0.99466341733932495)
pose595.Weight = 1
pose595.EasingStyle = Enum.PoseEasingStyle.Constant
pose595.EasingDirection = Enum.PoseEasingDirection.Out
pose595.Parent = pose587
do
local pose603 = Instance.new("Pose")
pose603.Name = "Right Leg"
pose603.CFrame = cf(0.53405356407165527,0.10858428478240967,0.40082681179046631,0.49874976277351379,0.70612150430679321,-0.50263422727584839,-0.66845482587814331,0.68251484632492065,0.29553630948066711,0.55173981189727783,0.18858961760997772,0.81241440773010254)
pose603.Weight = 1
pose603.EasingStyle = Enum.PoseEasingStyle.Constant
pose603.EasingDirection = Enum.PoseEasingDirection.Out
pose603.Parent = pose595
end
do
local pose612 = Instance.new("Pose")
pose612.Name = "Left Leg"
pose612.CFrame = cf(-0.28110143542289734,-0.052318692207336426,-0.21169370412826538,0.9910922646522522,0.062719933688640594,-0.11748425662517548,-0.087288372218608856,0.97218227386474609,-0.21735355257987976,0.10058370977640152,0.2256724089384079,0.96899694204330444)
pose612.Weight = 1
pose612.EasingStyle = Enum.PoseEasingStyle.Constant
pose612.EasingDirection = Enum.PoseEasingDirection.Out
pose612.Parent = pose595
end
do
local pose621 = Instance.new("Pose")
pose621.Name = "Head"
pose621.CFrame = cf(3.7252902984619141e-09,-6.9849193096160889e-09,0.016662359237670898,0.99719834327697754,-0.049982823431491852,0.055652573704719543,0.062802314758300781,0.9635959267616272,-0.25988230109214783,-0.04063694179058075,0.2626492977142334,0.9640352725982666)
pose621.Weight = 1
pose621.EasingStyle = Enum.PoseEasingStyle.Constant
pose621.EasingDirection = Enum.PoseEasingDirection.Out
pose621.Parent = pose595
end
do
local pose630 = Instance.new("Pose")
pose630.Name = "Left Arm"
pose630.CFrame = cf(0.23397140204906464,-0.16924265027046204,0.491782546043396,-0.97162562608718872,0.23605367541313171,-0.014911236241459846,-0.14812362194061279,-0.55812186002731323,0.81643092632293701,0.18439921736717224,0.79547387361526489,0.57725059986114502)
pose630.Weight = 1
pose630.EasingStyle = Enum.PoseEasingStyle.Constant
pose630.EasingDirection = Enum.PoseEasingDirection.Out
pose630.Parent = pose595
end
do
local pose639 = Instance.new("Pose")
pose639.Name = "Right Arm"
pose639.CFrame = cf(0.30000826716423035,0.43084514141082764,0.042330741882324219,-0.68850195407867432,-0.32770606875419617,0.64697277545928955,0.43537822365760803,-0.90021765232086182,0.0073449178598821163,0.5800093412399292,0.28673484921455383,0.76247769594192505)
pose639.Weight = 1
pose639.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe10.Time = 0.85365855693817139
keyframe10.Parent = sequence
do
local pose659 = Instance.new("Pose")
pose659.Name = "HumanoidRootPart"
pose659.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose659.Weight = 0
pose659.EasingStyle = Enum.PoseEasingStyle.Linear
pose659.EasingDirection = Enum.PoseEasingDirection.In
pose659.Parent = keyframe10
do
local pose667 = Instance.new("Pose")
pose667.Name = "Torso"
pose667.CFrame = cf(0.36784160137176514,0.053347453474998474,-0.24853801727294922,0.97892212867736816,0.19956487417221069,-0.043420489877462387,-0.1965700089931488,0.97834247350692749,0.064855426549911499,0.05542297288775444,-0.054953243583440781,0.99694967269897461)
pose667.Weight = 1
pose667.EasingStyle = Enum.PoseEasingStyle.Constant
pose667.EasingDirection = Enum.PoseEasingDirection.Out
pose667.Parent = pose659
do
local pose675 = Instance.new("Pose")
pose675.Name = "Right Leg"
pose675.CFrame = cf(0.16800092160701752,0.090098798274993896,0.12588262557983398,0.73556357622146606,0.53902482986450195,-0.41036388278007507,-0.44191429018974304,0.84089475870132446,0.31242269277572632,0.51347637176513672,-0.048461101949214935,0.85673421621322632)
pose675.Weight = 1
pose675.EasingStyle = Enum.PoseEasingStyle.Constant
pose675.EasingDirection = Enum.PoseEasingDirection.Out
pose675.Parent = pose667
end
do
local pose684 = Instance.new("Pose")
pose684.Name = "Left Leg"
pose684.CFrame = cf(-0.13130280375480652,-0.12392497062683105,-0.21020960807800293,0.97141587734222412,0.12541353702545166,-0.20155069231987,-0.17935578525066376,0.94396203756332397,-0.27706900238990784,0.15550799667835236,0.30529847741127014,0.93947339057922363)
pose684.Weight = 1
pose684.EasingStyle = Enum.PoseEasingStyle.Constant
pose684.EasingDirection = Enum.PoseEasingDirection.Out
pose684.Parent = pose667
end
do
local pose693 = Instance.new("Pose")
pose693.Name = "Head"
pose693.CFrame = cf(1.3411045074462891e-07,0,0.016662478446960449,0.98414939641952515,-0.086429119110107422,0.15485469996929169,0.12588194012641907,0.95551937818527222,-0.26671415567398071,-0.12491480261087418,0.28197994828224182,0.95125377178192139)
pose693.Weight = 1
pose693.EasingStyle = Enum.PoseEasingStyle.Constant
pose693.EasingDirection = Enum.PoseEasingDirection.Out
pose693.Parent = pose667
end
do
local pose702 = Instance.new("Pose")
pose702.Name = "Left Arm"
pose702.CFrame = cf(0.24368736147880554,-0.18830350041389465,0.52493441104888916,-0.9558025598526001,0.29317772388458252,0.022097902372479439,-0.15102377533912659,-0.55406510829925537,0.81865966320037842,0.25225648283958435,0.77913969755172729,0.57385367155075073)
pose702.Weight = 1
pose702.EasingStyle = Enum.PoseEasingStyle.Constant
pose702.EasingDirection = Enum.PoseEasingDirection.Out
pose702.Parent = pose667
end
do
local pose711 = Instance.new("Pose")
pose711.Name = "Right Arm"
pose711.CFrame = cf(0.22566103935241699,-0.64861553907394409,0.028452157974243164,-0.68268966674804688,-0.35599032044410706,0.63812673091888428,0.36843112111091614,-0.92186254262924194,-0.1201171949505806,0.63102561235427856,0.15310297906398773,0.76050388813018799)
pose711.Weight = 1
pose711.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe11.Time = 1.0243902206420898
keyframe11.Parent = sequence
do
local pose731 = Instance.new("Pose")
pose731.Name = "HumanoidRootPart"
pose731.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose731.Weight = 0
pose731.EasingStyle = Enum.PoseEasingStyle.Linear
pose731.EasingDirection = Enum.PoseEasingDirection.In
pose731.Parent = keyframe11
do
local pose739 = Instance.new("Pose")
pose739.Name = "Torso"
pose739.CFrame = cf(0.6188848614692688,0.039317525923252106,-0.44230937957763672,0.96273839473724365,0.26753810048103333,-0.039475824683904648,-0.26562085747718811,0.96289193630218506,0.047799006104469299,0.050799012184143066,-0.035532329231500626,0.99807661771774292)
pose739.Weight = 1
pose739.EasingStyle = Enum.PoseEasingStyle.Constant
pose739.EasingDirection = Enum.PoseEasingDirection.Out
pose739.Parent = pose731
do
local pose747 = Instance.new("Pose")
pose747.Name = "Right Leg"
pose747.CFrame = cf(0.81436431407928467,0.10703426599502563,0.34430837631225586,0.45501714944839478,0.82132714986801147,-0.34406569600105286,-0.75546926259994507,0.56059330701828003,0.33911868929862976,0.47140836715698242,0.10562623292207718,0.87556695938110352)
pose747.Weight = 1
pose747.EasingStyle = Enum.PoseEasingStyle.Constant
pose747.EasingDirection = Enum.PoseEasingDirection.Out
pose747.Parent = pose739
end
do
local pose756 = Instance.new("Pose")
pose756.Name = "Left Leg"
pose756.CFrame = cf(-0.55878216028213501,-0.012205123901367188,-0.22911536693572998,0.98906052112579346,-0.072701670229434967,-0.1283501535654068,0.02601979672908783,0.94245189428329468,-0.3333277702331543,0.1451973170042038,0.32634168863296509,0.93403363227844238)
pose756.Weight = 1
pose756.EasingStyle = Enum.PoseEasingStyle.Constant
pose756.EasingDirection = Enum.PoseEasingDirection.Out
pose756.Parent = pose739
end
do
local pose765 = Instance.new("Pose")
pose765.Name = "Head"
pose765.CFrame = cf(8.9406967163085938e-08,-2.2351741790771484e-08,0.016661643981933594,0.99669516086578369,-0.072856403887271881,0.035929065197706223,0.081144541501998901,0.9136689305305481,-0.39827713370323181,-0.0038102299440652132,0.39987629652023315,0.91656124591827393)
pose765.Weight = 1
pose765.EasingStyle = Enum.PoseEasingStyle.Constant
pose765.EasingDirection = Enum.PoseEasingDirection.Out
pose765.Parent = pose739
end
do
local pose774 = Instance.new("Pose")
pose774.Name = "Left Arm"
pose774.CFrame = cf(0.070262938737869263,-0.23230472207069397,0.57131445407867432,-0.9873235821723938,0.15751554071903229,-0.019519945606589317,-0.10555759817361832,-0.55979520082473755,0.82188010215759277,0.1185317263007164,0.8135221004486084,0.56932598352432251)
pose774.Weight = 1
pose774.EasingStyle = Enum.PoseEasingStyle.Constant
pose774.EasingDirection = Enum.PoseEasingDirection.Out
pose774.Parent = pose739
end
do
local pose783 = Instance.new("Pose")
pose783.Name = "Right Arm"
pose783.CFrame = cf(0.32314625382423401,-0.55112200975418091,-0.023405492305755615,-0.373861163854599,-0.78970253467559814,-0.48641318082809448,0.88579946756362915,-0.45947465300559998,0.065134666860103607,-0.27493152022361755,-0.40651309490203857,0.87129783630371094)
pose783.Weight = 1
pose783.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe12.Time = 1.1463414430618286
keyframe12.Parent = sequence
do
local pose803 = Instance.new("Pose")
pose803.Name = "HumanoidRootPart"
pose803.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose803.Weight = 0
pose803.EasingStyle = Enum.PoseEasingStyle.Linear
pose803.EasingDirection = Enum.PoseEasingDirection.In
pose803.Parent = keyframe12
do
local pose811 = Instance.new("Pose")
pose811.Name = "Torso"
pose811.CFrame = cf(1.0382506847381592,0.026534780859947205,-0.37319755554199219,0.92276167869567871,0.37632042169570923,0.083029568195343018,-0.37991508841514587,0.92445880174636841,0.032258816063404083,-0.064617753028869629,-0.061311390250921249,0.99602484703063965)
pose811.Weight = 1
pose811.EasingStyle = Enum.PoseEasingStyle.Constant
pose811.EasingDirection = Enum.PoseEasingDirection.Out
pose811.Parent = pose803
do
local pose819 = Instance.new("Pose")
pose819.Name = "Right Leg"
pose819.CFrame = cf(0.3112526535987854,0.11638551950454712,0.068047404289245605,0.87310343980789185,0.43632909655570984,-0.21750248968601227,-0.36861801147460938,0.88278394937515259,0.29122725129127502,0.31907862424850464,-0.17409615218639374,0.93160045146942139)
pose819.Weight = 1
pose819.EasingStyle = Enum.PoseEasingStyle.Constant
pose819.EasingDirection = Enum.PoseEasingDirection.Out
pose819.Parent = pose811
end
do
local pose828 = Instance.new("Pose")
pose828.Name = "Left Leg"
pose828.CFrame = cf(-1.0791202783584595,0.48304575681686401,-0.24460780620574951,0.88768237829208374,-0.45804175734519958,-0.047093164175748825,0.45948293805122375,0.88780748844146729,0.025948885828256607,0.029923990368843079,-0.044672872871160507,0.99855339527130127)
pose828.Weight = 1
pose828.EasingStyle = Enum.PoseEasingStyle.Constant
pose828.EasingDirection = Enum.PoseEasingDirection.Out
pose828.Parent = pose811
end
do
local pose837 = Instance.new("Pose")
pose837.Name = "Head"
pose837.CFrame = cf(1.601874828338623e-07,1.862645149230957e-08,0.016662120819091797,0.9939536452293396,-0.023098751902580261,-0.10734432190656662,-0.024123445153236389,0.90779763460159302,-0.41871407628059387,0.10711870342493057,0.41877183318138123,0.90175145864486694)
pose837.Weight = 1
pose837.EasingStyle = Enum.PoseEasingStyle.Constant
pose837.EasingDirection = Enum.PoseEasingDirection.Out
pose837.Parent = pose811
end
do
local pose846 = Instance.new("Pose")
pose846.Name = "Left Arm"
pose846.CFrame = cf(0.13862009346485138,0.23907595872879028,0.77767539024353027,-0.96783113479614258,0.20266264677047729,-0.14909982681274414,-0.19554239511489868,-0.2329818457365036,0.95261883735656738,0.15832269191741943,0.9511294960975647,0.26511621475219727)
pose846.Weight = 1
pose846.EasingStyle = Enum.PoseEasingStyle.Constant
pose846.EasingDirection = Enum.PoseEasingDirection.Out
pose846.Parent = pose811
end
do
local pose855 = Instance.new("Pose")
pose855.Name = "Right Arm"
pose855.CFrame = cf(0.5270686149597168,-0.313426673412323,0.44434201717376709,0.61066281795501709,-0.72585618495941162,-0.3165813684463501,0.55496108531951904,0.10708553344011307,0.82495516538619995,-0.56489741802215576,-0.67945969104766846,0.46821516752243042)
pose855.Weight = 1
pose855.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe13.Time = 1.2682926654815674
keyframe13.Parent = sequence
do
local pose875 = Instance.new("Pose")
pose875.Name = "HumanoidRootPart"
pose875.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose875.Weight = 0
pose875.EasingStyle = Enum.PoseEasingStyle.Linear
pose875.EasingDirection = Enum.PoseEasingDirection.In
pose875.Parent = keyframe13
do
local pose883 = Instance.new("Pose")
pose883.Name = "Torso"
pose883.CFrame = cf(1.0093185901641846,0.0073900986462831497,-0.3714299201965332,0.98524647951126099,0.16037836670875549,-0.05973394587635994,-0.16012811660766602,0.98705536127090454,0.0089842807501554489,0.060401596128940582,0.00071335217216983438,0.99817389249801636)
pose883.Weight = 1
pose883.EasingStyle = Enum.PoseEasingStyle.Constant
pose883.EasingDirection = Enum.PoseEasingDirection.Out
pose883.Parent = pose875
do
local pose891 = Instance.new("Pose")
pose891.Name = "Right Leg"
pose891.CFrame = cf(0.34036147594451904,0.16785645484924316,0.048125267028808594,0.84952402114868164,0.4947488009929657,-0.18311913311481476,-0.38650974631309509,0.81995171308517456,0.42224335670471191,0.35905322432518005,-0.28792855143547058,0.88779383897781372)
pose891.Weight = 1
pose891.EasingStyle = Enum.PoseEasingStyle.Constant
pose891.EasingDirection = Enum.PoseEasingDirection.Out
pose891.Parent = pose883
end
do
local pose900 = Instance.new("Pose")
pose900.Name = "Left Leg"
pose900.CFrame = cf(-0.92999053001403809,0.54339659214019775,-0.064171195030212402,0.93815511465072632,-0.34330329298973083,-0.044809013605117798,0.3448123037815094,0.93813449144363403,0.031751379370689392,0.03113652765750885,-0.045238416641950607,0.99849086999893188)
pose900.Weight = 1
pose900.EasingStyle = Enum.PoseEasingStyle.Constant
pose900.EasingDirection = Enum.PoseEasingDirection.Out
pose900.Parent = pose883
end
do
local pose909 = Instance.new("Pose")
pose909.Name = "Head"
pose909.CFrame = cf(6.2165781855583191e-08,1.9790604710578918e-08,0.016662120819091797,0.99932003021240234,-0.024723691865801811,0.027353314682841301,0.032988335937261581,0.93090015649795532,-0.36378106474876404,-0.016469195485115051,0.36443603038787842,0.93108278512954712)
pose909.Weight = 1
pose909.EasingStyle = Enum.PoseEasingStyle.Constant
pose909.EasingDirection = Enum.PoseEasingDirection.Out
pose909.Parent = pose883
end
do
local pose918 = Instance.new("Pose")
pose918.Name = "Left Arm"
pose918.CFrame = cf(0.14972434937953949,0.12627047300338745,0.83979427814483643,-0.97038030624389648,0.19964490830898285,-0.1360294371843338,-0.19497594237327576,-0.31475219130516052,0.92893242835998535,0.14264106750488281,0.92794018983840942,0.3443552553653717)
pose918.Weight = 1
pose918.EasingStyle = Enum.PoseEasingStyle.Constant
pose918.EasingDirection = Enum.PoseEasingDirection.Out
pose918.Parent = pose883
end
do
local pose927 = Instance.new("Pose")
pose927.Name = "Right Arm"
pose927.CFrame = cf(0.38587459921836853,-0.23500558733940125,0.33630824089050293,0.58156400918960571,-0.70884978771209717,-0.39914333820343018,0.56385892629623413,-0.0024257476907223463,0.82586765289306641,-0.58638423681259155,-0.70535534620285034,0.39828059077262878)
pose927.Weight = 1
pose927.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe14.Time = 1.414634108543396
keyframe14.Parent = sequence
do
local pose947 = Instance.new("Pose")
pose947.Name = "HumanoidRootPart"
pose947.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose947.Weight = 0
pose947.EasingStyle = Enum.PoseEasingStyle.Linear
pose947.EasingDirection = Enum.PoseEasingDirection.In
pose947.Parent = keyframe14
do
local pose955 = Instance.new("Pose")
pose955.Name = "Torso"
pose955.CFrame = cf(1.1783595085144043,0.0073900967836380005,-0.50127458572387695,0.97800439596176147,0.15987913310527802,-0.13396313786506653,-0.16012810170650482,0.98705536127090454,0.008984285406768322,0.13366541266441345,0.012664592824876308,0.99094569683074951)
pose955.Weight = 1
pose955.EasingStyle = Enum.PoseEasingStyle.Constant
pose955.EasingDirection = Enum.PoseEasingDirection.Out
pose955.Parent = pose947
do
local pose963 = Instance.new("Pose")
pose963.Name = "Right Leg"
pose963.CFrame = cf(0.67904537916183472,0.5625234842300415,-0.12022614479064941,0.93685752153396606,0.30141156911849976,-0.17733870446681976,-0.16437572240829468,0.82712674140930176,0.53744024038314819,0.30867230892181396,-0.47435474395751953,0.82444465160369873)
pose963.Weight = 1
pose963.EasingStyle = Enum.PoseEasingStyle.Constant
pose963.EasingDirection = Enum.PoseEasingDirection.Out
pose963.Parent = pose955
end
do
local pose972 = Instance.new("Pose")
pose972.Name = "Left Leg"
pose972.CFrame = cf(-0.7532079815864563,0.31394433975219727,0.087186694145202637,0.96163070201873779,-0.26954761147499084,-0.051093060523271561,0.27280601859092712,0.95921224355697632,0.074086256325244904,0.029039312154054642,-0.085182107985019684,0.99594223499298096)
pose972.Weight = 1
pose972.EasingStyle = Enum.PoseEasingStyle.Constant
pose972.EasingDirection = Enum.PoseEasingDirection.Out
pose972.Parent = pose955
end
do
local pose981 = Instance.new("Pose")
pose981.Name = "Head"
pose981.CFrame = cf(2.5611370801925659e-09,3.7252902984619141e-09,0.016662120819091797,0.98763787746429443,-0.14524014294147491,0.058965347707271576,0.1566394567489624,0.90009492635726929,-0.4065626859664917,0.005974816158413887,0.41077294945716858,0.91171813011169434)
pose981.Weight = 1
pose981.EasingStyle = Enum.PoseEasingStyle.Constant
pose981.EasingDirection = Enum.PoseEasingDirection.Out
pose981.Parent = pose955
end
do
local pose990 = Instance.new("Pose")
pose990.Name = "Left Arm"
pose990.CFrame = cf(0.15839783847332001,0.12188506126403809,0.8930133581161499,-0.96767878532409668,0.20280718803405762,-0.14989006519317627,-0.19553332030773163,-0.2280268669128418,0.95381897687911987,0.15926235914230347,0.95229882001876831,0.26031234860420227)
pose990.Weight = 1
pose990.EasingStyle = Enum.PoseEasingStyle.Constant
pose990.EasingDirection = Enum.PoseEasingDirection.Out
pose990.Parent = pose955
end
do
local pose999 = Instance.new("Pose")
pose999.Name = "Right Arm"
pose999.CFrame = cf(0.37452545762062073,-0.23693683743476868,0.35695469379425049,-0.0026753044221550226,-0.99673366546630859,-0.080715715885162354,0.60235100984573364,-0.066036134958267212,0.79549521207809448,-0.79822683334350586,-0.046490997076034546,0.60056018829345703)
pose999.Weight = 1
pose999.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe15.Time = 1.5121951103210449
keyframe15.Parent = sequence
do
local pose1019 = Instance.new("Pose")
pose1019.Name = "HumanoidRootPart"
pose1019.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1019.Weight = 0
pose1019.EasingStyle = Enum.PoseEasingStyle.Linear
pose1019.EasingDirection = Enum.PoseEasingDirection.In
pose1019.Parent = keyframe15
do
local pose1027 = Instance.new("Pose")
pose1027.Name = "Torso"
pose1027.CFrame = cf(1.0898599624633789,0.0073900967836380005,-0.41277527809143066,0.97800439596176147,0.15987913310527802,-0.13396313786506653,-0.16012810170650482,0.98705536127090454,0.008984285406768322,0.13366541266441345,0.012664592824876308,0.99094569683074951)
pose1027.Weight = 1
pose1027.EasingStyle = Enum.PoseEasingStyle.Constant
pose1027.EasingDirection = Enum.PoseEasingDirection.Out
pose1027.Parent = pose1019
do
local pose1035 = Instance.new("Pose")
pose1035.Name = "Right Leg"
pose1035.CFrame = cf(0.85373187065124512,0.51361936330795288,-0.18924915790557861,0.92922216653823853,0.36890259385108948,-0.02137911319732666,-0.3177223801612854,0.82716745138168335,0.46351537108421326,0.1886761486530304,-0.42391613125801086,0.88583093881607056)
pose1035.Weight = 1
pose1035.EasingStyle = Enum.PoseEasingStyle.Constant
pose1035.EasingDirection = Enum.PoseEasingDirection.Out
pose1035.Parent = pose1027
end
do
local pose1044 = Instance.new("Pose")
pose1044.Name = "Left Leg"
pose1044.CFrame = cf(-0.65025705099105835,0.25100398063659668,0.086445927619934082,0.97365301847457886,-0.22170130908489227,-0.053371481597423553,0.22652550041675568,0.96722906827926636,0.11469162255525589,0.026195164769887924,-0.12375982850790024,0.99196648597717285)
pose1044.Weight = 1
pose1044.EasingStyle = Enum.PoseEasingStyle.Constant
pose1044.EasingDirection = Enum.PoseEasingDirection.Out
pose1044.Parent = pose1027
end
do
local pose1053 = Instance.new("Pose")
pose1053.Name = "Head"
pose1053.CFrame = cf(3.2363459467887878e-08,-1.1175870895385742e-08,0.016662240028381348,0.98763787746429443,-0.14524014294147491,0.058965347707271576,0.1566394567489624,0.90009492635726929,-0.4065626859664917,0.005974816158413887,0.41077294945716858,0.91171813011169434)
pose1053.Weight = 1
pose1053.EasingStyle = Enum.PoseEasingStyle.Constant
pose1053.EasingDirection = Enum.PoseEasingDirection.Out
pose1053.Parent = pose1027
end
do
local pose1062 = Instance.new("Pose")
pose1062.Name = "Left Arm"
pose1062.CFrame = cf(0.15839780867099762,0.12188494205474854,0.89301323890686035,-0.96767878532409668,0.20280718803405762,-0.14989006519317627,-0.19553332030773163,-0.2280268669128418,0.95381897687911987,0.15926235914230347,0.95229882001876831,0.26031234860420227)
pose1062.Weight = 1
pose1062.EasingStyle = Enum.PoseEasingStyle.Constant
pose1062.EasingDirection = Enum.PoseEasingDirection.Out
pose1062.Parent = pose1027
end
do
local pose1071 = Instance.new("Pose")
pose1071.Name = "Right Arm"
pose1071.CFrame = cf(0.37411770224571228,-0.23412838578224182,0.356636643409729,0.059440981596708298,-0.99808269739151001,-0.017253948375582695,0.58829820156097412,0.021061839535832405,0.80836969614028931,-0.80645644664764404,-0.058200754225254059,0.58842223882675171)
pose1071.Weight = 1
pose1071.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe16.Time = 1.6585365533828735
keyframe16.Parent = sequence
do
local pose1091 = Instance.new("Pose")
pose1091.Name = "HumanoidRootPart"
pose1091.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1091.Weight = 0
pose1091.EasingStyle = Enum.PoseEasingStyle.Linear
pose1091.EasingDirection = Enum.PoseEasingDirection.In
pose1091.Parent = keyframe16
do
local pose1099 = Instance.new("Pose")
pose1099.Name = "Torso"
pose1099.CFrame = cf(1.1429595947265625,0.0073900967836380005,-0.28887605667114258,0.97800439596176147,0.15987913310527802,-0.13396313786506653,-0.16012810170650482,0.98705536127090454,0.008984285406768322,0.13366541266441345,0.012664592824876308,0.99094569683074951)
pose1099.Weight = 1
pose1099.EasingStyle = Enum.PoseEasingStyle.Constant
pose1099.EasingDirection = Enum.PoseEasingDirection.Out
pose1099.Parent = pose1091
do
local pose1107 = Instance.new("Pose")
pose1107.Name = "Right Leg"
pose1107.CFrame = cf(1.2343324422836304,0.43607813119888306,-0.17911171913146973,0.57471960783004761,0.81825882196426392,-0.012241858057677746,-0.67391008138656616,0.48171424865722656,0.56017547845840454,0.4642656147480011,-0.31369394063949585,0.82828348875045776)
pose1107.Weight = 1
pose1107.EasingStyle = Enum.PoseEasingStyle.Constant
pose1107.EasingDirection = Enum.PoseEasingDirection.Out
pose1107.Parent = pose1099
end
do
local pose1116 = Instance.new("Pose")
pose1116.Name = "Left Leg"
pose1116.CFrame = cf(-0.48936259746551514,0.15479904413223267,0.11350810527801514,0.98986762762069702,-0.1326080709695816,-0.050767816603183746,0.13591386377811432,0.98835641145706177,0.068403109908103943,0.041105892509222031,-0.074610054492950439,0.99636530876159668)
pose1116.Weight = 1
pose1116.EasingStyle = Enum.PoseEasingStyle.Constant
pose1116.EasingDirection = Enum.PoseEasingDirection.Out
pose1116.Parent = pose1099
end
do
local pose1125 = Instance.new("Pose")
pose1125.Name = "Head"
pose1125.CFrame = cf(-1.1664815247058868e-07,-2.9802322387695312e-08,0.016661763191223145,0.98763787746429443,-0.14524014294147491,0.058965347707271576,0.1566394567489624,0.90009492635726929,-0.4065626859664917,0.005974816158413887,0.41077294945716858,0.91171813011169434)
pose1125.Weight = 1
pose1125.EasingStyle = Enum.PoseEasingStyle.Constant
pose1125.EasingDirection = Enum.PoseEasingDirection.Out
pose1125.Parent = pose1099
end
do
local pose1134 = Instance.new("Pose")
pose1134.Name = "Left Arm"
pose1134.CFrame = cf(0.15839779376983643,0.12188500165939331,0.89301300048828125,-0.96767878532409668,0.20280718803405762,-0.14989006519317627,-0.19553332030773163,-0.2280268669128418,0.95381897687911987,0.15926235914230347,0.95229882001876831,0.26031234860420227)
pose1134.Weight = 1
pose1134.EasingStyle = Enum.PoseEasingStyle.Constant
pose1134.EasingDirection = Enum.PoseEasingDirection.Out
pose1134.Parent = pose1099
end
do
local pose1143 = Instance.new("Pose")
pose1143.Name = "Right Arm"
pose1143.CFrame = cf(0.37640243768692017,-0.38237151503562927,0.37786853313446045,0.2245415598154068,-0.94807159900665283,0.22525827586650848,0.50551092624664307,0.31095233559608459,0.80483996868133545,-0.83309048414230347,-0.066849492490291595,0.54908233880996704)
pose1143.Weight = 1
pose1143.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe17.Time = 1.7317073345184326
keyframe17.Parent = sequence
do
local pose1163 = Instance.new("Pose")
pose1163.Name = "HumanoidRootPart"
pose1163.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1163.Weight = 0
pose1163.EasingStyle = Enum.PoseEasingStyle.Linear
pose1163.EasingDirection = Enum.PoseEasingDirection.In
pose1163.Parent = keyframe17
do
local pose1171 = Instance.new("Pose")
pose1171.Name = "Torso"
pose1171.CFrame = cf(1.1449992656707764,0.012939054518938065,-0.28867197036743164,0.926433265209198,0.35275167226791382,-0.1314833015203476,-0.35384634137153625,0.93517130613327026,0.015730263665318489,0.1285082995891571,0.031951844692230225,0.99119359254837036)
pose1171.Weight = 1
pose1171.EasingStyle = Enum.PoseEasingStyle.Constant
pose1171.EasingDirection = Enum.PoseEasingDirection.Out
pose1171.Parent = pose1163
do
local pose1179 = Instance.new("Pose")
pose1179.Name = "Right Leg"
pose1179.CFrame = cf(1.2075871229171753,0.58019518852233887,-0.18713682889938354,0.67145431041717529,0.7406734824180603,-0.023493295535445213,-0.66891813278198242,0.61943835020065308,0.41090723872184753,0.31890073418617249,-0.26019036769866943,0.91137439012527466)
pose1179.Weight = 1
pose1179.EasingStyle = Enum.PoseEasingStyle.Constant
pose1179.EasingDirection = Enum.PoseEasingDirection.Out
pose1179.Parent = pose1171
end
do
local pose1188 = Instance.new("Pose")
pose1188.Name = "Left Leg"
pose1188.CFrame = cf(-0.41763019561767578,0.1196179986000061,0.21693718433380127,0.96024715900421143,-0.23629844188690186,0.14862164855003357,0.22837536036968231,0.97115767002105713,0.068538181483745575,-0.16053050756454468,-0.031872067600488663,0.98651617765426636)
pose1188.Weight = 1
pose1188.EasingStyle = Enum.PoseEasingStyle.Constant
pose1188.EasingDirection = Enum.PoseEasingDirection.Out
pose1188.Parent = pose1171
end
do
local pose1197 = Instance.new("Pose")
pose1197.Name = "Head"
pose1197.CFrame = cf(1.0430812835693359e-07,5.4016709327697754e-08,0.016661882400512695,0.99754846096038818,-0.067141436040401459,0.019724911078810692,0.069507613778114319,0.91799777746200562,-0.39044696092605591,0.0081077413633465767,0.39086076617240906,0.92041420936584473)
pose1197.Weight = 1
pose1197.EasingStyle = Enum.PoseEasingStyle.Constant
pose1197.EasingDirection = Enum.PoseEasingDirection.Out
pose1197.Parent = pose1171
end
do
local pose1206 = Instance.new("Pose")
pose1206.Name = "Left Arm"
pose1206.CFrame = cf(0.15839783847332001,0.12188488245010376,0.8930131196975708,-0.96767878532409668,0.20280714333057404,-0.14989008009433746,-0.19553333520889282,-0.22802692651748657,0.95381885766983032,0.15926229953765869,0.95229882001876831,0.26031237840652466)
pose1206.Weight = 1
pose1206.EasingStyle = Enum.PoseEasingStyle.Constant
pose1206.EasingDirection = Enum.PoseEasingDirection.Out
pose1206.Parent = pose1171
end
do
local pose1215 = Instance.new("Pose")
pose1215.Name = "Right Arm"
pose1215.CFrame = cf(0.19155320525169373,-0.40000507235527039,0.27003538608551025,0.50374829769134521,-0.86083734035491943,0.072088353335857391,0.47308072447776794,0.34473514556884766,0.81077265739440918,-0.72279477119445801,-0.37432175874710083,0.5809052586555481)
pose1215.Weight = 1
pose1215.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe18.Time = 1.8536585569381714
keyframe18.Parent = sequence
do
local pose1235 = Instance.new("Pose")
pose1235.Name = "HumanoidRootPart"
pose1235.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1235.Weight = 0
pose1235.EasingStyle = Enum.PoseEasingStyle.Linear
pose1235.EasingDirection = Enum.PoseEasingDirection.In
pose1235.Parent = keyframe18
do
local pose1243 = Instance.new("Pose")
pose1243.Name = "Torso"
pose1243.CFrame = cf(0.50831687450408936,-0.0088911671191453934,-0.27338242530822754,0.88362938165664673,0.44269677996635437,-0.15237687528133392,-0.44939064979553223,0.89326995611190796,-0.010809097439050674,0.13132853806018829,0.078027978539466858,0.98826336860656738)
pose1243.Weight = 1
pose1243.EasingStyle = Enum.PoseEasingStyle.Constant
pose1243.EasingDirection = Enum.PoseEasingDirection.Out
pose1243.Parent = pose1235
do
local pose1251 = Instance.new("Pose")
pose1251.Name = "Right Leg"
pose1251.CFrame = cf(0.71936750411987305,0.38192397356033325,-0.079619646072387695,0.98619824647903442,0.1608295738697052,0.03932991623878479,-0.16470134258270264,0.97723442316055298,0.1337398886680603,-0.01692521758377552,-0.13837173581123352,0.99023574590682983)
pose1251.Weight = 1
pose1251.EasingStyle = Enum.PoseEasingStyle.Constant
pose1251.EasingDirection = Enum.PoseEasingDirection.Out
pose1251.Parent = pose1243
end
do
local pose1260 = Instance.new("Pose")
pose1260.Name = "Left Leg"
pose1260.CFrame = cf(-0.86276793479919434,0.033693790435791016,-0.37470316886901855,0.69150072336196899,-0.58104366064071655,-0.42920288443565369,0.69036835432052612,0.35666272044181824,0.62943094968795776,-0.21264618635177612,-0.73155999183654785,0.64776664972305298)
pose1260.Weight = 1
pose1260.EasingStyle = Enum.PoseEasingStyle.Constant
pose1260.EasingDirection = Enum.PoseEasingDirection.Out
pose1260.Parent = pose1243
end
do
local pose1269 = Instance.new("Pose")
pose1269.Name = "Head"
pose1269.CFrame = cf(2.3096799850463867e-07,3.166496753692627e-08,0.016662001609802246,0.9868159294128418,0.035182423889636993,0.15797628462314606,0.011559823527932167,0.95827215909957886,-0.28562361001968384,-0.16143320500850677,0.28368410468101501,0.94523155689239502)
pose1269.Weight = 1
pose1269.EasingStyle = Enum.PoseEasingStyle.Constant
pose1269.EasingDirection = Enum.PoseEasingDirection.Out
pose1269.Parent = pose1243
end
do
local pose1278 = Instance.new("Pose")
pose1278.Name = "Left Arm"
pose1278.CFrame = cf(-0.12714952230453491,-0.24499043822288513,0.50385391712188721,-0.99274283647537231,-0.059424333274364471,-0.10454834252595901,-0.05529746413230896,-0.54643994569778442,0.83567076921463013,-0.10678856074810028,0.83538752794265747,0.53918832540512085)
pose1278.Weight = 1
pose1278.EasingStyle = Enum.PoseEasingStyle.Constant
pose1278.EasingDirection = Enum.PoseEasingDirection.Out
pose1278.Parent = pose1243
end
do
local pose1287 = Instance.new("Pose")
pose1287.Name = "Right Arm"
pose1287.CFrame = cf(-0.099106386303901672,-0.17972669005393982,0.18516099452972412,0.8668668270111084,0.49690350890159607,-0.040358476340770721,0.042658913880586624,0.0067240954376757145,0.99906706809997559,0.49671134352684021,-0.86777973175048828,-0.015368468128144741)
pose1287.Weight = 1
pose1287.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe19.Time = 2.0243902206420898
keyframe19.Parent = sequence
do
local pose1307 = Instance.new("Pose")
pose1307.Name = "HumanoidRootPart"
pose1307.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1307.Weight = 0
pose1307.EasingStyle = Enum.PoseEasingStyle.Linear
pose1307.EasingDirection = Enum.PoseEasingDirection.In
pose1307.Parent = keyframe19
do
local pose1315 = Instance.new("Pose")
pose1315.Name = "Torso"
pose1315.CFrame = cf(0.27273434400558472,-0.026191964745521545,-0.18612146377563477,0.70313620567321777,0.69304007291793823,-0.15904395282268524,-0.70526319742202759,0.70823013782501221,-0.031841922551393509,0.090571992099285126,0.13455706834793091,0.98675787448883057)
pose1315.Weight = 1
pose1315.EasingStyle = Enum.PoseEasingStyle.Constant
pose1315.EasingDirection = Enum.PoseEasingDirection.Out
pose1315.Parent = pose1307
do
local pose1323 = Instance.new("Pose")
pose1323.Name = "Right Leg"
pose1323.CFrame = cf(0.67460358142852783,0.25399583578109741,-0.22281336784362793,0.93993633985519409,0.015451529994606972,0.34100016951560974,-0.024109372869133949,0.99948525428771973,0.021166250109672546,-0.34049761295318604,-0.028116224333643913,0.93982493877410889)
pose1323.Weight = 1
pose1323.EasingStyle = Enum.PoseEasingStyle.Constant
pose1323.EasingDirection = Enum.PoseEasingDirection.Out
pose1323.Parent = pose1315
end
do
local pose1332 = Instance.new("Pose")
pose1332.Name = "Left Leg"
pose1332.CFrame = cf(-0.90503424406051636,0.43167966604232788,0.1493523120880127,0.64498412609100342,-0.74459439516067505,0.17197291553020477,0.64868307113647461,0.65241247415542603,0.39187788963317871,-0.40398731827735901,-0.14119909703731537,0.90380144119262695)
pose1332.Weight = 1
pose1332.EasingStyle = Enum.PoseEasingStyle.Constant
pose1332.EasingDirection = Enum.PoseEasingDirection.Out
pose1332.Parent = pose1315
end
do
local pose1341 = Instance.new("Pose")
pose1341.Name = "Head"
pose1341.CFrame = cf(1.1548399925231934e-07,-7.4505805969238281e-09,0.016662120819091797,0.99715906381607056,-0.020563967525959015,0.072464689612388611,0.031339570879936218,0.98805797100067139,-0.15086159110069275,-0.068497009575366974,0.15270400047302246,0.98589533567428589)
pose1341.Weight = 1
pose1341.EasingStyle = Enum.PoseEasingStyle.Constant
pose1341.EasingDirection = Enum.PoseEasingDirection.Out
pose1341.Parent = pose1315
end
do
local pose1350 = Instance.new("Pose")
pose1350.Name = "Left Arm"
pose1350.CFrame = cf(-0.13429459929466248,-0.29738697409629822,0.49904417991638184,-0.99274283647537231,-0.059424474835395813,-0.10454843193292618,-0.055297449231147766,-0.5464400053024292,0.83567070960998535,-0.10678873956203461,0.83538734912872314,0.53918838500976562)
pose1350.Weight = 1
pose1350.EasingStyle = Enum.PoseEasingStyle.Constant
pose1350.EasingDirection = Enum.PoseEasingDirection.Out
pose1350.Parent = pose1315
end
do
local pose1359 = Instance.new("Pose")
pose1359.Name = "Right Arm"
pose1359.CFrame = cf(-0.22286310791969299,-0.18496516346931458,0.059359312057495117,0.84205728769302368,0.51545107364654541,-0.15890152752399445,0.082275599241256714,0.16840538382530212,0.98227816820144653,0.53307622671127319,-0.84020823240280151,0.099397927522659302)
pose1359.Weight = 1
pose1359.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe20.Time = 2.0975608825683594
keyframe20.Parent = sequence
do
local pose1379 = Instance.new("Pose")
pose1379.Name = "HumanoidRootPart"
pose1379.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1379.Weight = 0
pose1379.EasingStyle = Enum.PoseEasingStyle.Linear
pose1379.EasingDirection = Enum.PoseEasingDirection.In
pose1379.Parent = keyframe20
do
local pose1387 = Instance.new("Pose")
pose1387.Name = "Torso"
pose1387.CFrame = cf(-0.32136845588684082,-0.0234503373503685,-0.17733001708984375,0.77264237403869629,0.63145458698272705,0.065489746630191803,-0.63110601902008057,0.77517253160476685,-0.028508918359875679,-0.068767935037612915,-0.019303770735859871,0.99744600057601929)
pose1387.Weight = 1
pose1387.EasingStyle = Enum.PoseEasingStyle.Constant
pose1387.EasingDirection = Enum.PoseEasingDirection.Out
pose1387.Parent = pose1379
do
local pose1395 = Instance.new("Pose")
pose1395.Name = "Right Leg"
pose1395.CFrame = cf(0.39121326804161072,-0.56399774551391602,0.45374751091003418,0.37534964084625244,0.85064905881881714,-0.36811521649360657,-0.92235791683197021,0.303598552942276,-0.23892219364643097,-0.091479703783988953,0.42921331524848938,0.89855849742889404)
pose1395.Weight = 1
pose1395.EasingStyle = Enum.PoseEasingStyle.Constant
pose1395.EasingDirection = Enum.PoseEasingDirection.Out
pose1395.Parent = pose1387
end
do
local pose1404 = Instance.new("Pose")
pose1404.Name = "Left Leg"
pose1404.CFrame = cf(-0.53989499807357788,0.0033667087554931641,-0.020915508270263672,0.91282206773757935,-0.37306010723114014,-0.16607853770256042,0.35935941338539124,0.9270215630531311,-0.10719973593950272,0.19395032525062561,0.038172397762537003,0.98026841878890991)
pose1404.Weight = 1
pose1404.EasingStyle = Enum.PoseEasingStyle.Constant
pose1404.EasingDirection = Enum.PoseEasingDirection.Out
pose1404.Parent = pose1387
end
do
local pose1413 = Instance.new("Pose")
pose1413.Name = "Head"
pose1413.CFrame = cf(1.6391277313232422e-07,1.4901161193847656e-08,0.016662359237670898,0.99536812305450439,-0.094440728425979614,0.017984354868531227,0.096114277839660645,0.97341275215148926,-0.20791745185852051,0.0021296760533004999,0.20868293941020966,0.97798103094100952)
pose1413.Weight = 1
pose1413.EasingStyle = Enum.PoseEasingStyle.Constant
pose1413.EasingDirection = Enum.PoseEasingDirection.Out
pose1413.Parent = pose1387
end
do
local pose1422 = Instance.new("Pose")
pose1422.Name = "Left Arm"
pose1422.CFrame = cf(-0.13429465889930725,-0.29738643765449524,0.49904453754425049,-0.99274295568466187,-0.059424404054880142,-0.1045483872294426,-0.055297449231147766,-0.54644006490707397,0.83567065000534058,-0.10678866505622864,0.83538734912872314,0.5391884446144104)
pose1422.Weight = 1
pose1422.EasingStyle = Enum.PoseEasingStyle.Constant
pose1422.EasingDirection = Enum.PoseEasingDirection.Out
pose1422.Parent = pose1387
end
do
local pose1431 = Instance.new("Pose")
pose1431.Name = "Right Arm"
pose1431.CFrame = cf(-0.41131806373596191,-0.30295062065124512,-0.17074048519134521,0.27953040599822998,0.85395330190658569,-0.43889254331588745,-0.29932487010955811,0.5118403434753418,0.80524790287017822,0.91228687763214111,-0.093719810247421265,0.39868438243865967)
pose1431.Weight = 1
pose1431.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe21.Time = 2.2439024448394775
keyframe21.Parent = sequence
do
local pose1451 = Instance.new("Pose")
pose1451.Name = "HumanoidRootPart"
pose1451.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1451.Weight = 0
pose1451.EasingStyle = Enum.PoseEasingStyle.Linear
pose1451.EasingDirection = Enum.PoseEasingDirection.In
pose1451.Parent = keyframe21
do
local pose1459 = Instance.new("Pose")
pose1459.Name = "Torso"
pose1459.CFrame = cf(-0.39441061019897461,-0.020452946424484253,-0.17570686340332031,0.90345454216003418,0.42804974317550659,-0.023308919742703438,-0.42855745553970337,0.90317243337631226,-0.024864960461854935,0.010408531874418259,0.032453577965497971,0.99941903352737427)
pose1459.Weight = 1
pose1459.EasingStyle = Enum.PoseEasingStyle.Constant
pose1459.EasingDirection = Enum.PoseEasingDirection.Out
pose1459.Parent = pose1451
do
local pose1467 = Instance.new("Pose")
pose1467.Name = "Right Leg"
pose1467.CFrame = cf(0.15961006283760071,-0.28521919250488281,0.63606667518615723,0.48792654275894165,0.68311524391174316,-0.54339790344238281,-0.82713621854782104,0.56072902679443359,-0.037797670811414719,0.27887877821922302,0.46790656447410583,0.83862394094467163)
pose1467.Weight = 1
pose1467.EasingStyle = Enum.PoseEasingStyle.Constant
pose1467.EasingDirection = Enum.PoseEasingDirection.Out
pose1467.Parent = pose1459
end
do
local pose1476 = Instance.new("Pose")
pose1476.Name = "Left Leg"
pose1476.CFrame = cf(-0.47170484066009521,0.029695987701416016,-0.025709152221679688,0.95020747184753418,-0.23442064225673676,-0.20531119406223297,0.2079811692237854,0.96771788597106934,-0.14235846698284149,0.23205506801605225,0.092569217085838318,0.9682878851890564)
pose1476.Weight = 1
pose1476.EasingStyle = Enum.PoseEasingStyle.Constant
pose1476.EasingDirection = Enum.PoseEasingDirection.Out
pose1476.Parent = pose1459
end
do
local pose1485 = Instance.new("Pose")
pose1485.Name = "Head"
pose1485.CFrame = cf(8.5681676864624023e-08,-3.3527612686157227e-08,0.016661763191223145,0.98551338911056519,-0.1223604679107666,0.11743615567684174,0.15768671035766602,0.91600412130355835,-0.36887851357460022,-0.062435854226350784,0.38205283880233765,0.92202895879745483)
pose1485.Weight = 1
pose1485.EasingStyle = Enum.PoseEasingStyle.Constant
pose1485.EasingDirection = Enum.PoseEasingDirection.Out
pose1485.Parent = pose1459
end
do
local pose1494 = Instance.new("Pose")
pose1494.Name = "Left Arm"
pose1494.CFrame = cf(-0.10695170611143112,-0.26335674524307251,0.54723060131072998,-0.99787062406539917,0.0582842156291008,-0.029277035966515541,-0.056580998003482819,-0.55023688077926636,0.83308941125869751,0.032446656376123428,0.83297199010848999,0.55236297845840454)
pose1494.Weight = 1
pose1494.EasingStyle = Enum.PoseEasingStyle.Constant
pose1494.EasingDirection = Enum.PoseEasingDirection.Out
pose1494.Parent = pose1459
end
do
local pose1503 = Instance.new("Pose")
pose1503.Name = "Right Arm"
pose1503.CFrame = cf(-0.35601404309272766,-0.12040466070175171,0.028344511985778809,-0.088270388543605804,-0.37836346030235291,-0.92143881320953369,0.36229687929153442,0.84949767589569092,-0.3835294246673584,0.92787355184555054,-0.36768868565559387,0.062094405293464661)
pose1503.Weight = 1
pose1503.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe22.Time = 2.3658535480499268
keyframe22.Parent = sequence
do
local pose1523 = Instance.new("Pose")
pose1523.Name = "HumanoidRootPart"
pose1523.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1523.Weight = 0
pose1523.EasingStyle = Enum.PoseEasingStyle.Linear
pose1523.EasingDirection = Enum.PoseEasingDirection.In
pose1523.Parent = keyframe22
do
local pose1531 = Instance.new("Pose")
pose1531.Name = "Torso"
pose1531.CFrame = cf(0.0036873519420623779,0.0083262473344802856,-0.05508112907409668,0.99278789758682251,0.073308117687702179,0.094858534634113312,-0.074598290026187897,0.99716228246688843,0.010122369043529034,-0.093847312033176422,-0.017125649377703667,0.99543929100036621)
pose1531.Weight = 1
pose1531.EasingStyle = Enum.PoseEasingStyle.Constant
pose1531.EasingDirection = Enum.PoseEasingDirection.Out
pose1531.Parent = pose1523
do
local pose1539 = Instance.new("Pose")
pose1539.Name = "Right Leg"
pose1539.CFrame = cf(0.4987424910068512,-0.28519821166992188,0.26566874980926514,0.55251073837280273,0.71537649631500244,-0.42774811387062073,-0.80882066488265991,0.58413213491439819,-0.067815028131008148,0.20134811103343964,0.38344007730484009,0.90135049819946289)
pose1539.Weight = 1
pose1539.EasingStyle = Enum.PoseEasingStyle.Constant
pose1539.EasingDirection = Enum.PoseEasingDirection.Out
pose1539.Parent = pose1531
end
do
local pose1548 = Instance.new("Pose")
pose1548.Name = "Left Leg"
pose1548.CFrame = cf(-0.24944008886814117,0.044810175895690918,0.10769474506378174,0.98598778247833252,-0.16114547848701477,0.043130200356245041,0.16268579661846161,0.98605883121490479,-0.034947309643030167,-0.036897312849760056,0.041474286466836929,0.9984581470489502)
pose1548.Weight = 1
pose1548.EasingStyle = Enum.PoseEasingStyle.Constant
pose1548.EasingDirection = Enum.PoseEasingDirection.Out
pose1548.Parent = pose1531
end
do
local pose1557 = Instance.new("Pose")
pose1557.Name = "Head"
pose1557.CFrame = cf(3.119930624961853e-08,-9.7788870334625244e-09,0.016662478446960449,0.99644660949707031,-0.034595850855112076,-0.07679380476474762,0.015932781621813774,0.97271114587783813,-0.23147179186344147,0.082706160843372345,0.22942575812339783,0.96980589628219604)
pose1557.Weight = 1
pose1557.EasingStyle = Enum.PoseEasingStyle.Constant
pose1557.EasingDirection = Enum.PoseEasingDirection.Out
pose1557.Parent = pose1531
end
do
local pose1566 = Instance.new("Pose")
pose1566.Name = "Left Arm"
pose1566.CFrame = cf(-0.090764746069908142,0.083665430545806885,0.78435385227203369,-0.99054223299026489,0.13418079912662506,0.028666866943240166,-0.026728015393018723,-0.39362356066703796,0.91888308525085449,0.13458041846752167,0.90942621231079102,0.39348712563514709)
pose1566.Weight = 1
pose1566.EasingStyle = Enum.PoseEasingStyle.Constant
pose1566.EasingDirection = Enum.PoseEasingDirection.Out
pose1566.Parent = pose1531
end
do
local pose1575 = Instance.new("Pose")
pose1575.Name = "Right Arm"
pose1575.CFrame = cf(-0.33593073487281799,-0.43108442425727844,0.24727416038513184,0.95144420862197876,-0.1124487891793251,-0.28654706478118896,0.30679264664649963,0.42244395613670349,0.85288894176483154,0.02514374814927578,-0.89938664436340332,0.43643036484718323)
pose1575.Weight = 1
pose1575.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe23.Time = 2.5121951103210449
keyframe23.Parent = sequence
do
local pose1595 = Instance.new("Pose")
pose1595.Name = "HumanoidRootPart"
pose1595.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1595.Weight = 0
pose1595.EasingStyle = Enum.PoseEasingStyle.Linear
pose1595.EasingDirection = Enum.PoseEasingDirection.In
pose1595.Parent = keyframe23
do
local pose1603 = Instance.new("Pose")
pose1603.Name = "Torso"
pose1603.CFrame = cf(0.090449005365371704,0.018370937556028366,-0.05508112907409668,0.99408113956451416,-0.05657675489783287,0.092745892703533173,0.05473039299249649,0.99825137853622437,0.022333864122629166,-0.093847297132015228,-0.017125651240348816,0.99543929100036621)
pose1603.Weight = 1
pose1603.EasingStyle = Enum.PoseEasingStyle.Constant
pose1603.EasingDirection = Enum.PoseEasingDirection.Out
pose1603.Parent = pose1595
do
local pose1611 = Instance.new("Pose")
pose1611.Name = "Right Leg"
pose1611.CFrame = cf(0.4321601390838623,-0.2220923900604248,0.34169614315032959,0.47946056723594666,0.71866858005523682,-0.50362002849578857,-0.81253224611282349,0.58035248517990112,0.05461256206035614,0.33152547478675842,0.38302287459373474,0.8621973991394043)
pose1611.Weight = 1
pose1611.EasingStyle = Enum.PoseEasingStyle.Constant
pose1611.EasingDirection = Enum.PoseEasingDirection.Out
pose1611.Parent = pose1603
end
do
local pose1620 = Instance.new("Pose")
pose1620.Name = "Left Leg"
pose1620.CFrame = cf(-0.26494666934013367,0.026059627532958984,0.062745213508605957,0.99048125743865967,-0.11937691271305084,-0.068529345095157623,0.11422716826200485,0.99064147472381592,-0.074710629880428314,0.076806731522083282,0.066171549260616302,0.99484777450561523)
pose1620.Weight = 1
pose1620.EasingStyle = Enum.PoseEasingStyle.Constant
pose1620.EasingDirection = Enum.PoseEasingDirection.Out
pose1620.Parent = pose1603
end
do
local pose1629 = Instance.new("Pose")
pose1629.Name = "Head"
pose1629.CFrame = cf(1.0780058801174164e-07,0,0.016662240028381348,0.990287184715271,0.091556698083877563,-0.10463590174913406,-0.1137906014919281,0.96614545583724976,-0.23154853284358978,0.079893678426742554,0.24120613932609558,0.96717971563339233)
pose1629.Weight = 1
pose1629.EasingStyle = Enum.PoseEasingStyle.Constant
pose1629.EasingDirection = Enum.PoseEasingDirection.Out
pose1629.Parent = pose1603
end
do
local pose1638 = Instance.new("Pose")
pose1638.Name = "Left Arm"
pose1638.CFrame = cf(-0.090764760971069336,0.083665251731872559,0.78435409069061279,-0.99054223299026489,0.13418078422546387,0.028666878119111061,-0.026728011667728424,-0.39362362027168274,0.91888308525085449,0.13458043336868286,0.90942621231079102,0.39348712563514709)
pose1638.Weight = 1
pose1638.EasingStyle = Enum.PoseEasingStyle.Constant
pose1638.EasingDirection = Enum.PoseEasingDirection.Out
pose1638.Parent = pose1603
end
do
local pose1647 = Instance.new("Pose")
pose1647.Name = "Right Arm"
pose1647.CFrame = cf(-0.33694788813591003,-0.43455496430397034,0.26440978050231934,0.95241129398345947,-0.11237026005983353,-0.28334757685661316,0.30474323034286499,0.37136241793632507,0.87705284357070923,0.006669989787042141,-0.92166310548782349,0.38793385028839111)
pose1647.Weight = 1
pose1647.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe24.Time = 2.6585366725921631
keyframe24.Parent = sequence
do
local pose1667 = Instance.new("Pose")
pose1667.Name = "HumanoidRootPart"
pose1667.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1667.Weight = 0
pose1667.EasingStyle = Enum.PoseEasingStyle.Linear
pose1667.EasingDirection = Enum.PoseEasingDirection.In
pose1667.Parent = keyframe24
do
local pose1675 = Instance.new("Pose")
pose1675.Name = "Torso"
pose1675.CFrame = cf(0.1913430392742157,0.010224662721157074,-0.078506708145141602,0.97081577777862549,-0.18644286692142487,0.1508503258228302,0.18672341108322144,0.98233389854431152,0.012430280447006226,-0.15050292015075684,0.016099775210022926,0.98847848176956177)
pose1675.Weight = 1
pose1675.EasingStyle = Enum.PoseEasingStyle.Constant
pose1675.EasingDirection = Enum.PoseEasingDirection.Out
pose1675.Parent = pose1667
do
local pose1683 = Instance.new("Pose")
pose1683.Name = "Right Leg"
pose1683.CFrame = cf(0.42743495106697083,-0.20213961601257324,0.43776249885559082,0.35682445764541626,0.7458910346031189,-0.56242591142654419,-0.84839498996734619,0.51075750589370728,0.13911403715610504,0.39102715253829956,0.42752006649971008,0.81506097316741943)
pose1683.Weight = 1
pose1683.EasingStyle = Enum.PoseEasingStyle.Constant
pose1683.EasingDirection = Enum.PoseEasingDirection.Out
pose1683.Parent = pose1675
end
do
local pose1692 = Instance.new("Pose")
pose1692.Name = "Left Leg"
pose1692.CFrame = cf(-0.41146120429039001,0.12759232521057129,-0.032546818256378174,0.97067981958389282,-0.10338210314512253,-0.21700936555862427,0.11003391444683075,0.99375075101852417,0.018762474879622459,0.21371351182460785,-0.042090736329555511,0.97598928213119507)
pose1692.Weight = 1
pose1692.EasingStyle = Enum.PoseEasingStyle.Constant
pose1692.EasingDirection = Enum.PoseEasingDirection.Out
pose1692.Parent = pose1675
end
do
local pose1701 = Instance.new("Pose")
pose1701.Name = "Head"
pose1701.CFrame = cf(1.1827796697616577e-07,1.862645149230957e-09,0.016661882400512695,0.96010720729827881,0.20668524503707886,-0.18834902346134186,-0.2428961843252182,0.95014441013336182,-0.19551783800125122,0.13854809105396271,0.23346737027168274,0.96244347095489502)
pose1701.Weight = 1
pose1701.EasingStyle = Enum.PoseEasingStyle.Constant
pose1701.EasingDirection = Enum.PoseEasingDirection.Out
pose1701.Parent = pose1675
end
do
local pose1710 = Instance.new("Pose")
pose1710.Name = "Left Arm"
pose1710.CFrame = cf(-0.077169366180896759,0.07044750452041626,0.71370983123779297,-0.98959296941757202,0.14334508776664734,0.012576061300933361,-0.058040905743837357,-0.47760102152824402,0.87665760517120361,0.13167092204093933,0.86680418252944946,0.48095041513442993)
pose1710.Weight = 1
pose1710.EasingStyle = Enum.PoseEasingStyle.Constant
pose1710.EasingDirection = Enum.PoseEasingDirection.Out
pose1710.Parent = pose1675
end
do
local pose1719 = Instance.new("Pose")
pose1719.Name = "Right Arm"
pose1719.CFrame = cf(-0.3467637300491333,-0.43433284759521484,0.2348257303237915,0.70622247457504272,-0.61888539791107178,-0.34384700655937195,0.56675314903259277,0.20311789214611053,0.79845726490020752,-0.4243120551109314,-0.75876492261886597,0.49420160055160522)
pose1719.Weight = 1
pose1719.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe25.Time = 2.829268217086792
keyframe25.Parent = sequence
do
local pose1739 = Instance.new("Pose")
pose1739.Name = "HumanoidRootPart"
pose1739.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1739.Weight = 0
pose1739.EasingStyle = Enum.PoseEasingStyle.Linear
pose1739.EasingDirection = Enum.PoseEasingDirection.In
pose1739.Parent = keyframe25
do
local pose1747 = Instance.new("Pose")
pose1747.Name = "Torso"
pose1747.CFrame = cf(0.29307013750076294,0.05324852466583252,-0.1265709400177002,0.94304960966110229,0.28773486614227295,0.16693137586116791,-0.30168300867080688,0.95120805501937866,0.064735159277915955,-0.14015990495681763,-0.11140882968902588,0.98384106159210205)
pose1747.Weight = 1
pose1747.EasingStyle = Enum.PoseEasingStyle.Constant
pose1747.EasingDirection = Enum.PoseEasingDirection.Out
pose1747.Parent = pose1739
do
local pose1755 = Instance.new("Pose")
pose1755.Name = "Right Leg"
pose1755.CFrame = cf(0.83019471168518066,-0.17926812171936035,0.13802921772003174,0.56885886192321777,0.80785673856735229,-0.15416581928730011,-0.81403613090515137,0.57978993654251099,0.03447931632399559,0.11723813414573669,0.1058826819062233,0.98744320869445801)
pose1755.Weight = 1
pose1755.EasingStyle = Enum.PoseEasingStyle.Constant
pose1755.EasingDirection = Enum.PoseEasingDirection.Out
pose1755.Parent = pose1747
end
do
local pose1764 = Instance.new("Pose")
pose1764.Name = "Left Leg"
pose1764.CFrame = cf(-0.23839394748210907,-0.0046679973602294922,0.2501218318939209,0.88654357194900513,-0.33887368440628052,0.3149685263633728,0.37438994646072388,0.92544877529144287,-0.058109819889068604,-0.2717953622341156,0.1694379448890686,0.94732153415679932)
pose1764.Weight = 1
pose1764.EasingStyle = Enum.PoseEasingStyle.Constant
pose1764.EasingDirection = Enum.PoseEasingDirection.Out
pose1764.Parent = pose1747
end
do
local pose1773 = Instance.new("Pose")
pose1773.Name = "Head"
pose1773.CFrame = cf(4.4703483581542969e-08,-4.4703483581542969e-08,0.016661882400512695,0.96040695905685425,-0.26884683966636658,-0.073075726628303528,0.23371696472167969,0.92023664712905884,-0.31391230225563049,0.15164129436016083,0.284404456615448,0.94663572311401367)
pose1773.Weight = 1
pose1773.EasingStyle = Enum.PoseEasingStyle.Constant
pose1773.EasingDirection = Enum.PoseEasingDirection.Out
pose1773.Parent = pose1747
end
do
local pose1782 = Instance.new("Pose")
pose1782.Name = "Left Arm"
pose1782.CFrame = cf(-0.096975311636924744,-0.30670833587646484,0.47854757308959961,-0.41602185368537903,0.87812340259552002,0.23627349734306335,-0.28998875617980957,-0.37437096238136292,0.88076835870742798,0.8618772029876709,0.29790219664573669,0.4103924036026001)
pose1782.Weight = 1
pose1782.EasingStyle = Enum.PoseEasingStyle.Constant
pose1782.EasingDirection = Enum.PoseEasingDirection.Out
pose1782.Parent = pose1747
end
do
local pose1791 = Instance.new("Pose")
pose1791.Name = "Right Arm"
pose1791.CFrame = cf(-0.34762668609619141,-0.58383047580718994,0.3127518892288208,0.31933087110519409,-0.93487948179244995,-0.15501005947589874,0.60889166593551636,0.077076777815818787,0.78949993848800659,-0.7261396050453186,-0.34649604558944702,0.59385335445404053)
pose1791.Weight = 1
pose1791.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe26.Time = 2.9512195587158203
keyframe26.Parent = sequence
do
local pose1811 = Instance.new("Pose")
pose1811.Name = "HumanoidRootPart"
pose1811.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1811.Weight = 0
pose1811.EasingStyle = Enum.PoseEasingStyle.Linear
pose1811.EasingDirection = Enum.PoseEasingDirection.In
pose1811.Parent = keyframe26
do
local pose1819 = Instance.new("Pose")
pose1819.Name = "Torso"
pose1819.CFrame = cf(0.56496709585189819,0.0079735815525054932,-0.34952545166015625,0.88398522138595581,0.46697145700454712,-0.022538527846336365,-0.46687495708465576,0.88427025079727173,0.009693661704659462,0.024456813931465149,0.0019536204636096954,0.99969899654388428)
pose1819.Weight = 1
pose1819.EasingStyle = Enum.PoseEasingStyle.Constant
pose1819.EasingDirection = Enum.PoseEasingDirection.Out
pose1819.Parent = pose1811
do
local pose1827 = Instance.new("Pose")
pose1827.Name = "Right Leg"
pose1827.CFrame = cf(-0.20602355897426605,0.26353752613067627,-0.36556679010391235,0.8766053318977356,0.34813109040260315,-0.33221659064292908,-0.34398984909057617,0.93610936403274536,0.073281839489936829,0.33650276064872742,0.050039883702993393,0.94035202264785767)
pose1827.Weight = 1
pose1827.EasingStyle = Enum.PoseEasingStyle.Constant
pose1827.EasingDirection = Enum.PoseEasingDirection.Out
pose1827.Parent = pose1819
end
do
local pose1836 = Instance.new("Pose")
pose1836.Name = "Left Leg"
pose1836.CFrame = cf(-0.31382834911346436,-0.03580319881439209,-0.019787073135375977,0.94377076625823975,0.10169053822755814,-0.31457242369651794,-0.22586528956890106,0.89316147565841675,-0.38890567421913147,0.24141593277454376,0.43808883428573608,0.86590796709060669)
pose1836.Weight = 1
pose1836.EasingStyle = Enum.PoseEasingStyle.Constant
pose1836.EasingDirection = Enum.PoseEasingDirection.Out
pose1836.Parent = pose1819
end
do
local pose1845 = Instance.new("Pose")
pose1845.Name = "Head"
pose1845.CFrame = cf(1.5832483768463135e-08,-1.257285475730896e-08,0.016661763191223145,0.91583424806594849,-0.35684534907341003,0.18414410948753357,0.39906942844390869,0.85977989435195923,-0.31862542033195496,-0.044623397290706635,0.36529430747032166,0.92982202768325806)
pose1845.Weight = 1
pose1845.EasingStyle = Enum.PoseEasingStyle.Constant
pose1845.EasingDirection = Enum.PoseEasingDirection.Out
pose1845.Parent = pose1819
end
do
local pose1854 = Instance.new("Pose")
pose1854.Name = "Left Arm"
pose1854.CFrame = cf(-0.072602078318595886,-0.58693206310272217,0.50764620304107666,-0.042460799217224121,0.87521219253540039,-0.48187205195426941,-0.28699544072151184,0.45129522681236267,0.84496521949768066,0.95699054002761841,0.17417296767234802,0.23201952874660492)
pose1854.Weight = 1
pose1854.EasingStyle = Enum.PoseEasingStyle.Constant
pose1854.EasingDirection = Enum.PoseEasingDirection.Out
pose1854.Parent = pose1819
end
do
local pose1863 = Instance.new("Pose")
pose1863.Name = "Right Arm"
pose1863.CFrame = cf(-0.27517929673194885,-0.3562619686126709,0.46206462383270264,-0.26955598592758179,-0.94565737247467041,-0.18185681104660034,0.45645740628242493,-0.29175549745559692,0.84055066108703613,-0.84793055057525635,0.1435655802488327,0.51029670238494873)
pose1863.Weight = 1
pose1863.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe27.Time = 3.0731706619262695
keyframe27.Parent = sequence
do
local pose1883 = Instance.new("Pose")
pose1883.Name = "HumanoidRootPart"
pose1883.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1883.Weight = 0
pose1883.EasingStyle = Enum.PoseEasingStyle.Linear
pose1883.EasingDirection = Enum.PoseEasingDirection.In
pose1883.Parent = keyframe27
do
local pose1891 = Instance.new("Pose")
pose1891.Name = "Torso"
pose1891.CFrame = cf(0.73907959461212158,0.0027397084049880505,-0.27719879150390625,0.97486239671707153,0.21353435516357422,0.063611052930355072,-0.21417386829853058,0.97678989171981812,0.0033307257108390331,-0.061423406004905701,-0.016870826482772827,0.99796921014785767)
pose1891.Weight = 1
pose1891.EasingStyle = Enum.PoseEasingStyle.Constant
pose1891.EasingDirection = Enum.PoseEasingDirection.Out
pose1891.Parent = pose1883
do
local pose1899 = Instance.new("Pose")
pose1899.Name = "Right Leg"
pose1899.CFrame = cf(-0.35204142332077026,0.13013941049575806,-0.31956690549850464,0.8492317795753479,0.29469031095504761,-0.43813583254814148,-0.35811209678649902,0.93121457099914551,-0.067787796258926392,0.38802206516265869,0.21446928381919861,0.89634919166564941)
pose1899.Weight = 1
pose1899.EasingStyle = Enum.PoseEasingStyle.Constant
pose1899.EasingDirection = Enum.PoseEasingDirection.Out
pose1899.Parent = pose1891
end
do
local pose1908 = Instance.new("Pose")
pose1908.Name = "Left Leg"
pose1908.CFrame = cf(-0.65887898206710815,0.18156570196151733,0.069423556327819824,0.96691542863845825,-0.18911853432655334,-0.17119789123535156,0.10902975499629974,0.91310000419616699,-0.39288789033889771,0.23062318563461304,0.36122369766235352,0.90351003408432007)
pose1908.Weight = 1
pose1908.EasingStyle = Enum.PoseEasingStyle.Constant
pose1908.EasingDirection = Enum.PoseEasingDirection.Out
pose1908.Parent = pose1891
end
do
local pose1917 = Instance.new("Pose")
pose1917.Name = "Head"
pose1917.CFrame = cf(1.2549571692943573e-07,7.4505805969238281e-09,0.016662001609802246,0.92065632343292236,-0.38202095031738281,0.080323971807956696,0.38846966624259949,0.87626171112060547,-0.28505593538284302,0.03851250559091568,0.29364201426506042,0.95513933897018433)
pose1917.Weight = 1
pose1917.EasingStyle = Enum.PoseEasingStyle.Constant
pose1917.EasingDirection = Enum.PoseEasingDirection.Out
pose1917.Parent = pose1891
end
do
local pose1926 = Instance.new("Pose")
pose1926.Name = "Left Arm"
pose1926.CFrame = cf(-0.072150364518165588,-0.59384572505950928,0.51230311393737793,-0.24699127674102783,0.91909289360046387,-0.30702376365661621,-0.20733651518821716,0.25937765836715698,0.94325757026672363,0.94657641649246216,0.29663360118865967,0.12649749219417572)
pose1926.Weight = 1
pose1926.EasingStyle = Enum.PoseEasingStyle.Constant
pose1926.EasingDirection = Enum.PoseEasingDirection.Out
pose1926.Parent = pose1891
end
do
local pose1935 = Instance.new("Pose")
pose1935.Name = "Right Arm"
pose1935.CFrame = cf(-0.28424358367919922,-0.28235858678817749,0.41224265098571777,-0.4221900999546051,-0.88154661655426025,-0.21126103401184082,0.43764284253120422,-0.40230351686477661,0.8041272759437561,-0.79386663436889648,0.24703772366046906,0.55565106868743896)
pose1935.Weight = 1
pose1935.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe28.Time = 3.1951220035552979
keyframe28.Parent = sequence
do
local pose1955 = Instance.new("Pose")
pose1955.Name = "HumanoidRootPart"
pose1955.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1955.Weight = 0
pose1955.EasingStyle = Enum.PoseEasingStyle.Linear
pose1955.EasingDirection = Enum.PoseEasingDirection.In
pose1955.Parent = keyframe28
do
local pose1963 = Instance.new("Pose")
pose1963.Name = "Torso"
pose1963.CFrame = cf(1.0508540868759155,0.0035811690613627434,-0.29077529907226562,0.89658975601196289,0.39927127957344055,0.19159664213657379,-0.40758028626441956,0.91315901279449463,0.0043537179008126259,-0.17321985960006714,-0.081994503736495972,0.9814642071723938)
pose1963.Weight = 1
pose1963.EasingStyle = Enum.PoseEasingStyle.Constant
pose1963.EasingDirection = Enum.PoseEasingDirection.Out
pose1963.Parent = pose1955
do
local pose1971 = Instance.new("Pose")
pose1971.Name = "Right Leg"
pose1971.CFrame = cf(0.25442883372306824,0.021429657936096191,-0.28560751676559448,0.84487634897232056,0.51115667819976807,-0.15780617296695709,-0.51060807704925537,0.8585207462310791,0.047133240848779678,0.15957233309745789,0.040755350142717361,0.98634469509124756)
pose1971.Weight = 1
pose1971.EasingStyle = Enum.PoseEasingStyle.Constant
pose1971.EasingDirection = Enum.PoseEasingDirection.Out
pose1971.Parent = pose1963
end
do
local pose1980 = Instance.new("Pose")
pose1980.Name = "Left Leg"
pose1980.CFrame = cf(-0.40935444831848145,0.19652247428894043,0.038799881935119629,0.81798410415649414,-0.57497793436050415,-0.017392728477716446,0.46815642714500427,0.64783763885498047,0.60094588994979858,-0.33426305651664734,-0.4997066855430603,0.79910045862197876)
pose1980.Weight = 1
pose1980.EasingStyle = Enum.PoseEasingStyle.Constant
pose1980.EasingDirection = Enum.PoseEasingDirection.Out
pose1980.Parent = pose1963
end
do
local pose1989 = Instance.new("Pose")
pose1989.Name = "Head"
pose1989.CFrame = cf(5.4249539971351624e-08,2.8870999813079834e-08,0.016662359237670898,0.69848769903182983,-0.70284700393676758,0.13461463153362274,0.6962091326713562,0.7109258770942688,0.099384769797325134,-0.16555331647396088,0.024300888180732727,0.98590141534805298)
pose1989.Weight = 1
pose1989.EasingStyle = Enum.PoseEasingStyle.Constant
pose1989.EasingDirection = Enum.PoseEasingDirection.Out
pose1989.Parent = pose1963
end
do
local pose1998 = Instance.new("Pose")
pose1998.Name = "Left Arm"
pose1998.CFrame = cf(-0.020077243447303772,-0.59451168775558472,0.61119794845581055,0.48814499378204346,0.81871587038040161,-0.30235546827316284,0.0031400015577673912,0.34478524327278137,0.93867635726928711,0.87275689840316772,-0.45915955305099487,0.1657344251871109)
pose1998.Weight = 1
pose1998.EasingStyle = Enum.PoseEasingStyle.Constant
pose1998.EasingDirection = Enum.PoseEasingDirection.Out
pose1998.Parent = pose1963
end
do
local pose2007 = Instance.new("Pose")
pose2007.Name = "Right Arm"
pose2007.CFrame = cf(0.69629263877868652,-0.23434585332870483,0.40286886692047119,-0.2746121883392334,-0.38768571615219116,-0.87993645668029785,-0.41098347306251526,-0.77999407052993774,0.47191318869590759,-0.86929911375045776,0.49123239517211914,0.054863449186086655)
pose2007.Weight = 1
pose2007.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe29.Time = 3.3658535480499268
keyframe29.Parent = sequence
do
local pose2027 = Instance.new("Pose")
pose2027.Name = "HumanoidRootPart"
pose2027.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2027.Weight = 0
pose2027.EasingStyle = Enum.PoseEasingStyle.Linear
pose2027.EasingDirection = Enum.PoseEasingDirection.In
pose2027.Parent = keyframe29
do
local pose2035 = Instance.new("Pose")
pose2035.Name = "Torso"
pose2035.CFrame = cf(1.012881875038147,0.0035811671987175941,-0.32466578483581543,0.89176076650619507,0.39699405431747437,0.21716009080410004,-0.40758031606674194,0.91315901279449463,0.0043537220917642117,-0.19657328724861145,-0.092392653226852417,0.97612631320953369)
pose2035.Weight = 1
pose2035.EasingStyle = Enum.PoseEasingStyle.Constant
pose2035.EasingDirection = Enum.PoseEasingDirection.Out
pose2035.Parent = pose2027
do
local pose2043 = Instance.new("Pose")
pose2043.Name = "Right Leg"
pose2043.CFrame = cf(0.30025851726531982,-0.023016452789306641,-0.27511346340179443,0.81157767772674561,0.55936509370803833,-0.16867838799953461,-0.56717216968536377,0.82359606027603149,0.0022917932365089655,0.14020480215549469,0.093809731304645538,0.98566848039627075)
pose2043.Weight = 1
pose2043.EasingStyle = Enum.PoseEasingStyle.Constant
pose2043.EasingDirection = Enum.PoseEasingDirection.Out
pose2043.Parent = pose2035
end
do
local pose2052 = Instance.new("Pose")
pose2052.Name = "Left Leg"
pose2052.CFrame = cf(-0.37646937370300293,0.21971809864044189,0.021030187606811523,0.81268912553787231,-0.58170020580291748,-0.03407755121588707,0.45121476054191589,0.59122800827026367,0.66847193241119385,-0.36870262026786804,-0.5586361289024353,0.74295634031295776)
pose2052.Weight = 1
pose2052.EasingStyle = Enum.PoseEasingStyle.Constant
pose2052.EasingDirection = Enum.PoseEasingDirection.Out
pose2052.Parent = pose2035
end
do
local pose2061 = Instance.new("Pose")
pose2061.Name = "Head"
pose2061.CFrame = cf(1.7462298274040222e-07,8.5216015577316284e-08,0.01666259765625,0.70222753286361694,-0.70323604345321655,0.11106544733047485,0.69776338338851929,0.710796058177948,0.088855080306529999,-0.14143097400665283,0.015100916847586632,0.98983293771743774)
pose2061.Weight = 1
pose2061.EasingStyle = Enum.PoseEasingStyle.Constant
pose2061.EasingDirection = Enum.PoseEasingDirection.Out
pose2061.Parent = pose2035
end
do
local pose2070 = Instance.new("Pose")
pose2070.Name = "Left Arm"
pose2070.CFrame = cf(-0.020077034831047058,-0.59451115131378174,0.61119842529296875,0.48814496397972107,0.81871581077575684,-0.30235558748245239,0.0031400015577673912,0.34478533267974854,0.93867641687393188,0.87275689840316772,-0.45915952324867249,0.16573446989059448)
pose2070.Weight = 1
pose2070.EasingStyle = Enum.PoseEasingStyle.Constant
pose2070.EasingDirection = Enum.PoseEasingDirection.Out
pose2070.Parent = pose2035
end
do
local pose2079 = Instance.new("Pose")
pose2079.Name = "Right Arm"
pose2079.CFrame = cf(0.69629257917404175,-0.23434585332870483,0.40286874771118164,-0.2746121883392334,-0.38768550753593445,-0.87993639707565308,-0.4109833836555481,-0.77999407052993774,0.47191300988197327,-0.86929905414581299,0.49123230576515198,0.054863568395376205)
pose2079.Weight = 1
pose2079.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe30.Time = 3.5365853309631348
keyframe30.Parent = sequence
do
local pose2099 = Instance.new("Pose")
pose2099.Name = "HumanoidRootPart"
pose2099.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2099.Weight = 0
pose2099.EasingStyle = Enum.PoseEasingStyle.Linear
pose2099.EasingDirection = Enum.PoseEasingDirection.In
pose2099.Parent = keyframe30
do
local pose2107 = Instance.new("Pose")
pose2107.Name = "Torso"
pose2107.CFrame = cf(0.95388221740722656,0.0035811671987175941,-0.295166015625,0.89176076650619507,0.39699405431747437,0.21716009080410004,-0.40758031606674194,0.91315901279449463,0.0043537220917642117,-0.19657328724861145,-0.092392653226852417,0.97612631320953369)
pose2107.Weight = 1
pose2107.EasingStyle = Enum.PoseEasingStyle.Constant
pose2107.EasingDirection = Enum.PoseEasingDirection.Out
pose2107.Parent = pose2099
do
local pose2115 = Instance.new("Pose")
pose2115.Name = "Right Leg"
pose2115.CFrame = cf(0.24130363762378693,-0.041464805603027344,-0.28152000904083252,0.81819581985473633,0.54547059535980225,-0.1817069947719574,-0.55835181474685669,0.82923132181167603,-0.024874031543731689,0.13710908591747284,0.1218082532286644,0.98303806781768799)
pose2115.Weight = 1
pose2115.EasingStyle = Enum.PoseEasingStyle.Constant
pose2115.EasingDirection = Enum.PoseEasingDirection.Out
pose2115.Parent = pose2107
end
do
local pose2124 = Instance.new("Pose")
pose2124.Name = "Left Leg"
pose2124.CFrame = cf(-0.58197367191314697,0.21287363767623901,0.017931222915649414,0.73788589239120483,-0.67389768362045288,-0.037234336137771606,0.51087629795074463,0.52163094282150269,0.68330562114715576,-0.44105556607246399,-0.52322369813919067,0.72918242216110229)
pose2124.Weight = 1
pose2124.EasingStyle = Enum.PoseEasingStyle.Constant
pose2124.EasingDirection = Enum.PoseEasingDirection.Out
pose2124.Parent = pose2107
end
do
local pose2133 = Instance.new("Pose")
pose2133.Name = "Head"
pose2133.CFrame = cf(-4.1909515857696533e-09,2.5611370801925659e-08,0.016662240028381348,0.70222753286361694,-0.70323604345321655,0.11106544733047485,0.69776338338851929,0.710796058177948,0.088855080306529999,-0.14143097400665283,0.015100916847586632,0.98983293771743774)
pose2133.Weight = 1
pose2133.EasingStyle = Enum.PoseEasingStyle.Constant
pose2133.EasingDirection = Enum.PoseEasingDirection.Out
pose2133.Parent = pose2107
end
do
local pose2142 = Instance.new("Pose")
pose2142.Name = "Left Arm"
pose2142.CFrame = cf(-0.021954149007797241,-0.59426617622375488,0.60830831527709961,0.57618808746337891,0.76413810253143311,-0.29000043869018555,0.0046607167460024357,0.35174229741096497,0.9360852837562561,0.81730383634567261,-0.54071277379989624,0.19910828769207001)
pose2142.Weight = 1
pose2142.EasingStyle = Enum.PoseEasingStyle.Constant
pose2142.EasingDirection = Enum.PoseEasingDirection.Out
pose2142.Parent = pose2107
end
do
local pose2151 = Instance.new("Pose")
pose2151.Name = "Right Arm"
pose2151.CFrame = cf(0.69739526510238647,-0.23561203479766846,0.40093803405761719,-0.14510738849639893,-0.36146989464759827,-0.92102301120758057,-0.39435699582099915,-0.83260923624038696,0.38890156149864197,-0.90742844343185425,0.41964432597160339,-0.021730439737439156)
pose2151.Weight = 1
pose2151.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe31.Time = 3.6829268932342529
keyframe31.Parent = sequence
do
local pose2171 = Instance.new("Pose")
pose2171.Name = "HumanoidRootPart"
pose2171.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2171.Weight = 0
pose2171.EasingStyle = Enum.PoseEasingStyle.Linear
pose2171.EasingDirection = Enum.PoseEasingDirection.In
pose2171.Parent = keyframe31
do
local pose2179 = Instance.new("Pose")
pose2179.Name = "Torso"
pose2179.CFrame = cf(0.76047754287719727,0.057865068316459656,-0.23664021492004395,0.9873504638671875,0.13074558973312378,-0.089692115783691406,-0.1246664896607399,0.98970180749893188,0.070347562432289124,0.097966067492961884,-0.058276105672121048,0.99348205327987671)
pose2179.Weight = 1
pose2179.EasingStyle = Enum.PoseEasingStyle.Constant
pose2179.EasingDirection = Enum.PoseEasingDirection.Out
pose2179.Parent = pose2171
do
local pose2187 = Instance.new("Pose")
pose2187.Name = "Right Leg"
pose2187.CFrame = cf(0.042500853538513184,0.17382162809371948,-0.20649194717407227,0.74043869972229004,0.51234674453735352,-0.4350302517414093,-0.42489594221115112,0.85831677913665771,0.28767287731170654,0.52078205347061157,-0.028161520138382912,0.85322505235671997)
pose2187.Weight = 1
pose2187.EasingStyle = Enum.PoseEasingStyle.Constant
pose2187.EasingDirection = Enum.PoseEasingDirection.Out
pose2187.Parent = pose2179
end
do
local pose2196 = Instance.new("Pose")
pose2196.Name = "Left Leg"
pose2196.CFrame = cf(-1.0072870254516602,0.4432862401008606,-0.28243386745452881,0.79391467571258545,-0.55429142713546753,-0.24992112815380096,0.60033708810806274,0.77976655960083008,0.17765036225318909,0.096410058438777924,-0.2910761833190918,0.95182967185974121)
pose2196.Weight = 1
pose2196.EasingStyle = Enum.PoseEasingStyle.Constant
pose2196.EasingDirection = Enum.PoseEasingDirection.Out
pose2196.Parent = pose2179
end
do
local pose2205 = Instance.new("Pose")
pose2205.Name = "Head"
pose2205.CFrame = cf(2.9802322387695312e-07,3.6787241697311401e-08,0.016662240028381348,0.97719669342041016,-0.081750795245170593,0.19596840441226959,0.14292450249195099,0.9357789158821106,-0.32232072949409485,-0.15703310072422028,0.34297940135002136,0.92612415552139282)
pose2205.Weight = 1
pose2205.EasingStyle = Enum.PoseEasingStyle.Constant
pose2205.EasingDirection = Enum.PoseEasingDirection.Out
pose2205.Parent = pose2179
end
do
local pose2214 = Instance.new("Pose")
pose2214.Name = "Left Arm"
pose2214.CFrame = cf(-0.0928010493516922,-0.068158328533172607,0.33424270153045654,-0.1060105562210083,0.96460628509521484,0.24144703149795532,-0.78444463014602661,-0.2303461879491806,0.57583612203598022,0.61107146739959717,-0.12835714221000671,0.78109925985336304)
pose2214.Weight = 1
pose2214.EasingStyle = Enum.PoseEasingStyle.Constant
pose2214.EasingDirection = Enum.PoseEasingDirection.Out
pose2214.Parent = pose2179
end
do
local pose2223 = Instance.new("Pose")
pose2223.Name = "Right Arm"
pose2223.CFrame = cf(0.61038488149642944,-0.36643561720848083,-0.11707919836044312,-0.81279194355010986,-0.53990507125854492,0.21879616379737854,0.57388478517532349,-0.67752343416213989,0.46001985669136047,-0.10012753307819366,0.4994642436504364,0.86052888631820679)
pose2223.Weight = 1
pose2223.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe32.Time = 3.7804877758026123
keyframe32.Parent = sequence
do
local pose2243 = Instance.new("Pose")
pose2243.Name = "HumanoidRootPart"
pose2243.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2243.Weight = 0
pose2243.EasingStyle = Enum.PoseEasingStyle.Linear
pose2243.EasingDirection = Enum.PoseEasingDirection.In
pose2243.Parent = keyframe32
do
local pose2251 = Instance.new("Pose")
pose2251.Name = "Torso"
pose2251.CFrame = cf(0.37727651000022888,-0.24443066120147705,-0.45668792724609375,0.73724377155303955,0.65614920854568481,-0.1610584557056427,-0.67020195722579956,0.68009275197982788,-0.29715847969055176,-0.085445605218410492,0.32701992988586426,0.94114667177200317)
pose2251.Weight = 1
pose2251.EasingStyle = Enum.PoseEasingStyle.Constant
pose2251.EasingDirection = Enum.PoseEasingDirection.Out
pose2251.Parent = pose2243
do
local pose2259 = Instance.new("Pose")
pose2259.Name = "Right Leg"
pose2259.CFrame = cf(-0.010032162070274353,-0.226318359375,0.25510430335998535,0.93186920881271362,0.25546303391456604,-0.25760126113891602,-0.35192790627479553,0.80900561809539795,-0.47080421447753906,0.08812781423330307,0.5293850302696228,0.84379202127456665)
pose2259.Weight = 1
pose2259.EasingStyle = Enum.PoseEasingStyle.Constant
pose2259.EasingDirection = Enum.PoseEasingDirection.Out
pose2259.Parent = pose2251
end
do
local pose2268 = Instance.new("Pose")
pose2268.Name = "Left Leg"
pose2268.CFrame = cf(-1.0097436904907227,0.47959703207015991,-0.61901795864105225,0.93525016307830811,-0.030556589365005493,-0.3526664674282074,0.032541718333959579,0.99947035312652588,-0.00029989989707246423,0.35248887538909912,-0.011195889674127102,0.93574905395507812)
pose2268.Weight = 1
pose2268.EasingStyle = Enum.PoseEasingStyle.Constant
pose2268.EasingDirection = Enum.PoseEasingDirection.Out
pose2268.Parent = pose2251
end
do
local pose2277 = Instance.new("Pose")
pose2277.Name = "Head"
pose2277.CFrame = cf(5.9604644775390625e-08,0,0.016662120819091797,0.99177104234695435,-0.033842660486698151,0.12347022444009781,0.062828704714775085,0.96896499395370483,-0.23908069729804993,-0.11154718697071075,0.24487079679965973,0.96311771869659424)
pose2277.Weight = 1
pose2277.EasingStyle = Enum.PoseEasingStyle.Constant
pose2277.EasingDirection = Enum.PoseEasingDirection.Out
pose2277.Parent = pose2251
end
do
local pose2286 = Instance.new("Pose")
pose2286.Name = "Left Arm"
pose2286.CFrame = cf(-0.21877384185791016,-0.042463093996047974,0.18987047672271729,0.18115998804569244,0.73805451393127441,0.64996665716171265,-0.75804102420806885,-0.31625601649284363,0.57039988040924072,0.62654203176498413,-0.5960349440574646,0.5021827220916748)
pose2286.Weight = 1
pose2286.EasingStyle = Enum.PoseEasingStyle.Constant
pose2286.EasingDirection = Enum.PoseEasingDirection.Out
pose2286.Parent = pose2251
end
do
local pose2295 = Instance.new("Pose")
pose2295.Name = "Right Arm"
pose2295.CFrame = cf(-0.14574235677719116,-0.5855218768119812,-0.34873843193054199,-0.30259230732917786,-0.92169475555419922,-0.24272798001766205,0.8843989372253418,-0.17656956613063812,-0.4320436418056488,0.3553539514541626,-0.34540146589279175,0.86857438087463379)
pose2295.Weight = 1
pose2295.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe33.Time = 3.8536584377288818
keyframe33.Parent = sequence
do
local pose2315 = Instance.new("Pose")
pose2315.Name = "HumanoidRootPart"
pose2315.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2315.Weight = 0
pose2315.EasingStyle = Enum.PoseEasingStyle.Linear
pose2315.EasingDirection = Enum.PoseEasingDirection.In
pose2315.Parent = keyframe33
do
local pose2323 = Instance.new("Pose")
pose2323.Name = "Torso"
pose2323.CFrame = cf(-0.45030125975608826,0.30281436443328857,-0.27798819541931152,-0.64186567068099976,0.76136773824691772,-0.091255955398082733,-0.73214054107666016,-0.57310175895690918,0.36813667416572571,0.22798845171928406,0.30310648679733276,0.92528253793716431)
pose2323.Weight = 1
pose2323.EasingStyle = Enum.PoseEasingStyle.Constant
pose2323.EasingDirection = Enum.PoseEasingDirection.Out
pose2323.Parent = pose2315
do
local pose2331 = Instance.new("Pose")
pose2331.Name = "Right Leg"
pose2331.CFrame = cf(0.86674767732620239,0.28508144617080688,0.22240495681762695,0.45905223488807678,0.86817139387130737,-0.18854624032974243,-0.65741622447967529,0.47470545768737793,0.58519971370697021,0.59755748510360718,-0.14468385279178619,0.78866446018218994)
pose2331.Weight = 1
pose2331.EasingStyle = Enum.PoseEasingStyle.Constant
pose2331.EasingDirection = Enum.PoseEasingDirection.Out
pose2331.Parent = pose2323
end
do
local pose2340 = Instance.new("Pose")
pose2340.Name = "Left Leg"
pose2340.CFrame = cf(-0.4390375018119812,-0.099968433380126953,-0.2293165922164917,0.9770660400390625,0.11767373979091644,-0.17746846377849579,-0.18040812015533447,0.9001958966255188,-0.39635875821113586,0.11311537027359009,0.41928541660308838,0.90078002214431763)
pose2340.Weight = 1
pose2340.EasingStyle = Enum.PoseEasingStyle.Constant
pose2340.EasingDirection = Enum.PoseEasingDirection.Out
pose2340.Parent = pose2323
end
do
local pose2349 = Instance.new("Pose")
pose2349.Name = "Head"
pose2349.CFrame = cf(1.1920928955078125e-07,8.9406967163085938e-08,0.016662120819091797,0.95789182186126709,0.22757524251937866,0.17507921159267426,-0.27895641326904297,0.88205021619796753,0.37969818711280823,-0.06801874190568924,-0.41254928708076477,0.90839231014251709)
pose2349.Weight = 1
pose2349.EasingStyle = Enum.PoseEasingStyle.Constant
pose2349.EasingDirection = Enum.PoseEasingDirection.Out
pose2349.Parent = pose2323
end
do
local pose2358 = Instance.new("Pose")
pose2358.Name = "Left Arm"
pose2358.CFrame = cf(-0.20981848239898682,-0.52245670557022095,-0.042389273643493652,-0.79583489894866943,0.6054224967956543,0.010511739179491997,-0.59366631507873535,-0.77672898769378662,-0.21036283671855927,-0.11919360607862473,-0.17365457117557526,0.97756689786911011)
pose2358.Weight = 1
pose2358.EasingStyle = Enum.PoseEasingStyle.Constant
pose2358.EasingDirection = Enum.PoseEasingDirection.Out
pose2358.Parent = pose2323
end
do
local pose2367 = Instance.new("Pose")
pose2367.Name = "Right Arm"
pose2367.CFrame = cf(0.15666100382804871,-0.29947146773338318,-0.027677714824676514,-0.41933879256248474,-0.82130861282348633,-0.38679081201553345,0.88496440649032593,-0.27479678392410278,-0.37593179941177368,0.20246714353561401,-0.49993890523910522,0.84206181764602661)
pose2367.Weight = 1
pose2367.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe34.Time = 4
keyframe34.Parent = sequence
do
local pose2387 = Instance.new("Pose")
pose2387.Name = "HumanoidRootPart"
pose2387.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2387.Weight = 0
pose2387.EasingStyle = Enum.PoseEasingStyle.Linear
pose2387.EasingDirection = Enum.PoseEasingDirection.In
pose2387.Parent = keyframe34
do
local pose2395 = Instance.new("Pose")
pose2395.Name = "Torso"
pose2395.CFrame = cf(-0.39939045906066895,-0.072223961353302002,-0.14688014984130859,-0.10097652673721313,-0.99376416206359863,-0.047294553369283676,0.99144661426544189,-0.096562333405017853,-0.087803982198238373,0.082689575850963593,-0.055756170302629471,0.99501442909240723)
pose2395.Weight = 1
pose2395.EasingStyle = Enum.PoseEasingStyle.Constant
pose2395.EasingDirection = Enum.PoseEasingDirection.Out
pose2395.Parent = pose2387
do
local pose2403 = Instance.new("Pose")
pose2403.Name = "Right Leg"
pose2403.CFrame = cf(0.060499727725982666,0.54082405567169189,0.20452678203582764,0.73519808053970337,0.10624567419290543,-0.66947412490844727,0.083337880671024323,0.9659801721572876,0.24482059478759766,0.6727098822593689,-0.23578418791294098,0.7013324499130249)
pose2403.Weight = 1
pose2403.EasingStyle = Enum.PoseEasingStyle.Constant
pose2403.EasingDirection = Enum.PoseEasingDirection.Out
pose2403.Parent = pose2395
end
do
local pose2412 = Instance.new("Pose")
pose2412.Name = "Left Leg"
pose2412.CFrame = cf(-0.023705728352069855,-0.12404394149780273,-0.19222170114517212,0.97269737720489502,-0.17983956634998322,0.14668874442577362,0.20993413031101227,0.95128113031387329,-0.22581425309181213,-0.098931893706321716,0.25044390559196472,0.96306300163269043)
pose2412.Weight = 1
pose2412.EasingStyle = Enum.PoseEasingStyle.Constant
pose2412.EasingDirection = Enum.PoseEasingDirection.Out
pose2412.Parent = pose2395
end
do
local pose2421 = Instance.new("Pose")
pose2421.Name = "Head"
pose2421.CFrame = cf(1.1548399925231934e-07,-3.0733644962310791e-08,0.016662001609802246,0.64279752969741821,0.76575988531112671,0.02057243324816227,-0.74237692356109619,0.62934267520904541,-0.22979211807250977,-0.18891271948814392,0.13243728876113892,0.97302228212356567)
pose2421.Weight = 1
pose2421.EasingStyle = Enum.PoseEasingStyle.Constant
pose2421.EasingDirection = Enum.PoseEasingDirection.Out
pose2421.Parent = pose2395
end
do
local pose2430 = Instance.new("Pose")
pose2430.Name = "Left Arm"
pose2430.CFrame = cf(-0.13659265637397766,-0.55394643545150757,-0.058816790580749512,0.94820320606231689,0.31543785333633423,-0.037545870989561081,-0.12662345170974731,0.48370948433876038,0.86602067947387695,0.29133695363998413,-0.8164094090461731,0.49859672784805298)
pose2430.Weight = 1
pose2430.EasingStyle = Enum.PoseEasingStyle.Constant
pose2430.EasingDirection = Enum.PoseEasingDirection.Out
pose2430.Parent = pose2395
end
do
local pose2439 = Instance.new("Pose")
pose2439.Name = "Right Arm"
pose2439.CFrame = cf(0.31384781002998352,-0.23201680183410645,-0.02953183650970459,0.25630241632461548,-0.45338732004165649,-0.8536679744720459,0.96655750274658203,0.11226791143417358,0.23056994378566742,-0.0086979735642671585,-0.88421481847763062,0.46699947118759155)
pose2439.Weight = 1
pose2439.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe35.Time = 4.0731706619262695
keyframe35.Parent = sequence
do
local pose2459 = Instance.new("Pose")
pose2459.Name = "HumanoidRootPart"
pose2459.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2459.Weight = 0
pose2459.EasingStyle = Enum.PoseEasingStyle.Linear
pose2459.EasingDirection = Enum.PoseEasingDirection.In
pose2459.Parent = keyframe35
do
local pose2467 = Instance.new("Pose")
pose2467.Name = "Torso"
pose2467.CFrame = cf(0.061759531497955322,0.0079002249985933304,-0.047356843948364258,0.87942343950271606,-0.46815189719200134,-0.086303383111953735,0.47061771154403687,0.88228505849838257,0.009604383260011673,0.071647860109806061,-0.049062222242355347,0.99622261524200439)
pose2467.Weight = 1
pose2467.EasingStyle = Enum.PoseEasingStyle.Constant
pose2467.EasingDirection = Enum.PoseEasingDirection.Out
pose2467.Parent = pose2459
do
local pose2475 = Instance.new("Pose")
pose2475.Name = "Right Leg"
pose2475.CFrame = cf(0.15750554203987122,0.056319236755371094,0.059878349304199219,0.89450365304946899,0.35112026333808899,-0.27672693133354187,-0.31487402319908142,0.93422520160675049,0.16756382584571838,0.3173602819442749,-0.062752321362495422,0.94622659683227539)
pose2475.Weight = 1
pose2475.EasingStyle = Enum.PoseEasingStyle.Constant
pose2475.EasingDirection = Enum.PoseEasingDirection.Out
pose2475.Parent = pose2467
end
do
local pose2484 = Instance.new("Pose")
pose2484.Name = "Left Leg"
pose2484.CFrame = cf(-0.91653585433959961,-0.45903980731964111,0.11589837074279785,0.21412327885627747,-0.94340366125106812,0.25326022505760193,0.9562222957611084,0.14949660003185272,-0.25157445669174194,0.19947472214698792,0.29604104161262512,0.93411433696746826)
pose2484.Weight = 1
pose2484.EasingStyle = Enum.PoseEasingStyle.Constant
pose2484.EasingDirection = Enum.PoseEasingDirection.Out
pose2484.Parent = pose2467
end
do
local pose2493 = Instance.new("Pose")
pose2493.Name = "Head"
pose2493.CFrame = cf(8.9406967163085938e-08,-1.862645149230957e-09,0.016662240028381348,0.83290386199951172,0.5282214879989624,-0.16508561372756958,-0.54906320571899414,0.82607507705688477,-0.12700216472148895,0.069287851452827454,0.19642302393913269,0.97806811332702637)
pose2493.Weight = 1
pose2493.EasingStyle = Enum.PoseEasingStyle.Constant
pose2493.EasingDirection = Enum.PoseEasingDirection.Out
pose2493.Parent = pose2467
end
do
local pose2502 = Instance.new("Pose")
pose2502.Name = "Left Arm"
pose2502.CFrame = cf(-0.2474360316991806,-0.23195481300354004,0.52450346946716309,-0.7025797963142395,0.68535566329956055,0.19149224460124969,-0.36347141861915588,-0.57697218656539917,0.73143124580383301,0.61177623271942139,0.44428691267967224,0.65447616577148438)
pose2502.Weight = 1
pose2502.EasingStyle = Enum.PoseEasingStyle.Constant
pose2502.EasingDirection = Enum.PoseEasingDirection.Out
pose2502.Parent = pose2467
end
do
local pose2511 = Instance.new("Pose")
pose2511.Name = "Right Arm"
pose2511.CFrame = cf(-0.06638704240322113,-0.42657363414764404,0.080211400985717773,0.96938538551330566,-0.17909546196460724,0.1679786741733551,-0.017987638711929321,0.63047337532043457,0.77600246667861938,-0.24488459527492523,-0.75526696443557739,0.60795015096664429)
pose2511.Weight = 1
pose2511.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe36.Time = 4.1951217651367188
keyframe36.Parent = sequence
do
local pose2531 = Instance.new("Pose")
pose2531.Name = "HumanoidRootPart"
pose2531.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2531.Weight = 0
pose2531.EasingStyle = Enum.PoseEasingStyle.Linear
pose2531.EasingDirection = Enum.PoseEasingDirection.In
pose2531.Parent = keyframe36
do
local pose2539 = Instance.new("Pose")
pose2539.Name = "Torso"
pose2539.CFrame = cf(0.1818605363368988,0.0079002231359481812,-0.10365629196166992,0.88206523656845093,-0.47017437219619751,-0.029953118413686752,0.47061774134635925,0.88228499889373779,0.0096043879166245461,0.02191145159304142,-0.022568164393305779,0.99950516223907471)
pose2539.Weight = 1
pose2539.EasingStyle = Enum.PoseEasingStyle.Constant
pose2539.EasingDirection = Enum.PoseEasingDirection.Out
pose2539.Parent = pose2531
do
local pose2547 = Instance.new("Pose")
pose2547.Name = "Right Leg"
pose2547.CFrame = cf(0.22911535203456879,0.046503961086273193,0.082291245460510254,0.88246029615402222,0.37908485531806946,-0.27849328517913818,-0.35062634944915771,0.92478162050247192,0.14778408408164978,0.31356817483901978,-0.03276650607585907,0.94900029897689819)
pose2547.Weight = 1
pose2547.EasingStyle = Enum.PoseEasingStyle.Constant
pose2547.EasingDirection = Enum.PoseEasingDirection.Out
pose2547.Parent = pose2539
end
do
local pose2556 = Instance.new("Pose")
pose2556.Name = "Left Leg"
pose2556.CFrame = cf(-0.9912416934967041,-0.38884389400482178,0.16263401508331299,0.18948347866535187,-0.95265686511993408,0.23778331279754639,0.97156614065170288,0.1468961238861084,-0.1856905072927475,0.14196990430355072,0.26620745658874512,0.9534035325050354)
pose2556.Weight = 1
pose2556.EasingStyle = Enum.PoseEasingStyle.Constant
pose2556.EasingDirection = Enum.PoseEasingDirection.Out
pose2556.Parent = pose2539
end
do
local pose2565 = Instance.new("Pose")
pose2565.Name = "Head"
pose2565.CFrame = cf(9.6857547760009766e-08,-1.862645149230957e-09,0.016662120819091797,0.8978850245475769,0.42020830512046814,-0.13125358521938324,-0.43988668918609619,0.86815416812896729,-0.22979994118213654,0.017384512349963188,0.26407063007354736,0.96434664726257324)
pose2565.Weight = 1
pose2565.EasingStyle = Enum.PoseEasingStyle.Constant
pose2565.EasingDirection = Enum.PoseEasingDirection.Out
pose2565.Parent = pose2539
end
do
local pose2574 = Instance.new("Pose")
pose2574.Name = "Left Arm"
pose2574.CFrame = cf(-0.24858495593070984,-0.23187917470932007,0.52665579319000244,-0.71872973442077637,0.65691632032394409,0.22779066860675812,-0.27130734920501709,-0.5666239857673645,0.77802932262420654,0.64017176628112793,0.49739155173301697,0.58547568321228027)
pose2574.Weight = 1
pose2574.EasingStyle = Enum.PoseEasingStyle.Constant
pose2574.EasingDirection = Enum.PoseEasingDirection.Out
pose2574.Parent = pose2539
end
do
local pose2583 = Instance.new("Pose")
pose2583.Name = "Right Arm"
pose2583.CFrame = cf(-0.085087746381759644,-0.39758509397506714,0.12966263294219971,0.997397780418396,0.053288277238607407,0.048560027033090591,-0.070300206542015076,0.56949597597122192,0.81898242235183716,0.015987426042556763,-0.82026499509811401,0.57176017761230469)
pose2583.Weight = 1
pose2583.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe37.Time = 4.2682929039001465
keyframe37.Parent = sequence
do
local pose2603 = Instance.new("Pose")
pose2603.Name = "HumanoidRootPart"
pose2603.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2603.Weight = 0
pose2603.EasingStyle = Enum.PoseEasingStyle.Linear
pose2603.EasingDirection = Enum.PoseEasingDirection.In
pose2603.Parent = keyframe37
do
local pose2611 = Instance.new("Pose")
pose2611.Name = "Torso"
pose2611.CFrame = cf(0.14799501001834869,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose2611.Weight = 1
pose2611.EasingStyle = Enum.PoseEasingStyle.Constant
pose2611.EasingDirection = Enum.PoseEasingDirection.Out
pose2611.Parent = pose2603
do
local pose2619 = Instance.new("Pose")
pose2619.Name = "Right Leg"
pose2619.CFrame = cf(0.59254628419876099,0.21869635581970215,-0.48801964521408081,0.67674177885055542,-0.15461744368076324,0.71980136632919312,-0.081101924180984497,0.95609128475189209,0.28162410855293274,-0.73173975944519043,-0.2489640861749649,0.6344870924949646)
pose2619.Weight = 1
pose2619.EasingStyle = Enum.PoseEasingStyle.Constant
pose2619.EasingDirection = Enum.PoseEasingDirection.Out
pose2619.Parent = pose2611
end
do
local pose2628 = Instance.new("Pose")
pose2628.Name = "Left Leg"
pose2628.CFrame = cf(-0.55924493074417114,0.56895899772644043,-0.027079343795776367,0.98947834968566895,-0.085534341633319855,0.11668950319290161,0.053963687270879745,0.96651458740234375,0.2508733868598938,-0.13424038887023926,-0.24193678796291351,0.96096104383468628)
pose2628.Weight = 1
pose2628.EasingStyle = Enum.PoseEasingStyle.Constant
pose2628.EasingDirection = Enum.PoseEasingDirection.Out
pose2628.Parent = pose2611
end
do
local pose2637 = Instance.new("Pose")
pose2637.Name = "Head"
pose2637.CFrame = cf(7.4505805969238281e-08,-5.2154064178466797e-08,0.016662120819091797,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose2637.Weight = 1
pose2637.EasingStyle = Enum.PoseEasingStyle.Constant
pose2637.EasingDirection = Enum.PoseEasingDirection.Out
pose2637.Parent = pose2611
end
do
local pose2646 = Instance.new("Pose")
pose2646.Name = "Left Arm"
pose2646.CFrame = cf(-0.24391281604766846,-0.22987869381904602,0.52046751976013184,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose2646.Weight = 1
pose2646.EasingStyle = Enum.PoseEasingStyle.Constant
pose2646.EasingDirection = Enum.PoseEasingDirection.Out
pose2646.Parent = pose2611
end
do
local pose2655 = Instance.new("Pose")
pose2655.Name = "Right Arm"
pose2655.CFrame = cf(-0.10860762000083923,-0.39762005209922791,0.13903486728668213,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose2655.Weight = 1
pose2655.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe38.Time = 4.3658537864685059
keyframe38.Parent = sequence
do
local pose2675 = Instance.new("Pose")
pose2675.Name = "HumanoidRootPart"
pose2675.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2675.Weight = 0
pose2675.EasingStyle = Enum.PoseEasingStyle.Linear
pose2675.EasingDirection = Enum.PoseEasingDirection.In
pose2675.Parent = keyframe38
do
local pose2683 = Instance.new("Pose")
pose2683.Name = "Torso"
pose2683.CFrame = cf(0.2861778736114502,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose2683.Weight = 1
pose2683.EasingStyle = Enum.PoseEasingStyle.Constant
pose2683.EasingDirection = Enum.PoseEasingDirection.Out
pose2683.Parent = pose2675
do
local pose2691 = Instance.new("Pose")
pose2691.Name = "Right Leg"
pose2691.CFrame = cf(0.61464524269104004,-0.13617515563964844,0.37515449523925781,0.76363569498062134,0.57074075937271118,-0.30185341835021973,-0.64363163709640503,0.70984703302383423,-0.28610402345657349,0.050978515297174454,0.4127616286277771,0.90941137075424194)
pose2691.Weight = 1
pose2691.EasingStyle = Enum.PoseEasingStyle.Constant
pose2691.EasingDirection = Enum.PoseEasingDirection.Out
pose2691.Parent = pose2683
end
do
local pose2700 = Instance.new("Pose")
pose2700.Name = "Left Leg"
pose2700.CFrame = cf(0.10034298896789551,-0.010867476463317871,-0.039945781230926514,0.76381552219390869,0.62545198202133179,0.15936034917831421,-0.57077908515930176,0.76982349157333374,-0.28562748432159424,-0.30132558941841125,0.12720714509487152,0.94499808549880981)
pose2700.Weight = 1
pose2700.EasingStyle = Enum.PoseEasingStyle.Constant
pose2700.EasingDirection = Enum.PoseEasingDirection.Out
pose2700.Parent = pose2683
end
do
local pose2709 = Instance.new("Pose")
pose2709.Name = "Head"
pose2709.CFrame = cf(1.1920928955078125e-07,-8.1956386566162109e-08,0.016662001609802246,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose2709.Weight = 1
pose2709.EasingStyle = Enum.PoseEasingStyle.Constant
pose2709.EasingDirection = Enum.PoseEasingDirection.Out
pose2709.Parent = pose2683
end
do
local pose2718 = Instance.new("Pose")
pose2718.Name = "Left Arm"
pose2718.CFrame = cf(-0.60978829860687256,-0.20681500434875488,-0.14315170049667358,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose2718.Weight = 1
pose2718.EasingStyle = Enum.PoseEasingStyle.Constant
pose2718.EasingDirection = Enum.PoseEasingDirection.Out
pose2718.Parent = pose2683
end
do
local pose2727 = Instance.new("Pose")
pose2727.Name = "Right Arm"
pose2727.CFrame = cf(-0.50591713190078735,-0.25504091382026672,-0.3167107105255127,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose2727.Weight = 1
pose2727.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe39.Time = 4.4146342277526855
keyframe39.Parent = sequence
do
local pose2747 = Instance.new("Pose")
pose2747.Name = "HumanoidRootPart"
pose2747.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2747.Weight = 0
pose2747.EasingStyle = Enum.PoseEasingStyle.Linear
pose2747.EasingDirection = Enum.PoseEasingDirection.In
pose2747.Parent = keyframe39
do
local pose2755 = Instance.new("Pose")
pose2755.Name = "Torso"
pose2755.CFrame = cf(-3.9957802295684814,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose2755.Weight = 1
pose2755.EasingStyle = Enum.PoseEasingStyle.Constant
pose2755.EasingDirection = Enum.PoseEasingDirection.Out
pose2755.Parent = pose2747
do
local pose2763 = Instance.new("Pose")
pose2763.Name = "Right Leg"
pose2763.CFrame = cf(0.61464536190032959,-0.13617455959320068,0.37515521049499512,0.76363599300384521,0.57074040174484253,-0.30185338854789734,-0.64363127946853638,0.70984745025634766,-0.28610378503799438,0.050978858023881912,0.41276144981384277,0.90941143035888672)
pose2763.Weight = 1
pose2763.EasingStyle = Enum.PoseEasingStyle.Constant
pose2763.EasingDirection = Enum.PoseEasingDirection.Out
pose2763.Parent = pose2755
end
do
local pose2772 = Instance.new("Pose")
pose2772.Name = "Left Leg"
pose2772.CFrame = cf(0.10034248232841492,-0.010867118835449219,-0.039946138858795166,0.76381552219390869,0.62545198202133179,0.15936030447483063,-0.57077908515930176,0.76982343196868896,-0.2856275737285614,-0.30132558941841125,0.12720721960067749,0.94499808549880981)
pose2772.Weight = 1
pose2772.EasingStyle = Enum.PoseEasingStyle.Constant
pose2772.EasingDirection = Enum.PoseEasingDirection.Out
pose2772.Parent = pose2755
end
do
local pose2781 = Instance.new("Pose")
pose2781.Name = "Head"
pose2781.CFrame = cf(7.4505805969238281e-08,-2.6822090148925781e-07,0.016661882400512695,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose2781.Weight = 1
pose2781.EasingStyle = Enum.PoseEasingStyle.Constant
pose2781.EasingDirection = Enum.PoseEasingDirection.Out
pose2781.Parent = pose2755
end
do
local pose2790 = Instance.new("Pose")
pose2790.Name = "Left Arm"
pose2790.CFrame = cf(-0.60978841781616211,-0.20681515336036682,-0.14315199851989746,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose2790.Weight = 1
pose2790.EasingStyle = Enum.PoseEasingStyle.Constant
pose2790.EasingDirection = Enum.PoseEasingDirection.Out
pose2790.Parent = pose2755
end
do
local pose2799 = Instance.new("Pose")
pose2799.Name = "Right Arm"
pose2799.CFrame = cf(-0.50591719150543213,-0.25504109263420105,-0.31671082973480225,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose2799.Weight = 1
pose2799.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe40.Time = 4.5121951103210449
keyframe40.Parent = sequence
do
local pose2819 = Instance.new("Pose")
pose2819.Name = "HumanoidRootPart"
pose2819.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2819.Weight = 0
pose2819.EasingStyle = Enum.PoseEasingStyle.Linear
pose2819.EasingDirection = Enum.PoseEasingDirection.In
pose2819.Parent = keyframe40
do
local pose2827 = Instance.new("Pose")
pose2827.Name = "Torso"
pose2827.CFrame = cf(-3.10009765625,0.0079002231359481812,-0.10365629196166992,0.88206523656845093,-0.47017437219619751,-0.029953118413686752,0.47061774134635925,0.88228499889373779,0.0096043879166245461,0.02191145159304142,-0.022568164393305779,0.99950516223907471)
pose2827.Weight = 1
pose2827.EasingStyle = Enum.PoseEasingStyle.Constant
pose2827.EasingDirection = Enum.PoseEasingDirection.Out
pose2827.Parent = pose2819
do
local pose2835 = Instance.new("Pose")
pose2835.Name = "Right Leg"
pose2835.CFrame = cf(-0.67348909378051758,-0.36684954166412354,0.087658047676086426,-0.095925278961658478,0.10096712410449982,-0.99025452136993408,-0.91921305656433105,0.37270238995552063,0.12704455852508545,0.38189753890037537,0.92244172096252441,0.057058710604906082)
pose2835.Weight = 1
pose2835.EasingStyle = Enum.PoseEasingStyle.Constant
pose2835.EasingDirection = Enum.PoseEasingDirection.Out
pose2835.Parent = pose2827
end
do
local pose2844 = Instance.new("Pose")
pose2844.Name = "Left Leg"
pose2844.CFrame = cf(-0.38795766234397888,0.082626760005950928,-0.19421690702438354,0.53539234399795532,0.24279582500457764,-0.80895316600799561,-0.53222918510437012,0.84068214893341064,-0.099928304553031921,0.65581029653549194,0.48404935002326965,0.57931780815124512)
pose2844.Weight = 1
pose2844.EasingStyle = Enum.PoseEasingStyle.Constant
pose2844.EasingDirection = Enum.PoseEasingDirection.Out
pose2844.Parent = pose2827
end
do
local pose2853 = Instance.new("Pose")
pose2853.Name = "Head"
pose2853.CFrame = cf(9.6857547760009766e-08,5.7741999626159668e-08,0.016662001609802246,0.8978850245475769,0.42020830512046814,-0.13125358521938324,-0.43988668918609619,0.86815416812896729,-0.22979994118213654,0.017384512349963188,0.26407063007354736,0.96434664726257324)
pose2853.Weight = 1
pose2853.EasingStyle = Enum.PoseEasingStyle.Constant
pose2853.EasingDirection = Enum.PoseEasingDirection.Out
pose2853.Parent = pose2827
end
do
local pose2862 = Instance.new("Pose")
pose2862.Name = "Left Arm"
pose2862.CFrame = cf(-0.62098431587219238,-0.23628395795822144,-0.12065780162811279,-0.71872973442077637,0.65691632032394409,0.22779066860675812,-0.27130734920501709,-0.5666239857673645,0.77802932262420654,0.64017176628112793,0.49739155173301697,0.58547568321228027)
pose2862.Weight = 1
pose2862.EasingStyle = Enum.PoseEasingStyle.Constant
pose2862.EasingDirection = Enum.PoseEasingDirection.Out
pose2862.Parent = pose2827
end
do
local pose2871 = Instance.new("Pose")
pose2871.Name = "Right Arm"
pose2871.CFrame = cf(-0.085087627172470093,-0.39758521318435669,0.12966227531433105,0.997397780418396,0.053288277238607407,0.048560027033090591,-0.070300206542015076,0.56949597597122192,0.81898242235183716,0.015987426042556763,-0.82026499509811401,0.57176017761230469)
pose2871.Weight = 1
pose2871.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe41.Time = 4.5609755516052246
keyframe41.Parent = sequence
do
local pose2891 = Instance.new("Pose")
pose2891.Name = "HumanoidRootPart"
pose2891.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2891.Weight = 0
pose2891.EasingStyle = Enum.PoseEasingStyle.Linear
pose2891.EasingDirection = Enum.PoseEasingDirection.In
pose2891.Parent = keyframe41
do
local pose2899 = Instance.new("Pose")
pose2899.Name = "Torso"
pose2899.CFrame = cf(-3.1339633464813232,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose2899.Weight = 1
pose2899.EasingStyle = Enum.PoseEasingStyle.Constant
pose2899.EasingDirection = Enum.PoseEasingDirection.Out
pose2899.Parent = pose2891
do
local pose2907 = Instance.new("Pose")
pose2907.Name = "Right Leg"
pose2907.CFrame = cf(0.59254550933837891,0.21869611740112305,-0.48802012205123901,0.67674177885055542,-0.15461735427379608,0.71980142593383789,-0.081101827323436737,0.95609134435653687,0.28162389993667603,-0.73173981904983521,-0.24896389245986938,0.6344870924949646)
pose2907.Weight = 1
pose2907.EasingStyle = Enum.PoseEasingStyle.Constant
pose2907.EasingDirection = Enum.PoseEasingDirection.Out
pose2907.Parent = pose2899
end
do
local pose2916 = Instance.new("Pose")
pose2916.Name = "Left Leg"
pose2916.CFrame = cf(-0.55924475193023682,0.56895911693572998,-0.02707904577255249,0.98947834968566895,-0.085534542798995972,0.11668974906206131,0.053963802754878998,0.96651464700698853,0.25087350606918335,-0.13424068689346313,-0.24193690717220306,0.9609609842300415)
pose2916.Weight = 1
pose2916.EasingStyle = Enum.PoseEasingStyle.Constant
pose2916.EasingDirection = Enum.PoseEasingDirection.Out
pose2916.Parent = pose2899
end
do
local pose2925 = Instance.new("Pose")
pose2925.Name = "Head"
pose2925.CFrame = cf(2.8312206268310547e-07,5.9604644775390625e-08,0.016662240028381348,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose2925.Weight = 1
pose2925.EasingStyle = Enum.PoseEasingStyle.Constant
pose2925.EasingDirection = Enum.PoseEasingDirection.Out
pose2925.Parent = pose2899
end
do
local pose2934 = Instance.new("Pose")
pose2934.Name = "Left Arm"
pose2934.CFrame = cf(-0.24391266703605652,-0.22987860441207886,0.52046775817871094,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose2934.Weight = 1
pose2934.EasingStyle = Enum.PoseEasingStyle.Constant
pose2934.EasingDirection = Enum.PoseEasingDirection.Out
pose2934.Parent = pose2899
end
do
local pose2943 = Instance.new("Pose")
pose2943.Name = "Right Arm"
pose2943.CFrame = cf(-0.10860776901245117,-0.39761996269226074,0.13903474807739258,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose2943.Weight = 1
pose2943.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe42.Time = 4.658536434173584
keyframe42.Parent = sequence
do
local pose2963 = Instance.new("Pose")
pose2963.Name = "HumanoidRootPart"
pose2963.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2963.Weight = 0
pose2963.EasingStyle = Enum.PoseEasingStyle.Linear
pose2963.EasingDirection = Enum.PoseEasingDirection.In
pose2963.Parent = keyframe42
do
local pose2971 = Instance.new("Pose")
pose2971.Name = "Torso"
pose2971.CFrame = cf(-2.9957802295684814,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose2971.Weight = 1
pose2971.EasingStyle = Enum.PoseEasingStyle.Constant
pose2971.EasingDirection = Enum.PoseEasingDirection.Out
pose2971.Parent = pose2963
do
local pose2979 = Instance.new("Pose")
pose2979.Name = "Right Leg"
pose2979.CFrame = cf(0.61464494466781616,-0.13617575168609619,0.37515473365783691,0.76363587379455566,0.57074058055877686,-0.30185344815254211,-0.6436314582824707,0.70984727144241333,-0.28610387444496155,0.050978749990463257,0.41276153922080994,0.90941143035888672)
pose2979.Weight = 1
pose2979.EasingStyle = Enum.PoseEasingStyle.Constant
pose2979.EasingDirection = Enum.PoseEasingDirection.Out
pose2979.Parent = pose2971
end
do
local pose2988 = Instance.new("Pose")
pose2988.Name = "Left Leg"
pose2988.CFrame = cf(0.10034257173538208,-0.010867595672607422,-0.039946019649505615,0.76381552219390869,0.62545198202133179,0.15936031937599182,-0.57077902555465698,0.76982355117797852,-0.28562775254249573,-0.30132570862770081,0.12720739841461182,0.94499802589416504)
pose2988.Weight = 1
pose2988.EasingStyle = Enum.PoseEasingStyle.Constant
pose2988.EasingDirection = Enum.PoseEasingDirection.Out
pose2988.Parent = pose2971
end
do
local pose2997 = Instance.new("Pose")
pose2997.Name = "Head"
pose2997.CFrame = cf(7.4505805969238281e-08,-2.9802322387695312e-08,0.016661882400512695,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose2997.Weight = 1
pose2997.EasingStyle = Enum.PoseEasingStyle.Constant
pose2997.EasingDirection = Enum.PoseEasingDirection.Out
pose2997.Parent = pose2971
end
do
local pose3006 = Instance.new("Pose")
pose3006.Name = "Left Arm"
pose3006.CFrame = cf(-0.60978817939758301,-0.20681515336036682,-0.14315152168273926,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose3006.Weight = 1
pose3006.EasingStyle = Enum.PoseEasingStyle.Constant
pose3006.EasingDirection = Enum.PoseEasingDirection.Out
pose3006.Parent = pose2971
end
do
local pose3015 = Instance.new("Pose")
pose3015.Name = "Right Arm"
pose3015.CFrame = cf(-0.50591742992401123,-0.25504109263420105,-0.31671106815338135,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose3015.Weight = 1
pose3015.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe43.Time = 4.7073168754577637
keyframe43.Parent = sequence
do
local pose3035 = Instance.new("Pose")
pose3035.Name = "HumanoidRootPart"
pose3035.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3035.Weight = 0
pose3035.EasingStyle = Enum.PoseEasingStyle.Linear
pose3035.EasingDirection = Enum.PoseEasingDirection.In
pose3035.Parent = keyframe43
do
local pose3043 = Instance.new("Pose")
pose3043.Name = "Torso"
pose3043.CFrame = cf(-1.1000975370407104,0.0079002231359481812,-0.10365629196166992,0.88206523656845093,-0.47017437219619751,-0.029953118413686752,0.47061774134635925,0.88228499889373779,0.0096043879166245461,0.02191145159304142,-0.022568164393305779,0.99950516223907471)
pose3043.Weight = 1
pose3043.EasingStyle = Enum.PoseEasingStyle.Constant
pose3043.EasingDirection = Enum.PoseEasingDirection.Out
pose3043.Parent = pose3035
do
local pose3051 = Instance.new("Pose")
pose3051.Name = "Right Leg"
pose3051.CFrame = cf(-0.67348867654800415,-0.36684978008270264,0.087658286094665527,-0.095925241708755493,0.10096733272075653,-0.99025452136993408,-0.91921323537826538,0.37270215153694153,0.12704458832740784,0.38189736008644104,0.92244172096252441,0.057058960199356079)
pose3051.Weight = 1
pose3051.EasingStyle = Enum.PoseEasingStyle.Constant
pose3051.EasingDirection = Enum.PoseEasingDirection.Out
pose3051.Parent = pose3043
end
do
local pose3060 = Instance.new("Pose")
pose3060.Name = "Left Leg"
pose3060.CFrame = cf(-0.38795819878578186,0.082626700401306152,-0.19421678781509399,0.53539210557937622,0.24279592931270599,-0.80895328521728516,-0.53222918510437012,0.84068214893341064,-0.099928013980388641,0.65581047534942627,0.4840492308139801,0.57931768894195557)
pose3060.Weight = 1
pose3060.EasingStyle = Enum.PoseEasingStyle.Constant
pose3060.EasingDirection = Enum.PoseEasingDirection.Out
pose3060.Parent = pose3043
end
do
local pose3069 = Instance.new("Pose")
pose3069.Name = "Head"
pose3069.CFrame = cf(-2.2351741790771484e-08,5.7741999626159668e-08,0.016662001609802246,0.8978850245475769,0.42020830512046814,-0.13125358521938324,-0.43988668918609619,0.86815416812896729,-0.22979994118213654,0.017384512349963188,0.26407063007354736,0.96434664726257324)
pose3069.Weight = 1
pose3069.EasingStyle = Enum.PoseEasingStyle.Constant
pose3069.EasingDirection = Enum.PoseEasingDirection.Out
pose3069.Parent = pose3043
end
do
local pose3078 = Instance.new("Pose")
pose3078.Name = "Left Arm"
pose3078.CFrame = cf(-0.62098437547683716,-0.23628392815589905,-0.12065780162811279,-0.71872973442077637,0.65691632032394409,0.22779066860675812,-0.27130734920501709,-0.5666239857673645,0.77802932262420654,0.64017176628112793,0.49739155173301697,0.58547568321228027)
pose3078.Weight = 1
pose3078.EasingStyle = Enum.PoseEasingStyle.Constant
pose3078.EasingDirection = Enum.PoseEasingDirection.Out
pose3078.Parent = pose3043
end
do
local pose3087 = Instance.new("Pose")
pose3087.Name = "Right Arm"
pose3087.CFrame = cf(-0.085087805986404419,-0.39758521318435669,0.12966263294219971,0.997397780418396,0.053288277238607407,0.048560027033090591,-0.070300206542015076,0.56949597597122192,0.81898242235183716,0.015987426042556763,-0.82026499509811401,0.57176017761230469)
pose3087.Weight = 1
pose3087.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe44.Time = 4.7560977935791016
keyframe44.Parent = sequence
do
local pose3107 = Instance.new("Pose")
pose3107.Name = "HumanoidRootPart"
pose3107.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3107.Weight = 0
pose3107.EasingStyle = Enum.PoseEasingStyle.Linear
pose3107.EasingDirection = Enum.PoseEasingDirection.In
pose3107.Parent = keyframe44
do
local pose3115 = Instance.new("Pose")
pose3115.Name = "Torso"
pose3115.CFrame = cf(-1.1339631080627441,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose3115.Weight = 1
pose3115.EasingStyle = Enum.PoseEasingStyle.Constant
pose3115.EasingDirection = Enum.PoseEasingDirection.Out
pose3115.Parent = pose3107
do
local pose3123 = Instance.new("Pose")
pose3123.Name = "Right Leg"
pose3123.CFrame = cf(0.59254586696624756,0.2186964750289917,-0.48801928758621216,0.67674177885055542,-0.15461741387844086,0.71980142593383789,-0.081101804971694946,0.95609122514724731,0.28162398934364319,-0.73173981904983521,-0.24896390736103058,0.63448715209960938)
pose3123.Weight = 1
pose3123.EasingStyle = Enum.PoseEasingStyle.Constant
pose3123.EasingDirection = Enum.PoseEasingDirection.Out
pose3123.Parent = pose3115
end
do
local pose3132 = Instance.new("Pose")
pose3132.Name = "Left Leg"
pose3132.CFrame = cf(-0.55924499034881592,0.56895887851715088,-0.027079224586486816,0.9894784688949585,-0.085534453392028809,0.11668945848941803,0.053963810205459595,0.96651458740234375,0.2508733868598938,-0.13424038887023926,-0.24193677306175232,0.96096104383468628)
pose3132.Weight = 1
pose3132.EasingStyle = Enum.PoseEasingStyle.Constant
pose3132.EasingDirection = Enum.PoseEasingDirection.Out
pose3132.Parent = pose3115
end
do
local pose3141 = Instance.new("Pose")
pose3141.Name = "Head"
pose3141.CFrame = cf(1.6391277313232422e-07,2.9802322387695312e-08,0.016662240028381348,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose3141.Weight = 1
pose3141.EasingStyle = Enum.PoseEasingStyle.Constant
pose3141.EasingDirection = Enum.PoseEasingDirection.Out
pose3141.Parent = pose3115
end
do
local pose3150 = Instance.new("Pose")
pose3150.Name = "Left Arm"
pose3150.CFrame = cf(-0.24391284584999084,-0.22987857460975647,0.52046751976013184,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose3150.Weight = 1
pose3150.EasingStyle = Enum.PoseEasingStyle.Constant
pose3150.EasingDirection = Enum.PoseEasingDirection.Out
pose3150.Parent = pose3115
end
do
local pose3159 = Instance.new("Pose")
pose3159.Name = "Right Arm"
pose3159.CFrame = cf(-0.10860767960548401,-0.39761993288993835,0.13903474807739258,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose3159.Weight = 1
pose3159.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe45.Time = 4.8536586761474609
keyframe45.Parent = sequence
do
local pose3179 = Instance.new("Pose")
pose3179.Name = "HumanoidRootPart"
pose3179.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3179.Weight = 0
pose3179.EasingStyle = Enum.PoseEasingStyle.Linear
pose3179.EasingDirection = Enum.PoseEasingDirection.In
pose3179.Parent = keyframe45
do
local pose3187 = Instance.new("Pose")
pose3187.Name = "Torso"
pose3187.CFrame = cf(-0.99578022956848145,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose3187.Weight = 1
pose3187.EasingStyle = Enum.PoseEasingStyle.Constant
pose3187.EasingDirection = Enum.PoseEasingDirection.Out
pose3187.Parent = pose3179
do
local pose3195 = Instance.new("Pose")
pose3195.Name = "Right Leg"
pose3195.CFrame = cf(0.61464524269104004,-0.13617527484893799,0.37515461444854736,0.76363587379455566,0.57074058055877686,-0.30185338854789734,-0.6436314582824707,0.70984727144241333,-0.28610390424728394,0.050978690385818481,0.41276153922080994,0.90941137075424194)
pose3195.Weight = 1
pose3195.EasingStyle = Enum.PoseEasingStyle.Constant
pose3195.EasingDirection = Enum.PoseEasingDirection.Out
pose3195.Parent = pose3187
end
do
local pose3204 = Instance.new("Pose")
pose3204.Name = "Left Leg"
pose3204.CFrame = cf(0.10034288465976715,-0.010867476463317871,-0.039945900440216064,0.76381564140319824,0.62545198202133179,0.15936040878295898,-0.57077908515930176,0.76982361078262329,-0.28562751412391663,-0.30132567882537842,0.12720717489719391,0.94499808549880981)
pose3204.Weight = 1
pose3204.EasingStyle = Enum.PoseEasingStyle.Constant
pose3204.EasingDirection = Enum.PoseEasingDirection.Out
pose3204.Parent = pose3187
end
do
local pose3213 = Instance.new("Pose")
pose3213.Name = "Head"
pose3213.CFrame = cf(1.3411045074462891e-07,-2.9802322387695312e-08,0.016662120819091797,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose3213.Weight = 1
pose3213.EasingStyle = Enum.PoseEasingStyle.Constant
pose3213.EasingDirection = Enum.PoseEasingDirection.Out
pose3213.Parent = pose3187
end
do
local pose3222 = Instance.new("Pose")
pose3222.Name = "Left Arm"
pose3222.CFrame = cf(-0.60978823900222778,-0.20681488513946533,-0.14315176010131836,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose3222.Weight = 1
pose3222.EasingStyle = Enum.PoseEasingStyle.Constant
pose3222.EasingDirection = Enum.PoseEasingDirection.Out
pose3222.Parent = pose3187
end
do
local pose3231 = Instance.new("Pose")
pose3231.Name = "Right Arm"
pose3231.CFrame = cf(-0.50591719150543213,-0.25504082441329956,-0.3167107105255127,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose3231.Weight = 1
pose3231.EasingStyle = Enum.PoseEasingStyle.Constant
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
keyframe46.Time = 4.9024391174316406
keyframe46.Parent = sequence
do
local pose3251 = Instance.new("Pose")
pose3251.Name = "HumanoidRootPart"
pose3251.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3251.Weight = 0
pose3251.EasingStyle = Enum.PoseEasingStyle.Linear
pose3251.EasingDirection = Enum.PoseEasingDirection.In
pose3251.Parent = keyframe46
do
local pose3259 = Instance.new("Pose")
pose3259.Name = "Torso"
pose3259.CFrame = cf(-0.10009755939245224,0.0079002231359481812,-0.10365629196166992,0.88206523656845093,-0.47017437219619751,-0.029953118413686752,0.47061774134635925,0.88228499889373779,0.0096043879166245461,0.02191145159304142,-0.022568164393305779,0.99950516223907471)
pose3259.Weight = 1
pose3259.EasingStyle = Enum.PoseEasingStyle.Constant
pose3259.EasingDirection = Enum.PoseEasingDirection.Out
pose3259.Parent = pose3251
do
local pose3267 = Instance.new("Pose")
pose3267.Name = "Right Leg"
pose3267.CFrame = cf(-0.67348861694335938,-0.36684966087341309,0.087658166885375977,-0.09592515230178833,0.10096732527017593,-0.99025452136993408,-0.91921305656433105,0.37270236015319824,0.12704451382160187,0.38189750909805298,0.92244172096252441,0.057058949023485184)
pose3267.Weight = 1
pose3267.EasingStyle = Enum.PoseEasingStyle.Constant
pose3267.EasingDirection = Enum.PoseEasingDirection.Out
pose3267.Parent = pose3259
end
do
local pose3276 = Instance.new("Pose")
pose3276.Name = "Left Leg"
pose3276.CFrame = cf(-0.38795804977416992,0.082626402378082275,-0.19421666860580444,0.53539222478866577,0.24279598891735077,-0.80895322561264038,-0.53222918510437012,0.84068214893341064,-0.099928006529808044,0.65581041574478149,0.48404920101165771,0.57931780815124512)
pose3276.Weight = 1
pose3276.EasingStyle = Enum.PoseEasingStyle.Constant
pose3276.EasingDirection = Enum.PoseEasingDirection.Out
pose3276.Parent = pose3259
end
do
local pose3285 = Instance.new("Pose")
pose3285.Name = "Head"
pose3285.CFrame = cf(9.3132257461547852e-08,2.7939677238464355e-09,0.016662120819091797,0.8978850245475769,0.42020830512046814,-0.13125358521938324,-0.43988668918609619,0.86815416812896729,-0.22979994118213654,0.017384512349963188,0.26407063007354736,0.96434664726257324)
pose3285.Weight = 1
pose3285.EasingStyle = Enum.PoseEasingStyle.Constant
pose3285.EasingDirection = Enum.PoseEasingDirection.Out
pose3285.Parent = pose3259
end
do
local pose3294 = Instance.new("Pose")
pose3294.Name = "Left Arm"
pose3294.CFrame = cf(-0.62098437547683716,-0.2362838089466095,-0.12065774202346802,-0.71872973442077637,0.65691632032394409,0.22779066860675812,-0.27130734920501709,-0.5666239857673645,0.77802932262420654,0.64017176628112793,0.49739155173301697,0.58547568321228027)
pose3294.Weight = 1
pose3294.EasingStyle = Enum.PoseEasingStyle.Constant
pose3294.EasingDirection = Enum.PoseEasingDirection.Out
pose3294.Parent = pose3259
end
do
local pose3303 = Instance.new("Pose")
pose3303.Name = "Right Arm"
pose3303.CFrame = cf(-0.085087738931179047,-0.39758509397506714,0.12966251373291016,0.997397780418396,0.053288277238607407,0.048560027033090591,-0.070300206542015076,0.56949597597122192,0.81898242235183716,0.015987426042556763,-0.82026499509811401,0.57176017761230469)
pose3303.Weight = 1
pose3303.EasingStyle = Enum.PoseEasingStyle.Constant
pose3303.EasingDirection = Enum.PoseEasingDirection.Out
pose3303.Parent = pose3259
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe47 = Instance.new("Keyframe")
keyframe47.Name = "Keyframe"
keyframe47.Time = 4.9512195587158203
keyframe47.Parent = sequence
do
local pose3323 = Instance.new("Pose")
pose3323.Name = "HumanoidRootPart"
pose3323.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3323.Weight = 0
pose3323.EasingStyle = Enum.PoseEasingStyle.Linear
pose3323.EasingDirection = Enum.PoseEasingDirection.In
pose3323.Parent = keyframe47
do
local pose3331 = Instance.new("Pose")
pose3331.Name = "Torso"
pose3331.CFrame = cf(-0.13396310806274414,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose3331.Weight = 1
pose3331.EasingStyle = Enum.PoseEasingStyle.Constant
pose3331.EasingDirection = Enum.PoseEasingDirection.Out
pose3331.Parent = pose3323
do
local pose3339 = Instance.new("Pose")
pose3339.Name = "Right Leg"
pose3339.CFrame = cf(0.59254604578018188,0.2186959981918335,-0.48801934719085693,0.67674177885055542,-0.15461745858192444,0.71980136632919312,-0.081101804971694946,0.95609122514724731,0.28162401914596558,-0.73173981904983521,-0.24896393716335297,0.6344870924949646)
pose3339.Weight = 1
pose3339.EasingStyle = Enum.PoseEasingStyle.Constant
pose3339.EasingDirection = Enum.PoseEasingDirection.Out
pose3339.Parent = pose3331
end
do
local pose3348 = Instance.new("Pose")
pose3348.Name = "Left Leg"
pose3348.CFrame = cf(-0.55924499034881592,0.56895917654037476,-0.027079403400421143,0.9894784688949585,-0.085534356534481049,0.11668948084115982,0.053963690996170044,0.96651458740234375,0.25087353587150574,-0.13424038887023926,-0.24193690717220306,0.96096110343933105)
pose3348.Weight = 1
pose3348.EasingStyle = Enum.PoseEasingStyle.Constant
pose3348.EasingDirection = Enum.PoseEasingDirection.Out
pose3348.Parent = pose3331
end
do
local pose3357 = Instance.new("Pose")
pose3357.Name = "Head"
pose3357.CFrame = cf(8.1025063991546631e-08,-2.9802322387695312e-08,0.016662001609802246,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose3357.Weight = 1
pose3357.EasingStyle = Enum.PoseEasingStyle.Constant
pose3357.EasingDirection = Enum.PoseEasingDirection.Out
pose3357.Parent = pose3331
end
do
local pose3366 = Instance.new("Pose")
pose3366.Name = "Left Arm"
pose3366.CFrame = cf(-0.24391283094882965,-0.22987878322601318,0.52046751976013184,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose3366.Weight = 1
pose3366.EasingStyle = Enum.PoseEasingStyle.Constant
pose3366.EasingDirection = Enum.PoseEasingDirection.Out
pose3366.Parent = pose3331
end
do
local pose3375 = Instance.new("Pose")
pose3375.Name = "Right Arm"
pose3375.CFrame = cf(-0.10860763490200043,-0.39762014150619507,0.13903486728668213,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose3375.Weight = 1
pose3375.EasingStyle = Enum.PoseEasingStyle.Constant
pose3375.EasingDirection = Enum.PoseEasingDirection.Out
pose3375.Parent = pose3331
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe48 = Instance.new("Keyframe")
keyframe48.Name = "Keyframe"
keyframe48.Time = 5.0487804412841797
keyframe48.Parent = sequence
do
local pose3395 = Instance.new("Pose")
pose3395.Name = "HumanoidRootPart"
pose3395.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3395.Weight = 0
pose3395.EasingStyle = Enum.PoseEasingStyle.Linear
pose3395.EasingDirection = Enum.PoseEasingDirection.In
pose3395.Parent = keyframe48
do
local pose3403 = Instance.new("Pose")
pose3403.Name = "Torso"
pose3403.CFrame = cf(0.0042197704315185547,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose3403.Weight = 1
pose3403.EasingStyle = Enum.PoseEasingStyle.Constant
pose3403.EasingDirection = Enum.PoseEasingDirection.Out
pose3403.Parent = pose3395
do
local pose3411 = Instance.new("Pose")
pose3411.Name = "Right Leg"
pose3411.CFrame = cf(0.61464524269104004,-0.13617515563964844,0.37515449523925781,0.76363587379455566,0.57074058055877686,-0.30185335874557495,-0.6436314582824707,0.70984721183776855,-0.28610405325889587,0.050978537648916245,0.4127616286277771,0.90941137075424194)
pose3411.Weight = 1
pose3411.EasingStyle = Enum.PoseEasingStyle.Constant
pose3411.EasingDirection = Enum.PoseEasingDirection.Out
pose3411.Parent = pose3403
end
do
local pose3420 = Instance.new("Pose")
pose3420.Name = "Left Leg"
pose3420.CFrame = cf(0.10034298896789551,-0.010867476463317871,-0.039945900440216064,0.76381546258926392,0.62545198202133179,0.15936048328876495,-0.57077902555465698,0.76982361078262329,-0.28562754392623901,-0.30132573843002319,0.12720717489719391,0.94499796628952026)
pose3420.Weight = 1
pose3420.EasingStyle = Enum.PoseEasingStyle.Constant
pose3420.EasingDirection = Enum.PoseEasingDirection.Out
pose3420.Parent = pose3403
end
do
local pose3429 = Instance.new("Pose")
pose3429.Name = "Head"
pose3429.CFrame = cf(7.4505805969238281e-08,-4.4703483581542969e-08,0.016662120819091797,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose3429.Weight = 1
pose3429.EasingStyle = Enum.PoseEasingStyle.Constant
pose3429.EasingDirection = Enum.PoseEasingDirection.Out
pose3429.Parent = pose3403
end
do
local pose3438 = Instance.new("Pose")
pose3438.Name = "Left Arm"
pose3438.CFrame = cf(-0.60978823900222778,-0.20681488513946533,-0.14315176010131836,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose3438.Weight = 1
pose3438.EasingStyle = Enum.PoseEasingStyle.Constant
pose3438.EasingDirection = Enum.PoseEasingDirection.Out
pose3438.Parent = pose3403
end
do
local pose3447 = Instance.new("Pose")
pose3447.Name = "Right Arm"
pose3447.CFrame = cf(-0.50591719150543213,-0.25504082441329956,-0.3167107105255127,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose3447.Weight = 1
pose3447.EasingStyle = Enum.PoseEasingStyle.Constant
pose3447.EasingDirection = Enum.PoseEasingDirection.Out
pose3447.Parent = pose3403
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe49 = Instance.new("Keyframe")
keyframe49.Name = "Keyframe"
keyframe49.Time = 5.0975608825683594
keyframe49.Parent = sequence
do
local pose3467 = Instance.new("Pose")
pose3467.Name = "HumanoidRootPart"
pose3467.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3467.Weight = 0
pose3467.EasingStyle = Enum.PoseEasingStyle.Linear
pose3467.EasingDirection = Enum.PoseEasingDirection.In
pose3467.Parent = keyframe49
do
local pose3475 = Instance.new("Pose")
pose3475.Name = "Torso"
pose3475.CFrame = cf(0.69990241527557373,0.0079002231359481812,-0.10365629196166992,0.88206523656845093,-0.47017437219619751,-0.029953118413686752,0.47061774134635925,0.88228499889373779,0.0096043879166245461,0.02191145159304142,-0.022568164393305779,0.99950516223907471)
pose3475.Weight = 1
pose3475.EasingStyle = Enum.PoseEasingStyle.Constant
pose3475.EasingDirection = Enum.PoseEasingDirection.Out
pose3475.Parent = pose3467
do
local pose3483 = Instance.new("Pose")
pose3483.Name = "Right Leg"
pose3483.CFrame = cf(-0.67348867654800415,-0.36684966087341309,0.087658166885375977,-0.095925234258174896,0.10096709430217743,-0.99025452136993408,-0.91921305656433105,0.37270236015319824,0.12704451382160187,0.38189750909805298,0.92244166135787964,0.057058703154325485)
pose3483.Weight = 1
pose3483.EasingStyle = Enum.PoseEasingStyle.Constant
pose3483.EasingDirection = Enum.PoseEasingDirection.Out
pose3483.Parent = pose3475
end
do
local pose3492 = Instance.new("Pose")
pose3492.Name = "Left Leg"
pose3492.CFrame = cf(-0.38795837759971619,0.0826263427734375,-0.19421660900115967,0.535392165184021,0.24279598891735077,-0.80895322561264038,-0.53222924470901489,0.84068214893341064,-0.099928043782711029,0.65581041574478149,0.48404926061630249,0.57931774854660034)
pose3492.Weight = 1
pose3492.EasingStyle = Enum.PoseEasingStyle.Constant
pose3492.EasingDirection = Enum.PoseEasingDirection.Out
pose3492.Parent = pose3475
end
do
local pose3501 = Instance.new("Pose")
pose3501.Name = "Head"
pose3501.CFrame = cf(1.5646219253540039e-07,-3.166496753692627e-08,0.016662120819091797,0.8978850245475769,0.42020830512046814,-0.13125358521938324,-0.43988668918609619,0.86815416812896729,-0.22979994118213654,0.017384512349963188,0.26407063007354736,0.96434664726257324)
pose3501.Weight = 1
pose3501.EasingStyle = Enum.PoseEasingStyle.Constant
pose3501.EasingDirection = Enum.PoseEasingDirection.Out
pose3501.Parent = pose3475
end
do
local pose3510 = Instance.new("Pose")
pose3510.Name = "Left Arm"
pose3510.CFrame = cf(-0.62098449468612671,-0.2362838089466095,-0.12065762281417847,-0.71872973442077637,0.65691632032394409,0.22779066860675812,-0.27130734920501709,-0.5666239857673645,0.77802932262420654,0.64017176628112793,0.49739155173301697,0.58547568321228027)
pose3510.Weight = 1
pose3510.EasingStyle = Enum.PoseEasingStyle.Constant
pose3510.EasingDirection = Enum.PoseEasingDirection.Out
pose3510.Parent = pose3475
end
do
local pose3519 = Instance.new("Pose")
pose3519.Name = "Right Arm"
pose3519.CFrame = cf(-0.085087671875953674,-0.39758506417274475,0.12966251373291016,0.997397780418396,0.053288277238607407,0.048560027033090591,-0.070300206542015076,0.56949597597122192,0.81898242235183716,0.015987426042556763,-0.82026499509811401,0.57176017761230469)
pose3519.Weight = 1
pose3519.EasingStyle = Enum.PoseEasingStyle.Constant
pose3519.EasingDirection = Enum.PoseEasingDirection.Out
pose3519.Parent = pose3475
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe50 = Instance.new("Keyframe")
keyframe50.Name = "Keyframe"
keyframe50.Time = 5.1463413238525391
keyframe50.Parent = sequence
do
local pose3539 = Instance.new("Pose")
pose3539.Name = "HumanoidRootPart"
pose3539.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3539.Weight = 0
pose3539.EasingStyle = Enum.PoseEasingStyle.Linear
pose3539.EasingDirection = Enum.PoseEasingDirection.In
pose3539.Parent = keyframe50
do
local pose3547 = Instance.new("Pose")
pose3547.Name = "Torso"
pose3547.CFrame = cf(0.66603684425354004,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose3547.Weight = 1
pose3547.EasingStyle = Enum.PoseEasingStyle.Constant
pose3547.EasingDirection = Enum.PoseEasingDirection.Out
pose3547.Parent = pose3539
do
local pose3555 = Instance.new("Pose")
pose3555.Name = "Right Leg"
pose3555.CFrame = cf(0.59254586696624756,0.21869629621505737,-0.48801904916763306,0.67674171924591064,-0.15461763739585876,0.71980142593383789,-0.081101596355438232,0.95609134435653687,0.28162401914596558,-0.73173987865447998,-0.24896378815174103,0.63448703289031982)
pose3555.Weight = 1
pose3555.EasingStyle = Enum.PoseEasingStyle.Constant
pose3555.EasingDirection = Enum.PoseEasingDirection.Out
pose3555.Parent = pose3547
end
do
local pose3564 = Instance.new("Pose")
pose3564.Name = "Left Leg"
pose3564.CFrame = cf(-0.55924504995346069,0.56895875930786133,-0.027079463005065918,0.98947834968566895,-0.085534341633319855,0.11668950319290161,0.053963687270879745,0.96651458740234375,0.2508733868598938,-0.13424038887023926,-0.24193678796291351,0.96096104383468628)
pose3564.Weight = 1
pose3564.EasingStyle = Enum.PoseEasingStyle.Constant
pose3564.EasingDirection = Enum.PoseEasingDirection.Out
pose3564.Parent = pose3547
end
do
local pose3573 = Instance.new("Pose")
pose3573.Name = "Head"
pose3573.CFrame = cf(4.4703483581542969e-08,-5.9604644775390625e-08,0.016662120819091797,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose3573.Weight = 1
pose3573.EasingStyle = Enum.PoseEasingStyle.Constant
pose3573.EasingDirection = Enum.PoseEasingDirection.Out
pose3573.Parent = pose3547
end
do
local pose3582 = Instance.new("Pose")
pose3582.Name = "Left Arm"
pose3582.CFrame = cf(-0.24391290545463562,-0.22987872362136841,0.52046740055084229,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose3582.Weight = 1
pose3582.EasingStyle = Enum.PoseEasingStyle.Constant
pose3582.EasingDirection = Enum.PoseEasingDirection.Out
pose3582.Parent = pose3547
end
do
local pose3591 = Instance.new("Pose")
pose3591.Name = "Right Arm"
pose3591.CFrame = cf(-0.10860759019851685,-0.39762008190155029,0.13903486728668213,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose3591.Weight = 1
pose3591.EasingStyle = Enum.PoseEasingStyle.Constant
pose3591.EasingDirection = Enum.PoseEasingDirection.Out
pose3591.Parent = pose3547
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe51 = Instance.new("Keyframe")
keyframe51.Name = "Keyframe"
keyframe51.Time = 5.2439022064208984
keyframe51.Parent = sequence
do
local pose3611 = Instance.new("Pose")
pose3611.Name = "HumanoidRootPart"
pose3611.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3611.Weight = 0
pose3611.EasingStyle = Enum.PoseEasingStyle.Linear
pose3611.EasingDirection = Enum.PoseEasingDirection.In
pose3611.Parent = keyframe51
do
local pose3619 = Instance.new("Pose")
pose3619.Name = "Torso"
pose3619.CFrame = cf(1.0999025106430054,0.0079002231359481812,-0.10365629196166992,0.88206523656845093,-0.47017437219619751,-0.029953118413686752,0.47061774134635925,0.88228499889373779,0.0096043879166245461,0.02191145159304142,-0.022568164393305779,0.99950516223907471)
pose3619.Weight = 1
pose3619.EasingStyle = Enum.PoseEasingStyle.Constant
pose3619.EasingDirection = Enum.PoseEasingDirection.Out
pose3619.Parent = pose3611
do
local pose3627 = Instance.new("Pose")
pose3627.Name = "Right Leg"
pose3627.CFrame = cf(-0.67348849773406982,-0.36684954166412354,0.087658166885375977,-0.095925211906433105,0.10096736997365952,-0.99025452136993408,-0.91921305656433105,0.37270238995552063,0.12704460322856903,0.38189753890037537,0.92244172096252441,0.057058963924646378)
pose3627.Weight = 1
pose3627.EasingStyle = Enum.PoseEasingStyle.Constant
pose3627.EasingDirection = Enum.PoseEasingDirection.Out
pose3627.Parent = pose3619
end
do
local pose3636 = Instance.new("Pose")
pose3636.Name = "Left Leg"
pose3636.CFrame = cf(-0.38795822858810425,0.082626819610595703,-0.19421654939651489,0.535392165184021,0.24279598891735077,-0.80895322561264038,-0.53222924470901489,0.84068214893341064,-0.099928043782711029,0.65581041574478149,0.48404926061630249,0.57931774854660034)
pose3636.Weight = 1
pose3636.EasingStyle = Enum.PoseEasingStyle.Constant
pose3636.EasingDirection = Enum.PoseEasingDirection.Out
pose3636.Parent = pose3619
end
do
local pose3645 = Instance.new("Pose")
pose3645.Name = "Head"
pose3645.CFrame = cf(9.6857547760009766e-08,-1.862645149230957e-09,0.016662120819091797,0.8978850245475769,0.42020830512046814,-0.13125358521938324,-0.43988668918609619,0.86815416812896729,-0.22979994118213654,0.017384512349963188,0.26407063007354736,0.96434664726257324)
pose3645.Weight = 1
pose3645.EasingStyle = Enum.PoseEasingStyle.Constant
pose3645.EasingDirection = Enum.PoseEasingDirection.Out
pose3645.Parent = pose3619
end
do
local pose3654 = Instance.new("Pose")
pose3654.Name = "Left Arm"
pose3654.CFrame = cf(-0.62098431587219238,-0.2362838089466095,-0.12065792083740234,-0.71872973442077637,0.65691632032394409,0.22779066860675812,-0.27130734920501709,-0.5666239857673645,0.77802932262420654,0.64017176628112793,0.49739155173301697,0.58547568321228027)
pose3654.Weight = 1
pose3654.EasingStyle = Enum.PoseEasingStyle.Constant
pose3654.EasingDirection = Enum.PoseEasingDirection.Out
pose3654.Parent = pose3619
end
do
local pose3663 = Instance.new("Pose")
pose3663.Name = "Right Arm"
pose3663.CFrame = cf(-0.085087746381759644,-0.39758509397506714,0.12966251373291016,0.997397780418396,0.053288277238607407,0.048560027033090591,-0.070300206542015076,0.56949597597122192,0.81898242235183716,0.015987426042556763,-0.82026499509811401,0.57176017761230469)
pose3663.Weight = 1
pose3663.EasingStyle = Enum.PoseEasingStyle.Constant
pose3663.EasingDirection = Enum.PoseEasingDirection.Out
pose3663.Parent = pose3619
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe52 = Instance.new("Keyframe")
keyframe52.Name = "Keyframe"
keyframe52.Time = 5.2682929039001465
keyframe52.Parent = sequence
do
local pose3683 = Instance.new("Pose")
pose3683.Name = "HumanoidRootPart"
pose3683.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3683.Weight = 0
pose3683.EasingStyle = Enum.PoseEasingStyle.Linear
pose3683.EasingDirection = Enum.PoseEasingDirection.In
pose3683.Parent = keyframe52
do
local pose3691 = Instance.new("Pose")
pose3691.Name = "Torso"
pose3691.CFrame = cf(1.1065733432769775,0.0079002231359481812,-0.10365629196166992,0.88206523656845093,-0.47017437219619751,-0.029953118413686752,0.47061774134635925,0.88228499889373779,0.0096043879166245461,0.02191145159304142,-0.022568164393305779,0.99950516223907471)
pose3691.Weight = 1
pose3691.EasingStyle = Enum.PoseEasingStyle.Constant
pose3691.EasingDirection = Enum.PoseEasingDirection.Out
pose3691.Parent = pose3683
do
local pose3699 = Instance.new("Pose")
pose3699.Name = "Right Leg"
pose3699.CFrame = cf(-0.67348843812942505,-0.36684966087341309,0.087658047676086426,-0.095925189554691315,0.10096734762191772,-0.99025452136993408,-0.91921311616897583,0.37270224094390869,0.12704455852508545,0.38189741969108582,0.92244166135787964,0.057058978825807571)
pose3699.Weight = 1
pose3699.EasingStyle = Enum.PoseEasingStyle.Constant
pose3699.EasingDirection = Enum.PoseEasingDirection.Out
pose3699.Parent = pose3691
end
do
local pose3708 = Instance.new("Pose")
pose3708.Name = "Left Leg"
pose3708.CFrame = cf(-0.38795828819274902,0.082626581192016602,-0.19421643018722534,0.53539222478866577,0.24279600381851196,-0.80895316600799561,-0.53222918510437012,0.84068220853805542,-0.09992806613445282,0.65581035614013672,0.48404929041862488,0.57931780815124512)
pose3708.Weight = 1
pose3708.EasingStyle = Enum.PoseEasingStyle.Constant
pose3708.EasingDirection = Enum.PoseEasingDirection.Out
pose3708.Parent = pose3691
end
do
local pose3717 = Instance.new("Pose")
pose3717.Name = "Head"
pose3717.CFrame = cf(3.7252902984619141e-08,-1.862645149230957e-09,0.016662120819091797,0.8978850245475769,0.42020830512046814,-0.13125358521938324,-0.43988668918609619,0.86815416812896729,-0.22979994118213654,0.017384512349963188,0.26407063007354736,0.96434664726257324)
pose3717.Weight = 1
pose3717.EasingStyle = Enum.PoseEasingStyle.Constant
pose3717.EasingDirection = Enum.PoseEasingDirection.Out
pose3717.Parent = pose3691
end
do
local pose3726 = Instance.new("Pose")
pose3726.Name = "Left Arm"
pose3726.CFrame = cf(-0.62098437547683716,-0.23628383874893188,-0.12065780162811279,-0.71872973442077637,0.65691632032394409,0.22779066860675812,-0.27130734920501709,-0.5666239857673645,0.77802932262420654,0.64017176628112793,0.49739155173301697,0.58547568321228027)
pose3726.Weight = 1
pose3726.EasingStyle = Enum.PoseEasingStyle.Constant
pose3726.EasingDirection = Enum.PoseEasingDirection.Out
pose3726.Parent = pose3691
end
do
local pose3735 = Instance.new("Pose")
pose3735.Name = "Right Arm"
pose3735.CFrame = cf(-0.085087746381759644,-0.39758509397506714,0.12966263294219971,0.997397780418396,0.053288277238607407,0.048560027033090591,-0.070300206542015076,0.56949597597122192,0.81898242235183716,0.015987426042556763,-0.82026499509811401,0.57176017761230469)
pose3735.Weight = 1
pose3735.EasingStyle = Enum.PoseEasingStyle.Constant
pose3735.EasingDirection = Enum.PoseEasingDirection.Out
pose3735.Parent = pose3691
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe53 = Instance.new("Keyframe")
keyframe53.Name = "Keyframe"
keyframe53.Time = 5.2926831245422363
keyframe53.Parent = sequence
do
local pose3755 = Instance.new("Pose")
pose3755.Name = "HumanoidRootPart"
pose3755.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3755.Weight = 0
pose3755.EasingStyle = Enum.PoseEasingStyle.Linear
pose3755.EasingDirection = Enum.PoseEasingDirection.In
pose3755.Parent = keyframe53
do
local pose3763 = Instance.new("Pose")
pose3763.Name = "Torso"
pose3763.CFrame = cf(1.0876845121383667,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose3763.Weight = 1
pose3763.EasingStyle = Enum.PoseEasingStyle.Constant
pose3763.EasingDirection = Enum.PoseEasingDirection.Out
pose3763.Parent = pose3755
do
local pose3771 = Instance.new("Pose")
pose3771.Name = "Right Leg"
pose3771.CFrame = cf(0.59254628419876099,0.21869605779647827,-0.48801952600479126,0.67674177885055542,-0.15461744368076324,0.71980136632919312,-0.081101909279823303,0.95609128475189209,0.28162407875061035,-0.73173975944519043,-0.24896407127380371,0.6344870924949646)
pose3771.Weight = 1
pose3771.EasingStyle = Enum.PoseEasingStyle.Constant
pose3771.EasingDirection = Enum.PoseEasingDirection.Out
pose3771.Parent = pose3763
end
do
local pose3780 = Instance.new("Pose")
pose3780.Name = "Left Leg"
pose3780.CFrame = cf(-0.55924534797668457,0.56895923614501953,-0.02707982063293457,0.98947834968566895,-0.085534468293190002,0.11668947339057922,0.053963787853717804,0.96651452779769897,0.25087359547615051,-0.13424041867256165,-0.24193696677684784,0.9609609842300415)
pose3780.Weight = 1
pose3780.EasingStyle = Enum.PoseEasingStyle.Constant
pose3780.EasingDirection = Enum.PoseEasingDirection.Out
pose3780.Parent = pose3763
end
do
local pose3789 = Instance.new("Pose")
pose3789.Name = "Head"
pose3789.CFrame = cf(4.4703483581542969e-08,-5.9604644775390625e-08,0.016662001609802246,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose3789.Weight = 1
pose3789.EasingStyle = Enum.PoseEasingStyle.Constant
pose3789.EasingDirection = Enum.PoseEasingDirection.Out
pose3789.Parent = pose3763
end
do
local pose3798 = Instance.new("Pose")
pose3798.Name = "Left Arm"
pose3798.CFrame = cf(-0.2439129650592804,-0.2298787534236908,0.52046728134155273,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose3798.Weight = 1
pose3798.EasingStyle = Enum.PoseEasingStyle.Constant
pose3798.EasingDirection = Enum.PoseEasingDirection.Out
pose3798.Parent = pose3763
end
do
local pose3807 = Instance.new("Pose")
pose3807.Name = "Right Arm"
pose3807.CFrame = cf(-0.10860759019851685,-0.39762014150619507,0.13903486728668213,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose3807.Weight = 1
pose3807.EasingStyle = Enum.PoseEasingStyle.Constant
pose3807.EasingDirection = Enum.PoseEasingDirection.Out
pose3807.Parent = pose3763
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe54 = Instance.new("Keyframe")
keyframe54.Name = "Keyframe"
keyframe54.Time = 5.3170733451843262
keyframe54.Parent = sequence
do
local pose3827 = Instance.new("Pose")
pose3827.Name = "HumanoidRootPart"
pose3827.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3827.Weight = 0
pose3827.EasingStyle = Enum.PoseEasingStyle.Linear
pose3827.EasingDirection = Enum.PoseEasingDirection.In
pose3827.Parent = keyframe54
do
local pose3835 = Instance.new("Pose")
pose3835.Name = "Torso"
pose3835.CFrame = cf(1.1034127473831177,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose3835.Weight = 1
pose3835.EasingStyle = Enum.PoseEasingStyle.Constant
pose3835.EasingDirection = Enum.PoseEasingDirection.Out
pose3835.Parent = pose3827
do
local pose3843 = Instance.new("Pose")
pose3843.Name = "Right Leg"
pose3843.CFrame = cf(0.59254634380340576,0.21869629621505737,-0.48801970481872559,0.67674177885055542,-0.15461744368076324,0.71980136632919312,-0.081101909279823303,0.95609128475189209,0.28162407875061035,-0.73173975944519043,-0.24896407127380371,0.6344870924949646)
pose3843.Weight = 1
pose3843.EasingStyle = Enum.PoseEasingStyle.Constant
pose3843.EasingDirection = Enum.PoseEasingDirection.Out
pose3843.Parent = pose3835
end
do
local pose3852 = Instance.new("Pose")
pose3852.Name = "Left Leg"
pose3852.CFrame = cf(-0.55924504995346069,0.56895923614501953,-0.027079522609710693,0.9894784688949585,-0.085534237325191498,0.11668946593999863,0.053963586688041687,0.96651458740234375,0.25087347626686096,-0.13424035906791687,-0.24193689227104187,0.96096104383468628)
pose3852.Weight = 1
pose3852.EasingStyle = Enum.PoseEasingStyle.Constant
pose3852.EasingDirection = Enum.PoseEasingDirection.Out
pose3852.Parent = pose3835
end
do
local pose3861 = Instance.new("Pose")
pose3861.Name = "Head"
pose3861.CFrame = cf(1.6391277313232422e-07,-8.9406967163085938e-08,0.016662001609802246,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose3861.Weight = 1
pose3861.EasingStyle = Enum.PoseEasingStyle.Constant
pose3861.EasingDirection = Enum.PoseEasingDirection.Out
pose3861.Parent = pose3835
end
do
local pose3870 = Instance.new("Pose")
pose3870.Name = "Left Arm"
pose3870.CFrame = cf(-0.24391290545463562,-0.2298787534236908,0.52046751976013184,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose3870.Weight = 1
pose3870.EasingStyle = Enum.PoseEasingStyle.Constant
pose3870.EasingDirection = Enum.PoseEasingDirection.Out
pose3870.Parent = pose3835
end
do
local pose3879 = Instance.new("Pose")
pose3879.Name = "Right Arm"
pose3879.CFrame = cf(-0.10860757529735565,-0.39762014150619507,0.13903486728668213,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose3879.Weight = 1
pose3879.EasingStyle = Enum.PoseEasingStyle.Constant
pose3879.EasingDirection = Enum.PoseEasingDirection.Out
pose3879.Parent = pose3835
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe55 = Instance.new("Keyframe")
keyframe55.Name = "Keyframe"
keyframe55.Time = 5.341463565826416
keyframe55.Parent = sequence
do
local pose3899 = Instance.new("Pose")
pose3899.Name = "HumanoidRootPart"
pose3899.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3899.Weight = 0
pose3899.EasingStyle = Enum.PoseEasingStyle.Linear
pose3899.EasingDirection = Enum.PoseEasingDirection.In
pose3899.Parent = keyframe55
do
local pose3907 = Instance.new("Pose")
pose3907.Name = "Torso"
pose3907.CFrame = cf(1.1123383045196533,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose3907.Weight = 1
pose3907.EasingStyle = Enum.PoseEasingStyle.Constant
pose3907.EasingDirection = Enum.PoseEasingDirection.Out
pose3907.Parent = pose3899
do
local pose3915 = Instance.new("Pose")
pose3915.Name = "Right Leg"
pose3915.CFrame = cf(0.59254616498947144,0.21869635581970215,-0.48801940679550171,0.67674177885055542,-0.15461748838424683,0.71980136632919312,-0.081101812422275543,0.95609122514724731,0.28162404894828796,-0.73173981904983521,-0.24896395206451416,0.6344870924949646)
pose3915.Weight = 1
pose3915.EasingStyle = Enum.PoseEasingStyle.Constant
pose3915.EasingDirection = Enum.PoseEasingDirection.Out
pose3915.Parent = pose3907
end
do
local pose3924 = Instance.new("Pose")
pose3924.Name = "Left Leg"
pose3924.CFrame = cf(-0.55924487113952637,0.56895947456359863,-0.027079164981842041,0.9894784688949585,-0.085534341633319855,0.11668948829174042,0.053963690996170044,0.96651458740234375,0.2508733868598938,-0.13424038887023926,-0.24193680286407471,0.96096104383468628)
pose3924.Weight = 1
pose3924.EasingStyle = Enum.PoseEasingStyle.Constant
pose3924.EasingDirection = Enum.PoseEasingDirection.Out
pose3924.Parent = pose3907
end
do
local pose3933 = Instance.new("Pose")
pose3933.Name = "Head"
pose3933.CFrame = cf(1.0430812835693359e-07,-8.9406967163085938e-08,0.016662120819091797,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose3933.Weight = 1
pose3933.EasingStyle = Enum.PoseEasingStyle.Constant
pose3933.EasingDirection = Enum.PoseEasingDirection.Out
pose3933.Parent = pose3907
end
do
local pose3942 = Instance.new("Pose")
pose3942.Name = "Left Arm"
pose3942.CFrame = cf(-0.2439129650592804,-0.22987866401672363,0.52046751976013184,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose3942.Weight = 1
pose3942.EasingStyle = Enum.PoseEasingStyle.Constant
pose3942.EasingDirection = Enum.PoseEasingDirection.Out
pose3942.Parent = pose3907
end
do
local pose3951 = Instance.new("Pose")
pose3951.Name = "Right Arm"
pose3951.CFrame = cf(-0.10860757529735565,-0.39762002229690552,0.13903486728668213,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose3951.Weight = 1
pose3951.EasingStyle = Enum.PoseEasingStyle.Constant
pose3951.EasingDirection = Enum.PoseEasingDirection.Out
pose3951.Parent = pose3907
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe56 = Instance.new("Keyframe")
keyframe56.Name = "Keyframe"
keyframe56.Time = 5.3658537864685059
keyframe56.Parent = sequence
do
local pose3971 = Instance.new("Pose")
pose3971.Name = "HumanoidRootPart"
pose3971.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3971.Weight = 0
pose3971.EasingStyle = Enum.PoseEasingStyle.Linear
pose3971.EasingDirection = Enum.PoseEasingDirection.In
pose3971.Parent = keyframe56
do
local pose3979 = Instance.new("Pose")
pose3979.Name = "Torso"
pose3979.CFrame = cf(1.1069070100784302,-0.066312000155448914,-0.1080167293548584,0.89682060480117798,0.4366396963596344,-0.071124061942100525,-0.44148454070091248,0.89363998174667358,-0.080616600811481476,0.02835889533162117,0.10369880497455597,0.99420434236526489)
pose3979.Weight = 1
pose3979.EasingStyle = Enum.PoseEasingStyle.Constant
pose3979.EasingDirection = Enum.PoseEasingDirection.Out
pose3979.Parent = pose3971
do
local pose3987 = Instance.new("Pose")
pose3987.Name = "Right Leg"
pose3987.CFrame = cf(0.59254616498947144,0.21869593858718872,-0.48801934719085693,0.67674177885055542,-0.15461748838424683,0.71980136632919312,-0.081101812422275543,0.95609122514724731,0.28162404894828796,-0.73173981904983521,-0.24896395206451416,0.6344870924949646)
pose3987.Weight = 1
pose3987.EasingStyle = Enum.PoseEasingStyle.Constant
pose3987.EasingDirection = Enum.PoseEasingDirection.Out
pose3987.Parent = pose3979
end
do
local pose3996 = Instance.new("Pose")
pose3996.Name = "Left Leg"
pose3996.CFrame = cf(-0.55924522876739502,0.56895911693572998,-0.027079582214355469,0.98947834968566895,-0.085534363985061646,0.11668949574232101,0.053963687270879745,0.96651458740234375,0.25087353587150574,-0.13424038887023926,-0.24193692207336426,0.96096110343933105)
pose3996.Weight = 1
pose3996.EasingStyle = Enum.PoseEasingStyle.Constant
pose3996.EasingDirection = Enum.PoseEasingDirection.Out
pose3996.Parent = pose3979
end
do
local pose4005 = Instance.new("Pose")
pose4005.Name = "Head"
pose4005.CFrame = cf(-1.4901161193847656e-08,-1.1920928955078125e-07,0.016662001609802246,0.9733353853225708,-0.19447967410087585,0.12163852900266647,0.2273835688829422,0.88793772459030151,-0.39982917904853821,-0.030248785391449928,0.41682645678520203,0.90848273038864136)
pose4005.Weight = 1
pose4005.EasingStyle = Enum.PoseEasingStyle.Constant
pose4005.EasingDirection = Enum.PoseEasingDirection.Out
pose4005.Parent = pose3979
end
do
local pose4014 = Instance.new("Pose")
pose4014.Name = "Left Arm"
pose4014.CFrame = cf(-0.24391290545463562,-0.22987884283065796,0.52046740055084229,-0.50339537858963013,0.81049442291259766,0.29948610067367554,-0.3362688422203064,-0.50304454565048218,0.79615920782089233,0.79593741893768311,0.30007502436637878,0.52577430009841919)
pose4014.Weight = 1
pose4014.EasingStyle = Enum.PoseEasingStyle.Constant
pose4014.EasingDirection = Enum.PoseEasingDirection.Out
pose4014.Parent = pose3979
end
do
local pose4023 = Instance.new("Pose")
pose4023.Name = "Right Arm"
pose4023.CFrame = cf(-0.10860754549503326,-0.39762023091316223,0.13903498649597168,0.73876899480819702,-0.62023240327835083,0.26368957757949829,0.18832693994045258,0.56564956903457642,0.80285334587097168,-0.64711153507232666,-0.54346328973770142,0.53469085693359375)
pose4023.Weight = 1
pose4023.EasingStyle = Enum.PoseEasingStyle.Constant
pose4023.EasingDirection = Enum.PoseEasingDirection.Out
pose4023.Parent = pose3979
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe57 = Instance.new("Keyframe")
keyframe57.Name = "Keyframe"
keyframe57.Time = 5.3902440071105957
keyframe57.Parent = sequence
do
local pose4043 = Instance.new("Pose")
pose4043.Name = "HumanoidRootPart"
pose4043.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4043.Weight = 0
pose4043.EasingStyle = Enum.PoseEasingStyle.Linear
pose4043.EasingDirection = Enum.PoseEasingDirection.In
pose4043.Parent = keyframe57
do
local pose4051 = Instance.new("Pose")
pose4051.Name = "Torso"
pose4051.CFrame = cf(1.2177475690841675,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose4051.Weight = 1
pose4051.EasingStyle = Enum.PoseEasingStyle.Constant
pose4051.EasingDirection = Enum.PoseEasingDirection.Out
pose4051.Parent = pose4043
do
local pose4059 = Instance.new("Pose")
pose4059.Name = "Right Leg"
pose4059.CFrame = cf(0.61464571952819824,-0.13617527484893799,0.37515425682067871,0.76363593339920044,0.57074064016342163,-0.30185335874557495,-0.64363151788711548,0.70984727144241333,-0.2861039936542511,0.050978604704141617,0.41276159882545471,0.90941137075424194)
pose4059.Weight = 1
pose4059.EasingStyle = Enum.PoseEasingStyle.Constant
pose4059.EasingDirection = Enum.PoseEasingDirection.Out
pose4059.Parent = pose4051
end
do
local pose4068 = Instance.new("Pose")
pose4068.Name = "Left Leg"
pose4068.CFrame = cf(0.10034281015396118,-0.010867476463317871,-0.039945602416992188,0.76381552219390869,0.62545210123062134,0.15936030447483063,-0.57077920436859131,0.76982349157333374,-0.2856275737285614,-0.30132564902305603,0.1272072046995163,0.94499808549880981)
pose4068.Weight = 1
pose4068.EasingStyle = Enum.PoseEasingStyle.Constant
pose4068.EasingDirection = Enum.PoseEasingDirection.Out
pose4068.Parent = pose4051
end
do
local pose4077 = Instance.new("Pose")
pose4077.Name = "Head"
pose4077.CFrame = cf(7.4505805969238281e-08,-8.9406967163085938e-08,0.016662001609802246,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose4077.Weight = 1
pose4077.EasingStyle = Enum.PoseEasingStyle.Constant
pose4077.EasingDirection = Enum.PoseEasingDirection.Out
pose4077.Parent = pose4051
end
do
local pose4086 = Instance.new("Pose")
pose4086.Name = "Left Arm"
pose4086.CFrame = cf(-0.60978841781616211,-0.20681500434875488,-0.14315187931060791,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose4086.Weight = 1
pose4086.EasingStyle = Enum.PoseEasingStyle.Constant
pose4086.EasingDirection = Enum.PoseEasingDirection.Out
pose4086.Parent = pose4051
end
do
local pose4095 = Instance.new("Pose")
pose4095.Name = "Right Arm"
pose4095.CFrame = cf(-0.50591707229614258,-0.25504091382026672,-0.31671065092086792,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose4095.Weight = 1
pose4095.EasingStyle = Enum.PoseEasingStyle.Constant
pose4095.EasingDirection = Enum.PoseEasingDirection.Out
pose4095.Parent = pose4051
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe58 = Instance.new("Keyframe")
keyframe58.Name = "Keyframe"
keyframe58.Time = 5.4146342277526855
keyframe58.Parent = sequence
do
local pose4115 = Instance.new("Pose")
pose4115.Name = "HumanoidRootPart"
pose4115.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4115.Weight = 0
pose4115.EasingStyle = Enum.PoseEasingStyle.Linear
pose4115.EasingDirection = Enum.PoseEasingDirection.In
pose4115.Parent = keyframe58
do
local pose4123 = Instance.new("Pose")
pose4123.Name = "Torso"
pose4123.CFrame = cf(1.1609402894973755,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose4123.Weight = 1
pose4123.EasingStyle = Enum.PoseEasingStyle.Constant
pose4123.EasingDirection = Enum.PoseEasingDirection.Out
pose4123.Parent = pose4115
do
local pose4131 = Instance.new("Pose")
pose4131.Name = "Right Leg"
pose4131.CFrame = cf(0.61464548110961914,-0.13617539405822754,0.37515437602996826,0.76363593339920044,0.57074052095413208,-0.30185332894325256,-0.64363139867782593,0.70984721183776855,-0.28610408306121826,0.050978556275367737,0.4127616286277771,0.90941137075424194)
pose4131.Weight = 1
pose4131.EasingStyle = Enum.PoseEasingStyle.Constant
pose4131.EasingDirection = Enum.PoseEasingDirection.Out
pose4131.Parent = pose4123
end
do
local pose4140 = Instance.new("Pose")
pose4140.Name = "Left Leg"
pose4140.CFrame = cf(0.10034283995628357,-0.01086723804473877,-0.039945840835571289,0.76381546258926392,0.62545210123062134,0.15936031937599182,-0.57077914476394653,0.76982349157333374,-0.2856275737285614,-0.30132561922073364,0.1272072046995163,0.94499808549880981)
pose4140.Weight = 1
pose4140.EasingStyle = Enum.PoseEasingStyle.Constant
pose4140.EasingDirection = Enum.PoseEasingDirection.Out
pose4140.Parent = pose4123
end
do
local pose4149 = Instance.new("Pose")
pose4149.Name = "Head"
pose4149.CFrame = cf(7.4505805969238281e-08,-2.9802322387695312e-08,0.016662001609802246,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose4149.Weight = 1
pose4149.EasingStyle = Enum.PoseEasingStyle.Constant
pose4149.EasingDirection = Enum.PoseEasingDirection.Out
pose4149.Parent = pose4123
end
do
local pose4158 = Instance.new("Pose")
pose4158.Name = "Left Arm"
pose4158.CFrame = cf(-0.60978835821151733,-0.20681494474411011,-0.14315187931060791,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose4158.Weight = 1
pose4158.EasingStyle = Enum.PoseEasingStyle.Constant
pose4158.EasingDirection = Enum.PoseEasingDirection.Out
pose4158.Parent = pose4123
end
do
local pose4167 = Instance.new("Pose")
pose4167.Name = "Right Arm"
pose4167.CFrame = cf(-0.50591707229614258,-0.25504088401794434,-0.31671059131622314,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose4167.Weight = 1
pose4167.EasingStyle = Enum.PoseEasingStyle.Constant
pose4167.EasingDirection = Enum.PoseEasingDirection.Out
pose4167.Parent = pose4123
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe59 = Instance.new("Keyframe")
keyframe59.Name = "Keyframe"
keyframe59.Time = 5.4390244483947754
keyframe59.Parent = sequence
do
local pose4187 = Instance.new("Pose")
pose4187.Name = "HumanoidRootPart"
pose4187.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4187.Weight = 0
pose4187.EasingStyle = Enum.PoseEasingStyle.Linear
pose4187.EasingDirection = Enum.PoseEasingDirection.In
pose4187.Parent = keyframe59
do
local pose4195 = Instance.new("Pose")
pose4195.Name = "Torso"
pose4195.CFrame = cf(1.0671137571334839,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose4195.Weight = 1
pose4195.EasingStyle = Enum.PoseEasingStyle.Constant
pose4195.EasingDirection = Enum.PoseEasingDirection.Out
pose4195.Parent = pose4187
do
local pose4203 = Instance.new("Pose")
pose4203.Name = "Right Leg"
pose4203.CFrame = cf(0.61464542150497437,-0.13617491722106934,0.37515449523925781,0.76363593339920044,0.57074052095413208,-0.30185353755950928,-0.64363151788711548,0.70984715223312378,-0.28610414266586304,0.050978679209947586,0.41276180744171143,0.90941137075424194)
pose4203.Weight = 1
pose4203.EasingStyle = Enum.PoseEasingStyle.Constant
pose4203.EasingDirection = Enum.PoseEasingDirection.Out
pose4203.Parent = pose4195
end
do
local pose4212 = Instance.new("Pose")
pose4212.Name = "Left Leg"
pose4212.CFrame = cf(0.10034286975860596,-0.01086735725402832,-0.039945840835571289,0.76381564140319824,0.62545192241668701,0.15936028957366943,-0.57077908515930176,0.76982349157333374,-0.28562751412391663,-0.30132558941841125,0.12720723450183868,0.94499802589416504)
pose4212.Weight = 1
pose4212.EasingStyle = Enum.PoseEasingStyle.Constant
pose4212.EasingDirection = Enum.PoseEasingDirection.Out
pose4212.Parent = pose4195
end
do
local pose4221 = Instance.new("Pose")
pose4221.Name = "Head"
pose4221.CFrame = cf(1.3411045074462891e-07,-2.9802322387695312e-08,0.016662240028381348,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose4221.Weight = 1
pose4221.EasingStyle = Enum.PoseEasingStyle.Constant
pose4221.EasingDirection = Enum.PoseEasingDirection.Out
pose4221.Parent = pose4195
end
do
local pose4230 = Instance.new("Pose")
pose4230.Name = "Left Arm"
pose4230.CFrame = cf(-0.60978835821151733,-0.20681479573249817,-0.14315181970596313,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose4230.Weight = 1
pose4230.EasingStyle = Enum.PoseEasingStyle.Constant
pose4230.EasingDirection = Enum.PoseEasingDirection.Out
pose4230.Parent = pose4195
end
do
local pose4239 = Instance.new("Pose")
pose4239.Name = "Right Arm"
pose4239.CFrame = cf(-0.50591707229614258,-0.25504070520401001,-0.31671065092086792,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose4239.Weight = 1
pose4239.EasingStyle = Enum.PoseEasingStyle.Constant
pose4239.EasingDirection = Enum.PoseEasingDirection.Out
pose4239.Parent = pose4195
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe60 = Instance.new("Keyframe")
keyframe60.Name = "Keyframe"
keyframe60.Time = 5.4634146690368652
keyframe60.Parent = sequence
do
local pose4259 = Instance.new("Pose")
pose4259.Name = "HumanoidRootPart"
pose4259.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4259.Weight = 0
pose4259.EasingStyle = Enum.PoseEasingStyle.Linear
pose4259.EasingDirection = Enum.PoseEasingDirection.In
pose4259.Parent = keyframe60
do
local pose4267 = Instance.new("Pose")
pose4267.Name = "Torso"
pose4267.CFrame = cf(0.92871391773223877,-0.17323398590087891,-0.039109706878662109,0.72629386186599731,0.67712575197219849,-0.11831333488225937,-0.68475550413131714,0.69767916202545166,-0.21060344576835632,-0.060060262680053711,0.23397566378116608,0.97038567066192627)
pose4267.Weight = 1
pose4267.EasingStyle = Enum.PoseEasingStyle.Constant
pose4267.EasingDirection = Enum.PoseEasingDirection.Out
pose4267.Parent = pose4259
do
local pose4275 = Instance.new("Pose")
pose4275.Name = "Right Leg"
pose4275.CFrame = cf(0.61464512348175049,-0.13617527484893799,0.37515449523925781,0.76363593339920044,0.57074052095413208,-0.30185332894325256,-0.64363139867782593,0.70984727144241333,-0.28610402345657349,0.050978600978851318,0.41276159882545471,0.90941137075424194)
pose4275.Weight = 1
pose4275.EasingStyle = Enum.PoseEasingStyle.Constant
pose4275.EasingDirection = Enum.PoseEasingDirection.Out
pose4275.Parent = pose4267
end
do
local pose4284 = Instance.new("Pose")
pose4284.Name = "Left Leg"
pose4284.CFrame = cf(0.1003430187702179,-0.01086735725402832,-0.039945781230926514,0.76381546258926392,0.62545210123062134,0.15936031937599182,-0.57077914476394653,0.76982349157333374,-0.2856275737285614,-0.30132561922073364,0.1272072046995163,0.94499808549880981)
pose4284.Weight = 1
pose4284.EasingStyle = Enum.PoseEasingStyle.Constant
pose4284.EasingDirection = Enum.PoseEasingDirection.Out
pose4284.Parent = pose4267
end
do
local pose4293 = Instance.new("Pose")
pose4293.Name = "Head"
pose4293.CFrame = cf(1.3411045074462891e-07,-2.9802322387695312e-08,0.016662120819091797,0.92316752672195435,-0.38191893696784973,-0.043585307896137238,0.37069088220596313,0.91451650857925415,-0.1620120108127594,0.10173493623733521,0.13340754806995392,0.98582577705383301)
pose4293.Weight = 1
pose4293.EasingStyle = Enum.PoseEasingStyle.Constant
pose4293.EasingDirection = Enum.PoseEasingDirection.Out
pose4293.Parent = pose4267
end
do
local pose4302 = Instance.new("Pose")
pose4302.Name = "Left Arm"
pose4302.CFrame = cf(-0.60978835821151733,-0.20681482553482056,-0.14315181970596313,0.33452185988426208,0.92279917001724243,-0.19114610552787781,-0.44369411468505859,0.33316949009895325,0.83194571733474731,0.83140295743942261,-0.19349360466003418,0.52089297771453857)
pose4302.Weight = 1
pose4302.EasingStyle = Enum.PoseEasingStyle.Constant
pose4302.EasingDirection = Enum.PoseEasingDirection.Out
pose4302.Parent = pose4267
end
do
local pose4311 = Instance.new("Pose")
pose4311.Name = "Right Arm"
pose4311.CFrame = cf(-0.50591719150543213,-0.25504076480865479,-0.31671065092086792,0.93074256181716919,0.11667831987142563,0.34656095504760742,-0.085163012146949768,0.99083274602890015,-0.10487006604671478,-0.35561996698379517,0.068092845380306244,0.93214696645736694)
pose4311.Weight = 1
pose4311.EasingStyle = Enum.PoseEasingStyle.Constant
pose4311.EasingDirection = Enum.PoseEasingDirection.Out
pose4311.Parent = pose4267
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe61 = Instance.new("Keyframe")
keyframe61.Name = "Keyframe"
keyframe61.Time = 5.4878048896789551
keyframe61.Parent = sequence
do
local pose4331 = Instance.new("Pose")
pose4331.Name = "HumanoidRootPart"
pose4331.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4331.Weight = 0
pose4331.EasingStyle = Enum.PoseEasingStyle.Linear
pose4331.EasingDirection = Enum.PoseEasingDirection.In
pose4331.Parent = keyframe61
do
local pose4339 = Instance.new("Pose")
pose4339.Name = "Torso"
pose4339.CFrame = cf(0.66105455160140991,-0.099840611219406128,-0.22076320648193359,0.88083332777023315,0.41178020834922791,-0.23360173404216766,-0.44660145044326782,0.88646191358566284,-0.12137781828641891,0.15709802508354187,0.21124054491519928,0.96472674608230591)
pose4339.Weight = 1
pose4339.EasingStyle = Enum.PoseEasingStyle.Constant
pose4339.EasingDirection = Enum.PoseEasingDirection.Out
pose4339.Parent = pose4331
do
local pose4347 = Instance.new("Pose")
pose4347.Name = "Right Leg"
pose4347.CFrame = cf(0.79276180267333984,0.68647980690002441,-0.014556348323822021,0.69883805513381958,0.55843824148178101,-0.4469587504863739,-0.32830905914306641,0.80558913946151733,0.49319297075271606,0.63548290729522705,-0.19792141020298004,0.74631667137145996)
pose4347.Weight = 1
pose4347.EasingStyle = Enum.PoseEasingStyle.Constant
pose4347.EasingDirection = Enum.PoseEasingDirection.Out
pose4347.Parent = pose4339
end
do
local pose4356 = Instance.new("Pose")
pose4356.Name = "Left Leg"
pose4356.CFrame = cf(-0.7553027868270874,0.22671931982040405,-0.034144282341003418,0.98025912046432495,0.18019998073577881,-0.081363692879676819,-0.19661273062229156,0.93185567855834961,-0.30494007468223572,0.020869024097919464,0.31491741538047791,0.94888961315155029)
pose4356.Weight = 1
pose4356.EasingStyle = Enum.PoseEasingStyle.Constant
pose4356.EasingDirection = Enum.PoseEasingDirection.Out
pose4356.Parent = pose4339
end
do
local pose4365 = Instance.new("Pose")
pose4365.Name = "Head"
pose4365.CFrame = cf(-1.1920928955078125e-07,-1.4901161193847656e-08,0.016662240028381348,0.98116487264633179,-0.062028307467699051,0.18294306099414825,0.10376199334859848,0.96805208921432495,-0.22827303409576416,-0.16293904185295105,0.24295599758625031,0.95625478029251099)
pose4365.Weight = 1
pose4365.EasingStyle = Enum.PoseEasingStyle.Constant
pose4365.EasingDirection = Enum.PoseEasingDirection.Out
pose4365.Parent = pose4339
end
do
local pose4374 = Instance.new("Pose")
pose4374.Name = "Left Arm"
pose4374.CFrame = cf(-0.4810444712638855,-0.11192011833190918,0.10563528537750244,-0.39943122863769531,0.7662128210067749,-0.50336134433746338,-0.87167316675186157,-0.48749318718910217,-0.050361551344394684,-0.28397285938262939,0.41865059733390808,0.86260724067687988)
pose4374.Weight = 1
pose4374.EasingStyle = Enum.PoseEasingStyle.Constant
pose4374.EasingDirection = Enum.PoseEasingDirection.Out
pose4374.Parent = pose4339
end
do
local pose4383 = Instance.new("Pose")
pose4383.Name = "Right Arm"
pose4383.CFrame = cf(-0.1178046315908432,-0.42388194799423218,0.15780055522918701,-0.2184227854013443,-0.96674424409866333,-0.13303008675575256,0.69137227535247803,-0.24950988590717316,0.67804807424545288,-0.68869143724441528,0.056127835065126419,0.72287881374359131)
pose4383.Weight = 1
pose4383.EasingStyle = Enum.PoseEasingStyle.Constant
pose4383.EasingDirection = Enum.PoseEasingDirection.Out
pose4383.Parent = pose4339
end
end
end
end
buildKeyframe()
end
return sequence