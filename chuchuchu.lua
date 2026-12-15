local cf = CFrame.new
local sequence = Instance.new("KeyframeSequence")
sequence.Name = "KeyframeSequence"
sequence.Loop = false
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
pose19.CFrame = cf(0.084563799202442169,-0.13505522906780243,-0.21572065353393555,0.98627394437789917,-0.1374039500951767,0.091563485562801361,0.15372316539287567,0.96652650833129883,-0.20541583001613617,-0.060273591428995132,0.21667170524597168,0.97438210248947144)
pose19.Weight = 1
pose19.EasingStyle = Enum.PoseEasingStyle.Linear
pose19.EasingDirection = Enum.PoseEasingDirection.Out
pose19.Parent = pose11
do
local pose27 = Instance.new("Pose")
pose27.Name = "Head"
pose27.CFrame = cf(1.0058283805847168e-07,-4.0978193283081055e-08,1.1920928955078125e-07,0.96700441837310791,0.17288382351398468,-0.18711930513381958,-0.16378965973854065,0.98447281122207642,0.063136674463748932,0.19512918591499329,-0.030405223369598389,0.98030614852905273)
pose27.Weight = 1
pose27.EasingStyle = Enum.PoseEasingStyle.Linear
pose27.EasingDirection = Enum.PoseEasingDirection.Out
pose27.Parent = pose19
end
do
local pose36 = Instance.new("Pose")
pose36.Name = "Left Arm"
pose36.CFrame = cf(-0.001006394624710083,0.0091339945793151855,0.033348560333251953,0.65866929292678833,0.074650242924690247,0.74872022867202759,-0.06762278825044632,0.99691253900527954,-0.039906363934278488,-0.74938768148422241,-0.024345453828573227,0.66168379783630371)
pose36.Weight = 1
pose36.EasingStyle = Enum.PoseEasingStyle.Linear
pose36.EasingDirection = Enum.PoseEasingDirection.Out
pose36.Parent = pose19
end
do
local pose45 = Instance.new("Pose")
pose45.Name = "Left Leg"
pose45.CFrame = cf(-0.56664550304412842,0.33525049686431885,-0.1029171347618103,0.99110358953475952,0.0067674410529434681,-0.1329205334186554,0.0064370669424533844,0.99510020017623901,0.098661869764328003,0.13293690979480743,-0.098639786243438721,0.98620378971099854)
pose45.Weight = 1
pose45.EasingStyle = Enum.PoseEasingStyle.Linear
pose45.EasingDirection = Enum.PoseEasingDirection.Out
pose45.Parent = pose19
end
do
local pose54 = Instance.new("Pose")
pose54.Name = "Right Arm"
pose54.CFrame = cf(0.26689314842224121,-0.12128940224647522,0.14653623104095459,0.9291006326675415,-0.36321842670440674,-0.069601640105247498,0.30294439196586609,0.6395268440246582,0.7065621018409729,-0.21212425827980042,-0.67755275964736938,0.70421981811523438)
pose54.Weight = 1
pose54.EasingStyle = Enum.PoseEasingStyle.Linear
pose54.EasingDirection = Enum.PoseEasingDirection.Out
pose54.Parent = pose19
end
do
local pose63 = Instance.new("Pose")
pose63.Name = "Right Leg"
pose63.CFrame = cf(0.24017618596553802,0.064183354377746582,0.13466870784759521,0.93186092376708984,0.11441412568092346,-0.34430304169654846,-0.16591395437717438,0.97831994295120239,-0.12394632399082184,0.32265743613243103,0.17262537777423859,0.9306410551071167)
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
keyframe2.Time = 0.01666666753590107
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
pose91.CFrame = cf(0.083202563226222992,-0.13581131398677826,-0.21879720687866211,0.98681831359863281,-0.13374949991703033,0.091107949614524841,0.14993025362491608,0.96750307083129883,-0.20361411571502686,-0.060913924127817154,0.21458998322486877,0.97480285167694092)
pose91.Weight = 1
pose91.EasingStyle = Enum.PoseEasingStyle.Linear
pose91.EasingDirection = Enum.PoseEasingDirection.Out
pose91.Parent = pose83
do
local pose99 = Instance.new("Pose")
pose99.Name = "Head"
pose99.CFrame = cf(2.9802322387695312e-08,-1.4901161193847656e-08,0,0.96755856275558472,0.1701711118221283,-0.18674105405807495,-0.16151641309261322,0.98499929904937744,0.060735616832971573,0.19427525997161865,-0.028603510931134224,0.98052996397018433)
pose99.Weight = 1
pose99.EasingStyle = Enum.PoseEasingStyle.Linear
pose99.EasingDirection = Enum.PoseEasingDirection.Out
pose99.Parent = pose91
end
do
local pose108 = Instance.new("Pose")
pose108.Name = "Left Arm"
pose108.CFrame = cf(-0.0007211640477180481,0.010034322738647461,0.03330230712890625,0.65875345468521118,0.073483489453792572,0.74876165390014648,-0.066467531025409698,0.99701160192489624,-0.039369422942399979,-0.74941712617874146,-0.023833645507693291,0.66166907548904419)
pose108.Weight = 1
pose108.EasingStyle = Enum.PoseEasingStyle.Linear
pose108.EasingDirection = Enum.PoseEasingDirection.Out
pose108.Parent = pose91
end
do
local pose117 = Instance.new("Pose")
pose117.Name = "Left Leg"
pose117.CFrame = cf(-0.57839763164520264,0.34716784954071045,-0.099541664123535156,0.99211668968200684,0.0025201037060469389,-0.12529204785823822,0.010033195838332176,0.99499094486236572,0.099460087716579437,0.12491507083177567,-0.099933095276355743,0.98712188005447388)
pose117.Weight = 1
pose117.EasingStyle = Enum.PoseEasingStyle.Linear
pose117.EasingDirection = Enum.PoseEasingDirection.Out
pose117.Parent = pose91
end
do
local pose126 = Instance.new("Pose")
pose126.Name = "Right Arm"
pose126.CFrame = cf(0.26779526472091675,-0.11629399657249451,0.15421831607818604,0.92839080095291138,-0.36249852180480957,-0.081763483583927155,0.30697077512741089,0.62411695718765259,0.71850335597991943,-0.20942643284797668,-0.69215089082717896,0.69070088863372803)
pose126.Weight = 1
pose126.EasingStyle = Enum.PoseEasingStyle.Linear
pose126.EasingDirection = Enum.PoseEasingDirection.Out
pose126.Parent = pose91
end
do
local pose135 = Instance.new("Pose")
pose135.Name = "Right Leg"
pose135.CFrame = cf(0.24660670757293701,0.065583288669586182,0.13540911674499512,0.93250340223312378,0.119448222219944,-0.34083634614944458,-0.1704426109790802,0.9775693416595459,-0.12372333556413651,0.31841281056404114,0.1734655499458313,0.93194586038589478)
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
keyframe3.Time = 0.033333335071802139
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
pose163.CFrame = cf(0.078699223697185516,-0.13800607621669769,-0.22690820693969727,0.98829889297485352,-0.12326104938983917,0.089844368398189545,0.13904337584972382,0.97020089626312256,-0.19843675196170807,-0.062707565724849701,0.20860707759857178,0.97598713636398315)
pose163.Weight = 1
pose163.EasingStyle = Enum.PoseEasingStyle.Linear
pose163.EasingDirection = Enum.PoseEasingDirection.Out
pose163.Parent = pose155
do
local pose171 = Instance.new("Pose")
pose171.Name = "Head"
pose171.CFrame = cf(6.3329935073852539e-08,-6.3329935073852539e-08,-5.9604644775390625e-08,0.96911507844924927,0.16239076852798462,-0.18559417128562927,-0.15497736632823944,0.98644787073135376,0.053876422345638275,0.19182802736759186,-0.023449558764696121,0.981148362159729)
pose171.Weight = 1
pose171.EasingStyle = Enum.PoseEasingStyle.Linear
pose171.EasingDirection = Enum.PoseEasingDirection.Out
pose171.Parent = pose163
end
do
local pose180 = Instance.new("Pose")
pose180.Name = "Left Arm"
pose180.CFrame = cf(9.8899006843566895e-05,0.012601017951965332,0.033196926116943359,0.65899091958999634,0.070179499685764313,0.74886965751647949,-0.063244879245758057,0.99728173017501831,-0.03780495747923851,-0.74948716163635254,-0.022449139505624771,0.66163814067840576)
pose180.Weight = 1
pose180.EasingStyle = Enum.PoseEasingStyle.Linear
pose180.EasingDirection = Enum.PoseEasingDirection.Out
pose180.Parent = pose163
end
do
local pose189 = Instance.new("Pose")
pose189.Name = "Left Leg"
pose189.CFrame = cf(-0.60788559913635254,0.38076132535934448,-0.088977277278900146,0.99456214904785156,-0.0076980236917734146,-0.10386015474796295,0.018275832757353783,0.99468958377838135,0.10128495097160339,0.10252892225980759,-0.10263229161500931,0.98942124843597412)
pose189.Weight = 1
pose189.EasingStyle = Enum.PoseEasingStyle.Linear
pose189.EasingDirection = Enum.PoseEasingDirection.Out
pose189.Parent = pose163
end
do
local pose198 = Instance.new("Pose")
pose198.Name = "Right Arm"
pose198.CFrame = cf(0.27038082480430603,-0.10232219099998474,0.17580711841583252,0.92546093463897705,-0.36120098829269409,-0.11426261067390442,0.3186708390712738,0.57911401987075806,0.75038391351699829,-0.20486824214458466,-0.73086303472518921,0.65105146169662476)
pose198.Weight = 1
pose198.EasingStyle = Enum.PoseEasingStyle.Linear
pose198.EasingDirection = Enum.PoseEasingDirection.Out
pose198.Parent = pose163
end
do
local pose207 = Instance.new("Pose")
pose207.Name = "Right Leg"
pose207.CFrame = cf(0.2641322910785675,0.068754613399505615,0.1368337869644165,0.93428397178649902,0.13323403894901276,-0.33069968223571777,-0.18279469013214111,0.97536772489547729,-0.12346577644348145,0.30610382556915283,0.17580229043960571,0.93562489748001099)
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
keyframe4.Time = 0.05000000074505806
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
pose235.CFrame = cf(0.071848683059215546,-0.14152894914150238,-0.23837518692016602,0.99040043354034424,-0.106623575091362,0.08796798437833786,0.12176965177059174,0.97416335344314575,-0.19020478427410126,-0.065414868295192719,0.19909073412418365,0.97779536247253418)
pose235.Weight = 1
pose235.EasingStyle = Enum.PoseEasingStyle.Linear
pose235.EasingDirection = Enum.PoseEasingDirection.Out
pose235.Parent = pose227
do
local pose243 = Instance.new("Pose")
pose243.Name = "Head"
pose243.CFrame = cf(3.7252902984619141e-08,-7.4505805969238281e-09,0,0.97147834300994873,0.1500607430934906,-0.18360722064971924,-0.1445566713809967,0.98855823278427124,0.043081618845462799,0.18797127902507782,-0.015311224386096001,0.9820551872253418)
pose243.Weight = 1
pose243.EasingStyle = Enum.PoseEasingStyle.Linear
pose243.EasingDirection = Enum.PoseEasingDirection.Out
pose243.Parent = pose235
end
do
local pose252 = Instance.new("Pose")
pose252.Name = "Left Arm"
pose252.CFrame = cf(0.0014031901955604553,0.016639232635498047,0.033082008361816406,0.65935468673706055,0.064995855093002319,0.74901735782623291,-0.058283518999814987,0.99767696857452393,-0.035266727209091187,-0.74956953525543213,-0.020402161404490471,0.66161108016967773)
pose252.Weight = 1
pose252.EasingStyle = Enum.PoseEasingStyle.Linear
pose252.EasingDirection = Enum.PoseEasingDirection.Out
pose252.Parent = pose235
end
do
local pose261 = Instance.new("Pose")
pose261.Name = "Left Leg"
pose261.CFrame = cf(-0.64303880929946899,0.43118005990982056,-0.070019006729125977,0.99729782342910767,-0.018129803240299225,-0.071192614734172821,0.025405151769518852,0.99439221620559692,0.10265828669071198,0.068932175636291504,-0.10418950021266937,0.99216574430465698)
pose261.Weight = 1
pose261.EasingStyle = Enum.PoseEasingStyle.Linear
pose261.EasingDirection = Enum.PoseEasingDirection.Out
pose261.Parent = pose235
end
do
local pose270 = Instance.new("Pose")
pose270.Name = "Right Arm"
pose270.CFrame = cf(0.27432093024253845,-0.080733418464660645,0.20901334285736084,0.91900396347045898,-0.35913914442062378,-0.16263678669929504,0.33783870935440063,0.50474506616592407,0.79441642761230469,-0.20321589708328247,-0.78501689434051514,0.58519381284713745)
pose270.Weight = 1
pose270.EasingStyle = Enum.PoseEasingStyle.Linear
pose270.EasingDirection = Enum.PoseEasingDirection.Out
pose270.Parent = pose235
end
do
local pose279 = Instance.new("Pose")
pose279.Name = "Right Leg"
pose279.CFrame = cf(0.28972131013870239,0.072438478469848633,0.13759064674377441,0.93664544820785522,0.15383291244506836,-0.31469163298606873,-0.20096276700496674,0.97183668613433838,-0.12307453900575638,0.28689596056938171,0.17851851880550385,0.94118106365203857)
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
keyframe5.Time = 0.066666670143604279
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
pose307.CFrame = cf(0.06491919606924057,-0.14626942574977875,-0.25152039527893066,0.99272936582565308,-0.084509581327438354,0.085711762309074402,0.098801083862781525,0.97883397340774536,-0.1792273074388504,-0.068751148879528046,0.18639263510704041,0.98006689548492432)
pose307.Weight = 1
pose307.EasingStyle = Enum.PoseEasingStyle.Linear
pose307.EasingDirection = Enum.PoseEasingDirection.Out
pose307.Parent = pose299
do
local pose315 = Instance.new("Pose")
pose315.Name = "Head"
pose315.CFrame = cf(1.0430812835693359e-07,-3.2596290111541748e-08,-2.384185791015625e-07,0.97441667318344116,0.13368991017341614,-0.18066324293613434,-0.13061071932315826,0.99101275205612183,0.028888802975416183,0.18290169537067413,-0.0045531941577792168,0.98312067985534668)
pose315.Weight = 1
pose315.EasingStyle = Enum.PoseEasingStyle.Linear
pose315.EasingDirection = Enum.PoseEasingDirection.Out
pose315.Parent = pose307
end
do
local pose324 = Instance.new("Pose")
pose324.Name = "Left Arm"
pose324.CFrame = cf(0.0031449943780899048,0.021961629390716553,0.033005833625793457,0.65981501340866089,0.058149944990873337,0.74917465448379517,-0.051872022449970245,0.99814760684967041,-0.031790200620889664,-0.74963551759719849,-0.017885664477944374,0.66160917282104492)
pose324.Weight = 1
pose324.EasingStyle = Enum.PoseEasingStyle.Linear
pose324.EasingDirection = Enum.PoseEasingDirection.Out
pose324.Parent = pose307
end
do
local pose333 = Instance.new("Pose")
pose333.Name = "Left Leg"
pose333.CFrame = cf(-0.6720278263092041,0.49158948659896851,-0.042168259620666504,0.99927616119384766,-0.0227527916431427,-0.030487963929772377,0.025732757523655891,0.99453240633010864,0.10120818018913269,0.028018487617373466,-0.10191941261291504,0.99439799785614014)
pose333.Weight = 1
pose333.EasingStyle = Enum.PoseEasingStyle.Linear
pose333.EasingDirection = Enum.PoseEasingDirection.Out
pose333.Parent = pose307
end
do
local pose342 = Instance.new("Pose")
pose342.Name = "Right Arm"
pose342.CFrame = cf(0.27920195460319519,-0.052863240242004395,0.25139248371124268,0.90768557786941528,-0.35527598857879639,-0.22335140407085419,0.3638269305229187,0.40098494291305542,0.84073841571807861,-0.20913352072238922,-0.84438735246658325,0.49322715401649475)
pose342.Weight = 1
pose342.EasingStyle = Enum.PoseEasingStyle.Linear
pose342.EasingDirection = Enum.PoseEasingDirection.Out
pose342.Parent = pose307
end
do
local pose351 = Instance.new("Pose")
pose351.Name = "Right Leg"
pose351.CFrame = cf(0.32031050324440002,0.075928568840026855,0.13651025295257568,0.93878871202468872,0.17948150634765625,-0.29404449462890625,-0.22301733493804932,0.9671931266784668,-0.12165819108486176,0.26256242394447327,0.17978844046592712,0.94801747798919678)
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
keyframe6.Time = 0.083333335816860199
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
pose379.CFrame = cf(0.059192247688770294,-0.15211714804172516,-0.26466560363769531,0.99485582113265991,-0.057606223970651627,0.083327218890190125,0.070843569934368134,0.9836084246635437,-0.16581819951534271,-0.072409190237522125,0.1708684116601944,0.98262959718704224)
pose379.Weight = 1
pose379.EasingStyle = Enum.PoseEasingStyle.Linear
pose379.EasingDirection = Enum.PoseEasingDirection.Out
pose379.Parent = pose371
do
local pose387 = Instance.new("Pose")
pose387.Name = "Head"
pose387.CFrame = cf(5.7741999626159668e-08,2.514570951461792e-08,4.76837158203125e-07,0.97767704725265503,0.11379604041576385,-0.17662979662418365,-0.11349208652973175,0.99346816539764404,0.01185603067278862,0.17682525515556335,0.0084547195583581924,0.98420596122741699)
pose387.Weight = 1
pose387.EasingStyle = Enum.PoseEasingStyle.Linear
pose387.EasingDirection = Enum.PoseEasingDirection.Out
pose387.Parent = pose379
end
do
local pose396 = Instance.new("Pose")
pose396.Name = "Left Arm"
pose396.CFrame = cf(0.0052817463874816895,0.028390705585479736,0.033013820648193359,0.66034257411956787,0.049827240407466888,0.74930959939956665,-0.044267132878303528,0.99864399433135986,-0.027396155521273613,-0.74965870380401611,-0.015079045668244362,0.66165286302566528)
pose396.Weight = 1
pose396.EasingStyle = Enum.PoseEasingStyle.Linear
pose396.EasingDirection = Enum.PoseEasingDirection.Out
pose396.Parent = pose379
end
do
local pose405 = Instance.new("Pose")
pose405.Name = "Left Leg"
pose405.CFrame = cf(-0.68687844276428223,0.5536988377571106,-0.0061958432197570801,0.99973797798156738,-0.017234759405255318,0.015065858140587807,0.01573207788169384,0.99537926912307739,0.094723857939243317,-0.016628801822662354,-0.094461999833583832,0.99538958072662354)
pose405.Weight = 1
pose405.EasingStyle = Enum.PoseEasingStyle.Linear
pose405.EasingDirection = Enum.PoseEasingDirection.Out
pose405.Parent = pose379
end
do
local pose414 = Instance.new("Pose")
pose414.Name = "Right Arm"
pose414.CFrame = cf(0.28463220596313477,-0.020238399505615234,0.30037820339202881,0.89025396108627319,-0.34879571199417114,-0.29289823770523071,0.394663006067276,0.26974695920944214,0.8783380389213562,-0.22735209763050079,-0.89754003286361694,0.37780013680458069)
pose414.Weight = 1
pose414.EasingStyle = Enum.PoseEasingStyle.Linear
pose414.EasingDirection = Enum.PoseEasingDirection.Out
pose414.Parent = pose379
end
do
local pose423 = Instance.new("Pose")
pose423.Name = "Right Leg"
pose423.CFrame = cf(0.35337042808532715,0.078431308269500732,0.13271582126617432,0.94010472297668457,0.20850220322608948,-0.26968491077423096,-0.24735593795776367,0.96161246299743652,-0.1188129335641861,0.23455958068370819,0.17840473353862762,0.95559066534042358)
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
keyframe7.Time = 0.10000000149011612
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
pose451.CFrame = cf(0.054782487452030182,-0.15896143019199371,-0.27613282203674316,0.99635273218154907,-0.026636779308319092,0.08106638491153717,0.038640081882476807,0.98788344860076904,-0.15031033754348755,-0.076080359518527985,0.152894526720047,0.98530960083007812)
pose451.Weight = 1
pose451.EasingStyle = Enum.PoseEasingStyle.Linear
pose451.EasingDirection = Enum.PoseEasingDirection.Out
pose451.Parent = pose443
do
local pose459 = Instance.new("Pose")
pose459.Name = "Head"
pose459.CFrame = cf(1.4621764421463013e-07,-1.2177042663097382e-07,-1.1920928955078125e-07,0.98099976778030396,0.090919524431228638,-0.17138563096523285,-0.093570150434970856,0.99558490514755249,-0.007434590719640255,0.16995300352573395,0.023329894989728928,0.9851759672164917)
pose459.Weight = 1
pose459.EasingStyle = Enum.PoseEasingStyle.Linear
pose459.EasingDirection = Enum.PoseEasingDirection.Out
pose459.Parent = pose451
end
do
local pose468 = Instance.new("Pose")
pose468.Name = "Left Arm"
pose468.CFrame = cf(0.0077720135450363159,0.035750210285186768,0.033151984214782715,0.66091018915176392,0.040186278522014618,0.74938833713531494,-0.035699915140867233,0.99911832809448242,-0.022093340754508972,-0.7496153712272644,-0.012151455506682396,0.66176199913024902)
pose468.Weight = 1
pose468.EasingStyle = Enum.PoseEasingStyle.Linear
pose468.EasingDirection = Enum.PoseEasingDirection.Out
pose468.Parent = pose451
end
do
local pose477 = Instance.new("Pose")
pose477.Name = "Left Leg"
pose477.CFrame = cf(-0.68532818555831909,0.60840344429016113,0.036443471908569336,0.99804991483688354,-0.0001323732576565817,0.062420949339866638,-0.0049521368928253651,0.99667805433273315,0.08129148930311203,-0.062224306166172028,-0.08144204318523407,0.99473381042480469)
pose477.Weight = 1
pose477.EasingStyle = Enum.PoseEasingStyle.Linear
pose477.EasingDirection = Enum.PoseEasingDirection.Out
pose477.Parent = pose451
end
do
local pose486 = Instance.new("Pose")
pose486.Name = "Right Arm"
pose486.CFrame = cf(0.29033952951431274,0.01526188850402832,0.3534168004989624,0.86563539505004883,-0.34008175134658813,-0.36745032668113708,0.42649242281913757,0.11643215268850327,0.89696592092514038,-0.26225852966308594,-0.93316018581390381,0.24583013355731964)
pose486.Weight = 1
pose486.EasingStyle = Enum.PoseEasingStyle.Linear
pose486.EasingDirection = Enum.PoseEasingDirection.Out
pose486.Parent = pose451
end
do
local pose495 = Instance.new("Pose")
pose495.Name = "Right Leg"
pose495.CFrame = cf(0.3864549994468689,0.078716576099395752,0.12551391124725342,0.94030004739761353,0.23911416530609131,-0.24219907820224762,-0.27248209714889526,0.95529443025588989,-0.11474322527647018,0.20393462479114532,0.17388796806335449,0.963417649269104)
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
keyframe8.Time = 0.11666666716337204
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
pose523.CFrame = cf(0.051473397761583328,-0.16669195890426636,-0.28424358367919922,0.99683243036270142,0.0076262014918029308,0.079164415597915649,0.0029851025901734829,0.99110287427902222,-0.13306479156017303,-0.079474858939647675,0.1328795999288559,0.98794066905975342)
pose523.Weight = 1
pose523.EasingStyle = Enum.PoseEasingStyle.Linear
pose523.EasingDirection = Enum.PoseEasingDirection.Out
pose523.Parent = pose515
do
local pose531 = Instance.new("Pose")
pose531.Name = "Head"
pose531.CFrame = cf(6.9732777774333954e-08,7.9278834164142609e-08,3.5762786865234375e-07,0.98413354158401489,0.065631993114948273,-0.1648443341255188,-0.071247272193431854,0.99705487489700317,-0.028378982096910477,0.16249628365039825,0.039673462510108948,0.98591125011444092)
pose531.Weight = 1
pose531.EasingStyle = Enum.PoseEasingStyle.Linear
pose531.EasingDirection = Enum.PoseEasingDirection.Out
pose531.Parent = pose523
end
do
local pose540 = Instance.new("Pose")
pose540.Name = "Left Arm"
pose540.CFrame = cf(0.010578075423836708,0.043873190879821777,0.033464789390563965,0.66149455308914185,0.029364507645368576,0.7493748664855957,-0.026380769908428192,0.99952584505081177,-0.015879770740866661,-0.74948585033416748,-0.0092647550627589226,0.66195553541183472)
pose540.Weight = 1
pose540.EasingStyle = Enum.PoseEasingStyle.Linear
pose540.EasingDirection = Enum.PoseEasingDirection.Out
pose540.Parent = pose523
end
do
local pose549 = Instance.new("Pose")
pose549.Name = "Left Leg"
pose549.CFrame = cf(-0.66942566633224487,0.64902496337890625,0.082813143730163574,0.99342530965805054,0.026940859854221344,0.1112670823931694,-0.034148775041103363,0.99740427732467651,0.063391633331775665,-0.10927053540945053,-0.066774547100067139,0.99176669120788574)
pose549.Weight = 1
pose549.EasingStyle = Enum.PoseEasingStyle.Linear
pose549.EasingDirection = Enum.PoseEasingDirection.Out
pose549.Parent = pose523
end
do
local pose558 = Instance.new("Pose")
pose558.Name = "Right Arm"
pose558.CFrame = cf(0.29626142978668213,0.051393389701843262,0.40817117691040039,0.83291524648666382,-0.33160921931266785,-0.44304350018501282,0.45348113775253296,-0.049876529723405838,0.88986927270889282,-0.31718620657920837,-0.94209748506546021,0.10883563756942749)
pose558.Weight = 1
pose558.EasingStyle = Enum.PoseEasingStyle.Linear
pose558.EasingDirection = Enum.PoseEasingDirection.Out
pose558.Parent = pose523
end
do
local pose567 = Instance.new("Pose")
pose567.Name = "Right Leg"
pose567.CFrame = cf(0.41739350557327271,0.075753629207611084,0.11464428901672363,0.9393000602722168,0.26967403292655945,-0.21211141347885132,-0.29711675643920898,0.94850438833236694,-0.10982288420200348,0.17157216370105743,0.16617855429649353,0.97105491161346436)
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
keyframe9.Time = 0.13333334028720856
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
pose595.CFrame = cf(0.049039427191019058,-0.17519812285900116,-0.28732013702392578,0.99597984552383423,0.044357564300298691,0.077823691070079803,-0.03527107834815979,0.99279975891113281,-0.11447538435459137,-0.082341194152832031,0.11127025634050369,0.99037307500839233)
pose595.Weight = 1
pose595.EasingStyle = Enum.PoseEasingStyle.Linear
pose595.EasingDirection = Enum.PoseEasingDirection.Out
pose595.Parent = pose587
do
local pose603 = Instance.new("Pose")
pose603.Name = "Head"
pose603.CFrame = cf(1.0151416063308716e-07,7.9162418842315674e-09,1.1920928955078125e-07,0.98685050010681152,0.038538169115781784,-0.156974196434021,-0.046969134360551834,0.99762618541717529,-0.050357628613710403,0.1546609103679657,0.057068400084972382,0.98631799221038818)
pose603.Weight = 1
pose603.EasingStyle = Enum.PoseEasingStyle.Linear
pose603.EasingDirection = Enum.PoseEasingDirection.Out
pose603.Parent = pose595
end
do
local pose612 = Instance.new("Pose")
pose612.Name = "Left Arm"
pose612.CFrame = cf(0.013663008809089661,0.052593052387237549,0.033995985984802246,0.66207695007324219,0.01748150959610939,0.74923199415206909,-0.016503645107150078,0.99982553720474243,-0.0087446644902229309,-0.74925416707992554,-0.0065754442475736141,0.6622498631477356)
pose612.Weight = 1
pose612.EasingStyle = Enum.PoseEasingStyle.Linear
pose612.EasingDirection = Enum.PoseEasingDirection.Out
pose612.Parent = pose595
end
do
local pose621 = Instance.new("Pose")
pose621.Name = "Left Leg"
pose621.CFrame = cf(-0.6448359489440918,0.67199265956878662,0.12843072414398193,0.98487919569015503,0.059460990130901337,0.16271881759166718,-0.06776486337184906,0.99664205312728882,0.045961879193782806,-0.15943941473960876,-0.05629352480173111,0.98560136556625366)
pose621.Weight = 1
pose621.EasingStyle = Enum.PoseEasingStyle.Linear
pose621.EasingDirection = Enum.PoseEasingDirection.Out
pose621.Parent = pose595
end
do
local pose630 = Instance.new("Pose")
pose630.Name = "Right Arm"
pose630.CFrame = cf(0.30261236429214478,0.085691988468170166,0.46268093585968018,0.79103529453277588,-0.32862246036529541,-0.51601409912109375,0.46810975670814514,-0.21791687607765198,0.85637921094894409,-0.39387354254722595,-0.91897743940353394,-0.018548460677266121)
pose630.Weight = 1
pose630.EasingStyle = Enum.PoseEasingStyle.Linear
pose630.EasingDirection = Enum.PoseEasingDirection.Out
pose630.Parent = pose595
end
do
local pose639 = Instance.new("Pose")
pose639.Name = "Right Leg"
pose639.CFrame = cf(0.44401535391807556,0.068784952163696289,0.1002432107925415,0.93724995851516724,0.298603355884552,-0.17999593913555145,-0.32005181908607483,0.94162797927856445,-0.10442044585943222,0.13830895721912384,0.15547603368759155,0.97810930013656616)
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
keyframe10.Time = 0.15000000596046448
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
pose667.CFrame = cf(0.047005999833345413,-0.1843695342540741,-0.28621315956115723,0.99358099699020386,0.08268660306930542,0.077199354767799377,-0.075229018926620483,0.99263381958007812,-0.094967074692249298,-0.084483198821544647,0.08854985237121582,0.99248248338699341)
pose667.Weight = 1
pose667.EasingStyle = Enum.PoseEasingStyle.Linear
pose667.EasingDirection = Enum.PoseEasingDirection.Out
pose667.Parent = pose659
do
local pose675 = Instance.new("Pose")
pose675.Name = "Head"
pose675.CFrame = cf(9.6857547760009766e-08,-9.3132257461547852e-10,-2.384185791015625e-07,0.98896199464797974,0.010271063074469566,-0.14781308174133301,-0.021228920668363571,0.99712443351745605,-0.072747766971588135,0.1466408371925354,0.075082652270793915,0.98633617162704468)
pose675.Weight = 1
pose675.EasingStyle = Enum.PoseEasingStyle.Linear
pose675.EasingDirection = Enum.PoseEasingDirection.Out
pose675.Parent = pose667
end
do
local pose684 = Instance.new("Pose")
pose684.Name = "Left Arm"
pose684.CFrame = cf(0.016991652548313141,0.061745643615722656,0.034789681434631348,0.66264396905899048,0.0046420963481068611,0.74892020225524902,-0.006249651312828064,0.99998027086257935,-0.00066868960857391357,-0.74890851974487305,-0.004237412940710783,0.66265988349914551)
pose684.Weight = 1
pose684.EasingStyle = Enum.PoseEasingStyle.Linear
pose684.EasingDirection = Enum.PoseEasingDirection.Out
pose684.Parent = pose667
end
do
local pose693 = Instance.new("Pose")
pose693.Name = "Left Leg"
pose693.CFrame = cf(-0.61850869655609131,0.67787420749664307,0.1701052188873291,0.97204655408859253,0.092046566307544708,0.21599301695823669,-0.1010589525103569,0.99439620971679688,0.031035143882036209,-0.2119259387254715,-0.051995672285556793,0.97590154409408569)
pose693.Weight = 1
pose693.EasingStyle = Enum.PoseEasingStyle.Linear
pose693.EasingDirection = Enum.PoseEasingDirection.Out
pose693.Parent = pose667
end
do
local pose702 = Instance.new("Pose")
pose702.Name = "Right Arm"
pose702.CFrame = cf(0.30993932485580444,0.11572039127349854,0.51532459259033203,0.73800778388977051,-0.33969458937644958,-0.58305418491363525,0.46127331256866455,-0.37668895721435547,0.8033258318901062,-0.4925154447555542,-0.86180800199508667,-0.12130728363990784)
pose702.Weight = 1
pose702.EasingStyle = Enum.PoseEasingStyle.Linear
pose702.EasingDirection = Enum.PoseEasingDirection.Out
pose702.Parent = pose667
end
do
local pose711 = Instance.new("Pose")
pose711.Name = "Right Leg"
pose711.CFrame = cf(0.46626192331314087,0.058420658111572266,0.083238840103149414,0.93407535552978516,0.32567748427391052,-0.14641587436199188,-0.34141281247138977,0.93468070030212402,-0.09904063493013382,0.104596808552742,0.1424996554851532,0.9842526912689209)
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
keyframe11.Time = 0.1666666716337204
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
pose739.CFrame = cf(0.045025929808616638,-0.19409562647342682,-0.28304433822631836,0.9895438551902771,0.12171294540166855,0.077388189733028412,-0.11595600098371506,0.99041950702667236,-0.074989758431911469,-0.08577398955821991,0.065232023596763611,0.99417686462402344)
pose739.Weight = 1
pose739.EasingStyle = Enum.PoseEasingStyle.Linear
pose739.EasingDirection = Enum.PoseEasingDirection.Out
pose739.Parent = pose731
do
local pose747 = Instance.new("Pose")
pose747.Name = "Head"
pose747.CFrame = cf(5.9604644775390625e-08,-1.5832483768463135e-08,2.384185791015625e-07,0.99033188819885254,-0.018518157303333282,-0.13747680187225342,0.0054348548874258995,0.99546825885772705,-0.094939030706882477,0.13861186802387238,0.093273989856243134,0.98594456911087036)
pose747.Weight = 1
pose747.EasingStyle = Enum.PoseEasingStyle.Linear
pose747.EasingDirection = Enum.PoseEasingDirection.Out
pose747.Parent = pose739
end
do
local pose756 = Instance.new("Pose")
pose756.Name = "Left Arm"
pose756.CFrame = cf(0.020530156791210175,0.071170210838317871,0.035889744758605957,0.6631883978843689,-0.0090602915734052658,0.7483975887298584,0.0042098350822925568,0.99995607137680054,0.008375115692615509,-0.74844062328338623,-0.002403671620413661,0.66319751739501953)
pose756.Weight = 1
pose756.EasingStyle = Enum.PoseEasingStyle.Linear
pose756.EasingDirection = Enum.PoseEasingDirection.Out
pose756.Parent = pose739
end
do
local pose765 = Instance.new("Pose")
pose765.Name = "Left Leg"
pose765.CFrame = cf(-0.59476125240325928,0.67042940855026245,0.20568525791168213,0.95524996519088745,0.12058743089437485,0.27010399103164673,-0.13087274134159088,0.99119073152542114,0.020329626277089119,-0.26527315378189087,-0.054769176989793777,0.96261650323867798)
pose765.Weight = 1
pose765.EasingStyle = Enum.PoseEasingStyle.Linear
pose765.EasingDirection = Enum.PoseEasingDirection.Out
pose765.Parent = pose739
end
do
local pose774 = Instance.new("Pose")
pose774.Name = "Right Arm"
pose774.CFrame = cf(0.31923860311508179,0.13920581340789795,0.56443870067596436,0.66922330856323242,-0.37789011001586914,-0.63979631662368774,0.42087677121162415,-0.51682257652282715,0.74549132585525513,-0.61237484216690063,-0.76817542314529419,-0.18682442605495453)
pose774.Weight = 1
pose774.EasingStyle = Enum.PoseEasingStyle.Linear
pose774.EasingDirection = Enum.PoseEasingDirection.Out
pose774.Parent = pose739
end
do
local pose783 = Instance.new("Pose")
pose783.Name = "Right Leg"
pose783.CFrame = cf(0.48554256558418274,0.04615485668182373,0.064819812774658203,0.92946535348892212,0.3514849841594696,-0.11203827708959579,-0.36204534769058228,0.92739975452423096,-0.094089433550834656,0.070833191275596619,0.12801578640937805,0.9892393946647644)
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
keyframe12.Time = 0.18333333730697632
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
pose811.CFrame = cf(0.043100848793983459,-0.20426598191261292,-0.27804279327392578,0.98391085863113403,0.1605287492275238,0.078421294689178467,-0.15650872886180878,0.98614358901977539,-0.055007405579090118,-0.086164921522140503,0.041848763823509216,0.99540156126022339)
pose811.Weight = 1
pose811.EasingStyle = Enum.PoseEasingStyle.Linear
pose811.EasingDirection = Enum.PoseEasingDirection.Out
pose811.Parent = pose803
do
local pose819 = Instance.new("Pose")
pose819.Name = "Head"
pose819.CFrame = cf(6.3329935073852539e-08,3.7252902984619141e-08,1.1920928955078125e-07,0.99088746309280396,-0.047174517065286636,-0.12616081535816193,0.032445810735225677,0.99267804622650146,-0.11635106056928635,0.13072587549686432,0.11119747161865234,0.98516285419464111)
pose819.Weight = 1
pose819.EasingStyle = Enum.PoseEasingStyle.Linear
pose819.EasingDirection = Enum.PoseEasingDirection.Out
pose819.Parent = pose811
end
do
local pose828 = Instance.new("Pose")
pose828.Name = "Left Arm"
pose828.CFrame = cf(0.024245254695415497,0.080704152584075928,0.037339329719543457,0.66370928287506104,-0.023541809991002083,0.74761998653411865,0.014709923416376114,0.99972212314605713,0.018421359360218048,-0.74784600734710693,-0.0012289582518860698,0.66387128829956055)
pose828.Weight = 1
pose828.EasingStyle = Enum.PoseEasingStyle.Linear
pose828.EasingDirection = Enum.PoseEasingDirection.Out
pose828.Parent = pose811
end
do
local pose837 = Instance.new("Pose")
pose837.Name = "Left Leg"
pose837.CFrame = cf(-0.57619678974151611,0.65249347686767578,0.23445773124694824,0.93541473150253296,0.14213624596595764,0.32372277975082397,-0.15525414049625397,0.98776185512542725,0.014920879155397415,-0.31764042377471924,-0.064216464757919312,0.94603431224822998)
pose837.Weight = 1
pose837.EasingStyle = Enum.PoseEasingStyle.Linear
pose837.EasingDirection = Enum.PoseEasingDirection.Out
pose837.Parent = pose811
end
do
local pose846 = Instance.new("Pose")
pose846.Name = "Right Arm"
pose846.CFrame = cf(0.33232235908508301,0.1536681056022644,0.6073462963104248,0.57297432422637939,-0.46443250775337219,-0.67527979612350464,0.32588315010070801,-0.62689977884292603,0.70767003297805786,-0.75199770927429199,-0.62553906440734863,-0.20784687995910645)
pose846.Weight = 1
pose846.EasingStyle = Enum.PoseEasingStyle.Linear
pose846.EasingDirection = Enum.PoseEasingDirection.Out
pose846.Parent = pose811
end
do
local pose855 = Instance.new("Pose")
pose855.Name = "Right Leg"
pose855.CFrame = cf(0.5015254020690918,0.032587647438049316,0.045734882354736328,0.92353522777557373,0.37556558847427368,-0.077672988176345825,-0.38165029883384705,0.91994220018386841,-0.089718885719776154,0.037759192287921906,0.11250244081020355,0.99293375015258789)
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
keyframe13.Time = 0.20000000298023224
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
pose883.CFrame = cf(0.041232448071241379,-0.21477007865905762,-0.2714378833770752,0.97686094045639038,0.19824406504631042,0.080262087285518646,-0.19595934450626373,0.97996973991394043,-0.03548581525683403,-0.085689269006252289,0.018936596810817719,0.99614191055297852)
pose883.Weight = 1
pose883.EasingStyle = Enum.PoseEasingStyle.Linear
pose883.EasingDirection = Enum.PoseEasingDirection.Out
pose883.Parent = pose875
do
local pose891 = Instance.new("Pose")
pose891.Name = "Head"
pose891.CFrame = cf(1.0430812835693359e-07,-2.2351741790771484e-08,2.384185791015625e-07,0.99062597751617432,-0.07505478709936142,-0.11413562297821045,0.059201031923294067,0.98887646198272705,-0.1364501416683197,0.12310724705457687,0.1284140944480896,0.98405003547668457)
pose891.Weight = 1
pose891.EasingStyle = Enum.PoseEasingStyle.Linear
pose891.EasingDirection = Enum.PoseEasingDirection.Out
pose891.Parent = pose883
end
do
local pose900 = Instance.new("Pose")
pose900.Name = "Left Arm"
pose900.CFrame = cf(0.028104640543460846,0.090185761451721191,0.039183497428894043,0.66421246528625488,-0.03872554749250412,0.74654000997543335,0.025089412927627563,0.99924951791763306,0.02951185405254364,-0.74712270498275757,-0.00087190500926226377,0.66468566656112671)
pose900.Weight = 1
pose900.EasingStyle = Enum.PoseEasingStyle.Linear
pose900.EasingDirection = Enum.PoseEasingDirection.Out
pose900.Parent = pose883
end
do
local pose909 = Instance.new("Pose")
pose909.Name = "Left Leg"
pose909.CFrame = cf(-0.56319844722747803,0.62702071666717529,0.25651192665100098,0.91382908821105957,0.15514256060123444,0.3752962052822113,-0.17347803711891174,0.98471826314926147,0.015341301448643208,-0.36718085408210754,-0.079125054180622101,0.92677795886993408)
pose909.Weight = 1
pose909.EasingStyle = Enum.PoseEasingStyle.Linear
pose909.EasingDirection = Enum.PoseEasingDirection.Out
pose909.Parent = pose883
end
do
local pose918 = Instance.new("Pose")
pose918.Name = "Right Arm"
pose918.CFrame = cf(0.34715789556503296,0.15766674280166626,0.64295697212219238,0.43464267253875732,-0.57597213983535767,-0.69234520196914673,0.19245569407939911,-0.69159764051437378,0.6961706280708313,-0.87979912757873535,-0.435831218957901,-0.18974870443344116)
pose918.Weight = 1
pose918.EasingStyle = Enum.PoseEasingStyle.Linear
pose918.EasingDirection = Enum.PoseEasingDirection.Out
pose918.Parent = pose883
end
do
local pose927 = Instance.new("Pose")
pose927.Name = "Right Leg"
pose927.CFrame = cf(0.51367110013961792,0.018158495426177979,0.026710033416748047,0.91658443212509155,0.39739608764648438,-0.044151961803436279,-0.39979454874992371,0.91255855560302734,-0.086029514670372009,0.0061035002581775188,0.096505075693130493,0.99531376361846924)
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
keyframe14.Time = 0.21666666865348816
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
pose955.CFrame = cf(0.039422627538442612,-0.22549737989902496,-0.2634584903717041,0.9687010645866394,0.23401041328907013,0.082809023559093475,-0.23341985046863556,0.97222954034805298,-0.016879461705684662,-0.084459349513053894,-0.002978114876896143,0.99642246961593628)
pose955.Weight = 1
pose955.EasingStyle = Enum.PoseEasingStyle.Linear
pose955.EasingDirection = Enum.PoseEasingDirection.Out
pose955.Parent = pose947
do
local pose963 = Instance.new("Pose")
pose963.Name = "Head"
pose963.CFrame = cf(1.0430812835693359e-07,-2.7939677238464355e-08,0,0.98961567878723145,-0.1015421450138092,-0.10173512995243073,0.085084833204746246,0.98428112268447876,-0.15476198494434357,0.11585082113742828,0.14449875056743622,0.9826996922492981)
pose963.Weight = 1
pose963.EasingStyle = Enum.PoseEasingStyle.Linear
pose963.EasingDirection = Enum.PoseEasingDirection.Out
pose963.Parent = pose955
end
do
local pose972 = Instance.new("Pose")
pose972.Name = "Left Arm"
pose972.CFrame = cf(0.032076366245746613,0.099452018737792969,0.041467070579528809,0.66471129655838013,-0.054539084434509277,0.74510687589645386,0.035187341272830963,0.99851053953170776,0.041696649044752121,-0.74627119302749634,-0.0014978796243667603,0.66564035415649414)
pose972.Weight = 1
pose972.EasingStyle = Enum.PoseEasingStyle.Linear
pose972.EasingDirection = Enum.PoseEasingDirection.Out
pose972.Parent = pose955
end
do
local pose981 = Instance.new("Pose")
pose981.Name = "Left Leg"
pose981.CFrame = cf(-0.55395644903182983,0.59777534008026123,0.27203643321990967,0.8919374942779541,0.15952661633491516,0.42308244109153748,-0.18590949475765228,0.9823307991027832,0.021536855027079582,-0.41217127442359924,-0.097864575684070587,0.90583521127700806)
pose981.Weight = 1
pose981.EasingStyle = Enum.PoseEasingStyle.Linear
pose981.EasingDirection = Enum.PoseEasingDirection.Out
pose981.Parent = pose955
end
do
local pose990 = Instance.new("Pose")
pose990.Name = "Right Arm"
pose990.CFrame = cf(0.35894834995269775,0.15321028232574463,0.67413055896759033,0.2647431492805481,-0.65939539670944214,-0.70363950729370117,0.071934126317501068,-0.7141382098197937,0.69629901647567749,-0.96163225173950195,-0.23495607078075409,-0.14163044095039368)
pose990.Weight = 1
pose990.EasingStyle = Enum.PoseEasingStyle.Linear
pose990.EasingDirection = Enum.PoseEasingDirection.Out
pose990.Parent = pose955
end
do
local pose999 = Instance.new("Pose")
pose999.Name = "Right Leg"
pose999.CFrame = cf(0.52171593904495239,0.0034173130989074707,0.0085024833679199219,0.90900921821594238,0.41659420728683472,-0.012309993617236614,-0.41611519455909729,0.90550953149795532,-0.083069637417793274,-0.023459568619728088,0.080633334815502167,0.9964677095413208)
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
keyframe15.Time = 0.23333333432674408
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
pose1027.CFrame = cf(0.037673182785511017,-0.23633749783039093,-0.2543337345123291,0.95984923839569092,0.26703944802284241,0.085903309285640717,-0.26806172728538513,0.9634016752243042,0.00037935175350867212,-0.082658089697360992,-0.023391507565975189,0.99630337953567505)
pose1027.Weight = 1
pose1027.EasingStyle = Enum.PoseEasingStyle.Linear
pose1027.EasingDirection = Enum.PoseEasingDirection.Out
pose1027.Parent = pose1019
do
local pose1035 = Instance.new("Pose")
pose1035.Name = "Head"
pose1035.CFrame = cf(1.2665987014770508e-07,7.4505805969238281e-09,-5.9604644775390625e-08,0.9879918098449707,-0.12605667114257812,-0.089341193437576294,0.1094815656542778,0.97919046878814697,-0.17087969183921814,0.10902256518602371,0.15904650092124939,0.98123306035995483)
pose1035.Weight = 1
pose1035.EasingStyle = Enum.PoseEasingStyle.Linear
pose1035.EasingDirection = Enum.PoseEasingDirection.Out
pose1035.Parent = pose1027
end
do
local pose1044 = Instance.new("Pose")
pose1044.Name = "Left Arm"
pose1044.CFrame = cf(0.03612855076789856,0.10833823680877686,0.044235587120056152,0.66522759199142456,-0.070911698043346405,0.74326550960540771,0.044839639216661453,0.99747717380523682,0.055033095180988312,-0.74529296159744263,-0.0032817702740430832,0.66672909259796143)
pose1044.Weight = 1
pose1044.EasingStyle = Enum.PoseEasingStyle.Linear
pose1044.EasingDirection = Enum.PoseEasingDirection.Out
pose1044.Parent = pose1027
end
do
local pose1053 = Instance.new("Pose")
pose1053.Name = "Left Leg"
pose1053.CFrame = cf(-0.5465049147605896,0.56729269027709961,0.28141689300537109,0.87134665250778198,0.15568414330482483,0.46531441807746887,-0.19286884367465973,0.9806675910949707,0.033055517822504044,-0.45117253065109253,-0.11854756623506546,0.88452804088592529)
pose1053.Weight = 1
pose1053.EasingStyle = Enum.PoseEasingStyle.Linear
pose1053.EasingDirection = Enum.PoseEasingDirection.Out
pose1053.Parent = pose1027
end
do
local pose1062 = Instance.new("Pose")
pose1062.Name = "Right Arm"
pose1062.CFrame = cf(0.36715060472488403,0.14229321479797363,0.70189321041107178,0.078632764518260956,-0.70920073986053467,-0.70060783624649048,-0.023856449872255325,-0.70392119884490967,0.70987725257873535,-0.99661815166473389,-0.039105501025915146,-0.072270095348358154)
pose1062.Weight = 1
pose1062.EasingStyle = Enum.PoseEasingStyle.Linear
pose1062.EasingDirection = Enum.PoseEasingDirection.Out
pose1062.Parent = pose1027
end
do
local pose1071 = Instance.new("Pose")
pose1071.Name = "Right Leg"
pose1071.CFrame = cf(0.52549207210540771,-0.011112689971923828,-0.0081684589385986328,0.9013054370880127,0.43284898996353149,0.017034653574228287,-0.43025302886962891,0.89908134937286377,-0.080839879810810089,-0.050307027995586395,0.065532200038433075,0.99658149480819702)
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
keyframe16.Time = 0.25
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
pose1099.CFrame = cf(0.035986132919788361,-0.24717989563941956,-0.2442927360534668,0.95080965757369995,0.29661291837692261,0.089340649545192719,-0.29912635684013367,0.95408123731613159,0.015887510031461716,-0.080525800585746765,-0.041830144822597504,0.99587440490722656)
pose1099.Weight = 1
pose1099.EasingStyle = Enum.PoseEasingStyle.Linear
pose1099.EasingDirection = Enum.PoseEasingDirection.Out
pose1099.Parent = pose1091
do
local pose1107 = Instance.new("Pose")
pose1107.Name = "Head"
pose1107.CFrame = cf(1.1175870895385742e-07,0,0,0.98594766855239868,-0.14806041121482849,-0.077365107834339142,0.13178631663322449,0.97396373748779297,-0.1844639778137207,0.10266264528036118,0.1716761589050293,0.9797896146774292)
pose1107.Weight = 1
pose1107.EasingStyle = Enum.PoseEasingStyle.Linear
pose1107.EasingDirection = Enum.PoseEasingDirection.Out
pose1107.Parent = pose1099
end
do
local pose1116 = Instance.new("Pose")
pose1116.Name = "Left Arm"
pose1116.CFrame = cf(0.040229633450508118,0.11667674779891968,0.047536134719848633,0.66579174995422363,-0.087771549820899963,0.74095720052719116,0.053875084966421127,0.99611997604370117,0.069587595760822296,-0.7441900372505188,-0.0064116800203919411,0.66793709993362427)
pose1116.Weight = 1
pose1116.EasingStyle = Enum.PoseEasingStyle.Linear
pose1116.EasingDirection = Enum.PoseEasingDirection.Out
pose1116.Parent = pose1099
end
do
local pose1125 = Instance.new("Pose")
pose1125.Name = "Left Leg"
pose1125.CFrame = cf(-0.5393226146697998,0.53643423318862915,0.28526997566223145,0.85377770662307739,0.14402338862419128,0.50032079219818115,-0.19411499798297882,0.97974324226379395,0.049218665808439255,-0.48309731483459473,-0.13914166390895844,0.86444008350372314)
pose1125.Weight = 1
pose1125.EasingStyle = Enum.PoseEasingStyle.Linear
pose1125.EasingDirection = Enum.PoseEasingDirection.Out
pose1125.Parent = pose1099
end
do
local pose1134 = Instance.new("Pose")
pose1134.Name = "Right Arm"
pose1134.CFrame = cf(0.3719102144241333,0.12712013721466064,0.72681999206542969,-0.10858743637800217,-0.72675752639770508,-0.6782568097114563,-0.088837295770645142,-0.67246687412261963,0.73477625846862793,-0.99010944366455078,0.14004214107990265,0.0084586450830101967)
pose1134.Weight = 1
pose1134.EasingStyle = Enum.PoseEasingStyle.Linear
pose1134.EasingDirection = Enum.PoseEasingDirection.Out
pose1134.Parent = pose1099
end
do
local pose1143 = Instance.new("Pose")
pose1143.Name = "Right Leg"
pose1143.CFrame = cf(0.52489274740219116,-0.024956583976745605,-0.022650063037872314,0.89404064416885376,0.44590851664543152,0.043092794716358185,-0.44185391068458557,0.89357501268386841,-0.07930215448141098,-0.073868095874786377,0.051858644932508469,0.99591875076293945)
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
keyframe17.Time = 0.26666668057441711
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
pose1171.CFrame = cf(0.034363545477390289,-0.25791406631469727,-0.23356461524963379,0.94214397668838501,0.32208225131034851,0.092885762453079224,-0.32592496275901794,0.94494229555130005,0.029273556545376778,-0.078343190252780914,-0.057853695005178452,0.99524635076522827)
pose1171.Weight = 1
pose1171.EasingStyle = Enum.PoseEasingStyle.Linear
pose1171.EasingDirection = Enum.PoseEasingDirection.Out
pose1171.Parent = pose1163
do
local pose1179 = Instance.new("Pose")
pose1179.Name = "Head"
pose1179.CFrame = cf(1.3411045074462891e-07,-6.3329935073852539e-08,0,0.98372060060501099,-0.16705569624900818,-0.066228367388248444,0.15141135454177856,0.96899813413619995,-0.19523636996746063,0.096790514886379242,0.1820303350687027,0.97851753234863281)
pose1179.Weight = 1
pose1179.EasingStyle = Enum.PoseEasingStyle.Linear
pose1179.EasingDirection = Enum.PoseEasingDirection.Out
pose1179.Parent = pose1171
end
do
local pose1188 = Instance.new("Pose")
pose1188.Name = "Left Arm"
pose1188.CFrame = cf(0.044346883893013,0.12429630756378174,0.051418423652648926,0.66644501686096191,-0.10504210740327835,0.73811721801757812,0.06211061030626297,0.99440592527389526,0.085435092449188232,-0.7429625391960144,-0.011092944070696831,0.66924124956130981)
pose1188.Weight = 1
pose1188.EasingStyle = Enum.PoseEasingStyle.Linear
pose1188.EasingDirection = Enum.PoseEasingDirection.Out
pose1188.Parent = pose1171
end
do
local pose1197 = Instance.new("Pose")
pose1197.Name = "Left Leg"
pose1197.CFrame = cf(-0.53493601083755493,0.50572824478149414,0.28789710998535156,0.83970916271209717,0.12242183834314346,0.52905714511871338,-0.185728520154953,0.98024815320968628,0.06795889139175415,-0.5102875828742981,-0.15532673895359039,0.84586060047149658)
pose1197.Weight = 1
pose1197.EasingStyle = Enum.PoseEasingStyle.Linear
pose1197.EasingDirection = Enum.PoseEasingDirection.Out
pose1197.Parent = pose1171
end
do
local pose1206 = Instance.new("Pose")
pose1206.Name = "Right Arm"
pose1206.CFrame = cf(0.37381064891815186,0.10981184244155884,0.74902927875518799,-0.28394013643264771,-0.7178337574005127,-0.63568276166915894,-0.12228064239025116,-0.63044703006744385,0.76654040813446045,-0.95101284980773926,0.29538321495056152,0.091231822967529297)
pose1206.Weight = 1
pose1206.EasingStyle = Enum.PoseEasingStyle.Linear
pose1206.EasingDirection = Enum.PoseEasingDirection.Out
pose1206.Parent = pose1171
end
do
local pose1215 = Instance.new("Pose")
pose1215.Name = "Right Leg"
pose1215.CFrame = cf(0.5200158953666687,-0.037644267082214355,-0.034385919570922852,0.88778793811798096,0.45562386512756348,0.06511138379573822,-0.45063096284866333,0.88926178216934204,-0.078391276299953461,-0.093618020415306091,0.040253583341836929,0.99479413032531738)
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
keyframe18.Time = 0.28333333134651184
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
pose1243.CFrame = cf(0.032807577401399612,-0.26842957735061646,-0.22237825393676758,0.93443959951400757,0.34285730123519897,0.096288532018661499,-0.3478272557258606,0.93669664859771729,0.040194433182477951,-0.076412200927734375,-0.071051038801670074,0.99454158544540405)
pose1243.Weight = 1
pose1243.EasingStyle = Enum.PoseEasingStyle.Linear
pose1243.EasingDirection = Enum.PoseEasingDirection.Out
pose1243.Parent = pose1235
do
local pose1251 = Instance.new("Pose")
pose1251.Name = "Head"
pose1251.CFrame = cf(6.7055225372314453e-08,3.7252902984619141e-09,3.5762786865234375e-07,0.98157596588134766,-0.18257604539394379,-0.056343916803598404,0.16778720915317535,0.96470338106155396,-0.20296518504619598,0.09141174703836441,0.18977196514606476,0.97756356000900269)
pose1251.Weight = 1
pose1251.EasingStyle = Enum.PoseEasingStyle.Linear
pose1251.EasingDirection = Enum.PoseEasingDirection.Out
pose1251.Parent = pose1243
end
do
local pose1260 = Instance.new("Pose")
pose1260.Name = "Left Arm"
pose1260.CFrame = cf(0.048447385430335999,0.13102144002914429,0.055932879447937012,0.66724127531051636,-0.1226370558142662,0.7346763014793396,0.069345414638519287,0.99229633808135986,0.10266038775444031,-0.74160653352737427,-0.017552858218550682,0.67060542106628418)
pose1260.Weight = 1
pose1260.EasingStyle = Enum.PoseEasingStyle.Linear
pose1260.EasingDirection = Enum.PoseEasingDirection.Out
pose1260.Parent = pose1243
end
do
local pose1269 = Instance.new("Pose")
pose1269.Name = "Left Leg"
pose1269.CFrame = cf(-0.53755521774291992,0.47499632835388184,0.29412782192230225,0.8283730149269104,0.087761938571929932,0.55325955152511597,-0.16258461773395538,0.98280429840087891,0.087532117962837219,-0.53606384992599487,-0.16246074438095093,0.82839727401733398)
pose1269.Weight = 1
pose1269.EasingStyle = Enum.PoseEasingStyle.Linear
pose1269.EasingDirection = Enum.PoseEasingDirection.Out
pose1269.Parent = pose1243
end
do
local pose1278 = Instance.new("Pose")
pose1278.Name = "Right Arm"
pose1278.CFrame = cf(0.37370231747627258,0.092223823070526123,0.76825475692749023,-0.43755283951759338,-0.6908491849899292,-0.57556486129760742,-0.12767940759658813,-0.58587086200714111,0.80028325319290161,-0.89008170366287231,0.42365404963493347,0.16814225912094116)
pose1278.Weight = 1
pose1278.EasingStyle = Enum.PoseEasingStyle.Linear
pose1278.EasingDirection = Enum.PoseEasingDirection.Out
pose1278.Parent = pose1243
end
do
local pose1287 = Instance.new("Pose")
pose1287.Name = "Right Leg"
pose1287.CFrame = cf(0.51083409786224365,-0.048840880393981934,-0.042937755584716797,0.88313984870910645,0.46182131767272949,0.082371927797794342,-0.45625826716423035,0.88641953468322754,-0.078030817210674286,-0.10905224829912186,0.031329255551099777,0.99354219436645508)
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
keyframe19.Time = 0.30000001192092896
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
pose1315.CFrame = cf(0.031320530921220779,-0.27861592173576355,-0.21096277236938477,0.92827808856964111,0.35838398337364197,0.09930100291967392,-0.36423823237419128,0.93005108833312988,0.04832727462053299,-0.07503528892993927,-0.081030376255512238,0.99388319253921509)
pose1315.Weight = 1
pose1315.EasingStyle = Enum.PoseEasingStyle.Linear
pose1315.EasingDirection = Enum.PoseEasingDirection.Out
pose1315.Parent = pose1307
do
local pose1323 = Instance.new("Pose")
pose1323.Name = "Head"
pose1323.CFrame = cf(6.7055225372314453e-08,4.8428773880004883e-08,-1.7881393432617188e-07,0.97978794574737549,-0.19417032599449158,-0.048099003732204437,0.18035775423049927,0.96147674322128296,-0.20744535326957703,0.086525805294513702,0.19457745552062988,0.97706341743469238)
pose1323.Weight = 1
pose1323.EasingStyle = Enum.PoseEasingStyle.Linear
pose1323.EasingDirection = Enum.PoseEasingDirection.Out
pose1323.Parent = pose1315
end
do
local pose1332 = Instance.new("Pose")
pose1332.Name = "Left Arm"
pose1332.CFrame = cf(0.052496343851089478,0.13667058944702148,0.061133861541748047,0.66824787855148315,-0.14045517146587372,0.73055940866470337,0.075354114174842834,0.98974436521530151,0.12135839462280273,-0.74011248350143433,-0.026046805083751678,0.67197847366333008)
pose1332.Weight = 1
pose1332.EasingStyle = Enum.PoseEasingStyle.Linear
pose1332.EasingDirection = Enum.PoseEasingDirection.Out
pose1332.Parent = pose1315
end
do
local pose1341 = Instance.new("Pose")
pose1341.Name = "Left Leg"
pose1341.CFrame = cf(-0.54108250141143799,0.43425953388214111,0.30257785320281982,0.81885302066802979,0.051862325519323349,0.5716555118560791,-0.13572788238525391,0.98516184091567993,0.10504303127527237,-0.55772542953491211,-0.16360443830490112,0.81374192237854004)
pose1341.Weight = 1
pose1341.EasingStyle = Enum.PoseEasingStyle.Linear
pose1341.EasingDirection = Enum.PoseEasingDirection.Out
pose1341.Parent = pose1315
end
do
local pose1350 = Instance.new("Pose")
pose1350.Name = "Right Arm"
pose1350.CFrame = cf(0.37257200479507446,0.075763940811157227,0.7838437557220459,-0.56369143724441528,-0.65560585260391235,-0.5024268627166748,-0.1115248054265976,-0.54229539632797241,0.83275324106216431,-0.81842178106307983,0.52544903755187988,0.23257109522819519)
pose1350.Weight = 1
pose1350.EasingStyle = Enum.PoseEasingStyle.Linear
pose1350.EasingDirection = Enum.PoseEasingDirection.Out
pose1350.Parent = pose1315
end
do
local pose1359 = Instance.new("Pose")
pose1359.Name = "Right Leg"
pose1359.CFrame = cf(0.49755460023880005,-0.058227777481079102,-0.048013091087341309,0.88059771060943604,0.46441099047660828,0.094181403517723083,-0.45850557088851929,0.88524866104125977,-0.078149683773517609,-0.11966737359762192,0.025635827332735062,0.99248301982879639)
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
keyframe20.Time = 0.31666666269302368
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
pose1387.CFrame = cf(0.029904769733548164,-0.28836256265640259,-0.19954729080200195,0.92420214414596558,0.36811476945877075,0.10169531404972076,-0.37456783652305603,0.92566299438476562,0.053357169032096863,-0.074494034051895142,-0.087404601275920868,0.99338364601135254)
pose1387.Weight = 1
pose1387.EasingStyle = Enum.PoseEasingStyle.Linear
pose1387.EasingDirection = Enum.PoseEasingDirection.Out
pose1387.Parent = pose1379
do
local pose1395 = Instance.new("Pose")
pose1395.Name = "Head"
pose1395.CFrame = cf(9.6857547760009766e-08,2.6077032089233398e-08,1.1920928955078125e-07,0.97861862182617188,-0.20138294994831085,-0.041839476674795151,0.1885719895362854,0.95967662334442139,-0.20847402513027191,0.082135483622550964,0.19612681865692139,0.97713255882263184)
pose1395.Weight = 1
pose1395.EasingStyle = Enum.PoseEasingStyle.Linear
pose1395.EasingDirection = Enum.PoseEasingDirection.Out
pose1395.Parent = pose1387
end
do
local pose1404 = Instance.new("Pose")
pose1404.Name = "Left Arm"
pose1404.CFrame = cf(0.056455940008163452,0.14105790853500366,0.067078590393066406,0.66955012083053589,-0.15837182104587555,0.72568655014038086,0.07987724244594574,0.98669105768203735,0.14163447916507721,-0.73845934867858887,-0.036865539848804474,0.67328941822052002)
pose1404.Weight = 1
pose1404.EasingStyle = Enum.PoseEasingStyle.Linear
pose1404.EasingDirection = Enum.PoseEasingDirection.Out
pose1404.Parent = pose1387
end
do
local pose1413 = Instance.new("Pose")
pose1413.Name = "Left Leg"
pose1413.CFrame = cf(-0.53463703393936157,0.36941909790039062,0.30832242965698242,0.81185877323150635,0.029801076278090477,0.58309298753738403,-0.12033045291900635,0.98579651117324829,0.11715708673000336,-0.57131946086883545,-0.16527889668941498,0.803913414478302)
pose1413.Weight = 1
pose1413.EasingStyle = Enum.PoseEasingStyle.Linear
pose1413.EasingDirection = Enum.PoseEasingDirection.Out
pose1413.Parent = pose1387
end
do
local pose1422 = Instance.new("Pose")
pose1422.Name = "Right Arm"
pose1422.CFrame = cf(0.37134751677513123,0.061474204063415527,0.79491508007049561,-0.66054213047027588,-0.62128937244415283,-0.42152503132820129,-0.080513805150985718,-0.49958759546279907,0.86251378059387207,-0.74645936489105225,0.60366529226303101,0.27997618913650513)
pose1422.Weight = 1
pose1422.EasingStyle = Enum.PoseEasingStyle.Linear
pose1422.EasingDirection = Enum.PoseEasingDirection.Out
pose1422.Parent = pose1387
end
do
local pose1431 = Instance.new("Pose")
pose1431.Name = "Right Leg"
pose1431.CFrame = cf(0.48009994626045227,-0.065652012825012207,-0.049452066421508789,0.88062399625778198,0.46317359805107117,0.099857904016971588,-0.45705118775367737,0.88595151901245117,-0.078702695667743683,-0.12492220848798752,0.023667352274060249,0.99188423156738281)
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
keyframe21.Time = 0.3333333432674408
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
pose1459.CFrame = cf(0.028562858700752258,-0.29755908250808716,-0.18836092948913574,0.92268198728561401,0.37147107720375061,0.10328195244073868,-0.37819182872772217,0.92409425973892212,0.054961256682872772,-0.075025744736194611,-0.089772157371044159,0.99313247203826904)
pose1459.Weight = 1
pose1459.EasingStyle = Enum.PoseEasingStyle.Linear
pose1459.EasingDirection = Enum.PoseEasingDirection.Out
pose1459.Parent = pose1451
do
local pose1467 = Instance.new("Pose")
pose1467.Name = "Head"
pose1467.CFrame = cf(8.9406967163085938e-08,0,-2.384185791015625e-07,0.97829532623291016,-0.20372845232486725,-0.037854000926017761,0.19187013804912567,0.9595952033996582,-0.2058224081993103,0.078256398439407349,0.19409206509590149,0.97785693407058716)
pose1467.Weight = 1
pose1467.EasingStyle = Enum.PoseEasingStyle.Linear
pose1467.EasingDirection = Enum.PoseEasingDirection.Out
pose1467.Parent = pose1459
end
do
local pose1476 = Instance.new("Pose")
pose1476.Name = "Left Arm"
pose1476.CFrame = cf(0.060286581516265869,0.14398753643035889,0.073829174041748047,0.67125344276428223,-0.17622864246368408,0.71997374296188354,0.082609958946704865,0.98306101560592651,0.16360500454902649,-0.7366100549697876,-0.050343435257673264,0.67444139719009399)
pose1476.Weight = 1
pose1476.EasingStyle = Enum.PoseEasingStyle.Linear
pose1476.EasingDirection = Enum.PoseEasingDirection.Out
pose1476.Parent = pose1459
end
do
local pose1485 = Instance.new("Pose")
pose1485.Name = "Left Leg"
pose1485.CFrame = cf(-0.50725793838500977,0.27500581741333008,0.303031325340271,0.80883055925369263,0.02842412143945694,0.58735460042953491,-0.12403865158557892,0.98460417985916138,0.12316214293241501,-0.57481086254119873,-0.17247210443019867,0.79990357160568237)
pose1485.Weight = 1
pose1485.EasingStyle = Enum.PoseEasingStyle.Linear
pose1485.EasingDirection = Enum.PoseEasingDirection.Out
pose1485.Parent = pose1459
end
do
local pose1494 = Instance.new("Pose")
pose1494.Name = "Right Arm"
pose1494.CFrame = cf(0.37043249607086182,0.050218522548675537,0.8002321720123291,-0.73091810941696167,-0.59187030792236328,-0.33977648615837097,-0.044091034680604935,-0.45587342977523804,0.88895177841186523,-0.68103939294815063,0.66473227739334106,0.30711013078689575)
pose1494.Weight = 1
pose1494.EasingStyle = Enum.PoseEasingStyle.Linear
pose1494.EasingDirection = Enum.PoseEasingDirection.Out
pose1494.Parent = pose1459
end
do
local pose1503 = Instance.new("Pose")
pose1503.Name = "Right Leg"
pose1503.CFrame = cf(0.45857495069503784,-0.07101130485534668,-0.047267317771911621,0.88350200653076172,0.45790854096412659,0.098711840808391571,-0.4516596794128418,0.88862419128417969,-0.079690329730510712,-0.12420839071273804,0.025822503492236137,0.99192005395889282)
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
keyframe22.Time = 0.34999999403953552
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
pose1531.CFrame = cf(0.027297420427203178,-0.30611115694046021,-0.17763257026672363,0.92266511917114258,0.37120583653450012,0.10438056290149689,-0.37799519300460815,0.92419838905334473,0.05456126481294632,-0.076214894652366638,-0.089797131717205048,0.99303966760635376)
pose1531.Weight = 1
pose1531.EasingStyle = Enum.PoseEasingStyle.Linear
pose1531.EasingDirection = Enum.PoseEasingDirection.Out
pose1531.Parent = pose1523
do
local pose1539 = Instance.new("Pose")
pose1539.Name = "Head"
pose1539.CFrame = cf(5.2154064178466797e-08,-2.6077032089233398e-08,-5.9604644775390625e-08,0.97839707136154175,-0.20368680357933044,-0.035367850214242935,0.19267576932907104,0.96042937040328979,-0.2011253833770752,0.074934922158718109,0.18996596336364746,0.97892683744430542)
pose1539.Weight = 1
pose1539.EasingStyle = Enum.PoseEasingStyle.Linear
pose1539.EasingDirection = Enum.PoseEasingDirection.Out
pose1539.Parent = pose1531
end
do
local pose1548 = Instance.new("Pose")
pose1548.Name = "Left Arm"
pose1548.CFrame = cf(0.063942044973373413,0.14525908231735229,0.081452846527099609,0.67348945140838623,-0.19381897151470184,0.71333456039428711,0.083186030387878418,0.9787556529045105,0.18739663064479828,-0.7345011830329895,-0.066870249807834625,0.6753045916557312)
pose1548.Weight = 1
pose1548.EasingStyle = Enum.PoseEasingStyle.Linear
pose1548.EasingDirection = Enum.PoseEasingDirection.Out
pose1548.Parent = pose1531
end
do
local pose1557 = Instance.new("Pose")
pose1557.Name = "Left Leg"
pose1557.CFrame = cf(-0.47633901238441467,0.21003997325897217,0.29008591175079346,0.80821478366851807,0.036971818655729294,0.5877261757850647,-0.13649263978004456,0.98261004686355591,0.12588602304458618,-0.57285135984420776,-0.18196310102939606,0.79920625686645508)
pose1557.Weight = 1
pose1557.EasingStyle = Enum.PoseEasingStyle.Linear
pose1557.EasingDirection = Enum.PoseEasingDirection.Out
pose1557.Parent = pose1531
end
do
local pose1566 = Instance.new("Pose")
pose1566.Name = "Right Arm"
pose1566.CFrame = cf(0.36959967017173767,0.04125058650970459,0.80244529247283936,-0.78210544586181641,-0.56500351428985596,-0.2628345787525177,-0.0071595259942114353,-0.41361138224601746,0.91042548418045044,-0.62310498952865601,0.71393042802810669,0.31944230198860168)
pose1566.Weight = 1
pose1566.EasingStyle = Enum.PoseEasingStyle.Linear
pose1566.EasingDirection = Enum.PoseEasingDirection.Out
pose1566.Parent = pose1531
end
do
local pose1575 = Instance.new("Pose")
pose1575.Name = "Right Leg"
pose1575.CFrame = cf(0.43473505973815918,-0.07491767406463623,-0.04328608512878418,0.88806229829788208,0.45007222890853882,0.093703567981719971,-0.44376704096794128,0.89247739315032959,-0.080962352454662323,-0.12006711959838867,0.030317062512040138,0.99230277538299561)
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
keyframe23.Time = 0.36666667461395264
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
pose1603.CFrame = cf(0.02611122839152813,-0.31398928165435791,-0.16759157180786133,0.92283064126968384,0.3705047070980072,0.10540330410003662,-0.37732496857643127,0.9245179295539856,0.053781859576702118,-0.077520810067653656,-0.089402854442596436,0.99297416210174561)
pose1603.Weight = 1
pose1603.EasingStyle = Enum.PoseEasingStyle.Linear
pose1603.EasingDirection = Enum.PoseEasingDirection.Out
pose1603.Parent = pose1595
do
local pose1611 = Instance.new("Pose")
pose1611.Name = "Head"
pose1611.CFrame = cf(5.2154064178466797e-08,-2.9802322387695312e-08,2.384185791015625e-07,0.97839224338531494,-0.20403727889060974,-0.03342786431312561,0.1937570720911026,0.96123605966567993,-0.19617201387882233,0.072158478200435638,0.1854562908411026,0.97999954223632812)
pose1611.Weight = 1
pose1611.EasingStyle = Enum.PoseEasingStyle.Linear
pose1611.EasingDirection = Enum.PoseEasingDirection.Out
pose1611.Parent = pose1603
end
do
local pose1620 = Instance.new("Pose")
pose1620.Name = "Left Arm"
pose1620.CFrame = cf(0.067370682954788208,0.14465892314910889,0.090023517608642578,0.67641943693161011,-0.21086686849594116,0.70568543672561646,0.081157110631465912,0.97364413738250732,0.21314465999603271,-0.73203158378601074,-0.086903795599937439,0.67570507526397705)
pose1620.Weight = 1
pose1620.EasingStyle = Enum.PoseEasingStyle.Linear
pose1620.EasingDirection = Enum.PoseEasingDirection.Out
pose1620.Parent = pose1603
end
do
local pose1629 = Instance.new("Pose")
pose1629.Name = "Left Leg"
pose1629.CFrame = cf(-0.46923798322677612,0.19967508316040039,0.28622019290924072,0.80826115608215332,0.036782510578632355,0.58767431974411011,-0.13795648515224457,0.98209720849990845,0.12826967239379883,-0.57243502140045166,-0.18474879860877991,0.79886531829833984)
pose1629.Weight = 1
pose1629.EasingStyle = Enum.PoseEasingStyle.Linear
pose1629.EasingDirection = Enum.PoseEasingDirection.Out
pose1629.Parent = pose1603
end
do
local pose1638 = Instance.new("Pose")
pose1638.Name = "Right Arm"
pose1638.CFrame = cf(0.36875975131988525,0.03327786922454834,0.80500531196594238,-0.8194732666015625,-0.53970634937286377,-0.19282251596450806,0.030467160046100616,-0.37699344754219055,0.92571479082107544,-0.57230699062347412,0.75272369384765625,0.3253791332244873)
pose1638.Weight = 1
pose1638.EasingStyle = Enum.PoseEasingStyle.Linear
pose1638.EasingDirection = Enum.PoseEasingDirection.Out
pose1638.Parent = pose1603
end
do
local pose1647 = Instance.new("Pose")
pose1647.Name = "Right Leg"
pose1647.CFrame = cf(0.41081571578979492,-0.077971935272216797,-0.039325594902038574,0.89291220903396606,0.44148695468902588,0.088300831615924835,-0.43515786528587341,0.89658087491989136,-0.082343384623527527,-0.11552227288484573,0.035100620239973068,0.99268448352813721)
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
keyframe24.Time = 0.38333332538604736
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
pose1675.CFrame = cf(0.025007199496030807,-0.32118022441864014,-0.15846681594848633,0.92316895723342896,0.36939230561256409,0.10634099692106247,-0.37620055675506592,0.92504465579986572,0.052588392049074173,-0.078944429755210876,-0.08855351060628891,0.99293810129165649)
pose1675.Weight = 1
pose1675.EasingStyle = Enum.PoseEasingStyle.Linear
pose1675.EasingDirection = Enum.PoseEasingDirection.Out
pose1675.Parent = pose1667
do
local pose1683 = Instance.new("Pose")
pose1683.Name = "Head"
pose1683.CFrame = cf(4.4703483581542969e-08,0,0,0.97830009460449219,-0.20470666885375977,-0.032001353800296783,0.19505643844604492,0.9620288610458374,-0.19092795252799988,0.069870434701442719,0.18054276704788208,0.9810822606086731)
pose1683.Weight = 1
pose1683.EasingStyle = Enum.PoseEasingStyle.Linear
pose1683.EasingDirection = Enum.PoseEasingDirection.Out
pose1683.Parent = pose1675
end
do
local pose1692 = Instance.new("Pose")
pose1692.Name = "Left Arm"
pose1692.CFrame = cf(0.070510298013687134,0.14196759462356567,0.099624872207641602,0.68024146556854248,-0.22699829936027527,0.69695287942886353,0.075964003801345825,0.96755027770996094,0.24098958075046539,-0.72904121875762939,-0.11098780483007431,0.67541146278381348)
pose1692.Weight = 1
pose1692.EasingStyle = Enum.PoseEasingStyle.Linear
pose1692.EasingDirection = Enum.PoseEasingDirection.Out
pose1692.Parent = pose1675
end
do
local pose1701 = Instance.new("Pose")
pose1701.Name = "Left Leg"
pose1701.CFrame = cf(-0.46372801065444946,0.19337993860244751,0.28290390968322754,0.80862265825271606,0.037214197218418121,0.58714950084686279,-0.13962583243846893,0.98162353038787842,0.13007646799087524,-0.57151907682418823,-0.18716400861740112,0.79895907640457153)
pose1701.Weight = 1
pose1701.EasingStyle = Enum.PoseEasingStyle.Linear
pose1701.EasingDirection = Enum.PoseEasingDirection.Out
pose1701.Parent = pose1675
end
do
local pose1710 = Instance.new("Pose")
pose1710.Name = "Right Arm"
pose1710.CFrame = cf(0.36809974908828735,0.026184916496276855,0.80777859687805176,-0.84551322460174561,-0.51778191328048706,-0.1304185688495636,0.066915012896060944,-0.34507516026496887,0.93618667125701904,-0.52974498271942139,0.78283137083053589,0.32641315460205078)
pose1710.Weight = 1
pose1710.EasingStyle = Enum.PoseEasingStyle.Linear
pose1710.EasingDirection = Enum.PoseEasingDirection.Out
pose1710.Parent = pose1675
end
do
local pose1719 = Instance.new("Pose")
pose1719.Name = "Right Leg"
pose1719.CFrame = cf(0.38737380504608154,-0.080221056938171387,-0.035480022430419922,0.89791494607925415,0.43235719203948975,0.082559019327163696,-0.42604172229766846,0.90080970525741577,-0.083846420049667358,-0.11062160134315491,0.040113396942615509,0.99305278062820435)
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
keyframe25.Time = 0.40000000596046448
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
pose1747.CFrame = cf(0.023988435044884682,-0.3276706337928772,-0.15048742294311523,0.92367029190063477,0.36789214611053467,0.10718488693237305,-0.37464016675949097,0.92576956748962402,0.050945863127708435,-0.080485925078392029,-0.087212942540645599,0.99293297529220581)
pose1747.Weight = 1
pose1747.EasingStyle = Enum.PoseEasingStyle.Linear
pose1747.EasingDirection = Enum.PoseEasingDirection.Out
pose1747.Parent = pose1739
do
local pose1755 = Instance.new("Pose")
pose1755.Name = "Head"
pose1755.CFrame = cf(3.7252902984619141e-08,0,-5.9604644775390625e-08,0.97813892364501953,-0.20562052726745605,-0.031054634600877762,0.19651554524898529,0.96282082796096802,-0.18535824120044708,0.068013511598110199,0.17520342767238617,0.98218017816543579)
pose1755.Weight = 1
pose1755.EasingStyle = Enum.PoseEasingStyle.Linear
pose1755.EasingDirection = Enum.PoseEasingDirection.Out
pose1755.Parent = pose1747
end
do
local pose1764 = Instance.new("Pose")
pose1764.Name = "Left Arm"
pose1764.CFrame = cf(0.073284387588500977,0.13695383071899414,0.11034917831420898,0.68519604206085205,-0.2416970431804657,0.68708723783493042,0.066896341741085052,0.9602324366569519,0.27106928825378418,-0.72528010606765747,-0.13977198302745819,0.67411613464355469)
pose1764.Weight = 1
pose1764.EasingStyle = Enum.PoseEasingStyle.Linear
pose1764.EasingDirection = Enum.PoseEasingDirection.Out
pose1764.Parent = pose1747
end
do
local pose1773 = Instance.new("Pose")
pose1773.Name = "Left Leg"
pose1773.CFrame = cf(-0.45830321311950684,0.18826711177825928,0.27949011325836182,0.80925053358078003,0.038932546973228455,0.58617222309112549,-0.14229261875152588,0.9810798168182373,0.13128313422203064,-0.56997048854827881,-0.18964891135692596,0.79947912693023682)
pose1773.Weight = 1
pose1773.EasingStyle = Enum.PoseEasingStyle.Linear
pose1773.EasingDirection = Enum.PoseEasingDirection.Out
pose1773.Parent = pose1747
end
do
local pose1782 = Instance.new("Pose")
pose1782.Name = "Right Arm"
pose1782.CFrame = cf(0.36771756410598755,0.019856274127960205,0.81063950061798096,-0.86263048648834229,-0.50012737512588501,-0.075770251452922821,0.10089393705129623,-0.31690213084220886,0.94307667016983032,-0.49567031860351562,0.80588191747665405,0.32382899522781372)
pose1782.Weight = 1
pose1782.EasingStyle = Enum.PoseEasingStyle.Linear
pose1782.EasingDirection = Enum.PoseEasingDirection.Out
pose1782.Parent = pose1747
end
do
local pose1791 = Instance.new("Pose")
pose1791.Name = "Right Leg"
pose1791.CFrame = cf(0.36528903245925903,-0.081744909286499023,-0.031853079795837402,0.90287309885025024,0.42303994297981262,0.076533764600753784,-0.41677996516227722,0.90497863292694092,-0.085487030446529388,-0.10542573779821396,0.045286219567060471,0.99339544773101807)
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
keyframe26.Time = 0.4166666567325592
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
pose1819.CFrame = cf(0.023058125749230385,-0.33344721794128418,-0.14388251304626465,0.92432433366775513,0.36602771282196045,0.10792715102434158,-0.37266182899475098,0.92668211460113525,0.048820730298757553,-0.082144424319267273,-0.085346519947052002,0.99295932054519653)
pose1819.Weight = 1
pose1819.EasingStyle = Enum.PoseEasingStyle.Linear
pose1819.EasingDirection = Enum.PoseEasingDirection.Out
pose1819.Parent = pose1811
do
local pose1827 = Instance.new("Pose")
pose1827.Name = "Head"
pose1827.CFrame = cf(1.1175870895385742e-07,-1.1175870895385742e-08,-5.9604644775390625e-08,0.97792613506317139,-0.20670509338378906,-0.030552428215742111,0.19807624816894531,0.96362382173538208,-0.17942936718463898,0.066530033946037292,0.16941696405410767,0.98329633474349976)
pose1827.Weight = 1
pose1827.EasingStyle = Enum.PoseEasingStyle.Linear
pose1827.EasingDirection = Enum.PoseEasingDirection.Out
pose1827.Parent = pose1819
end
do
local pose1836 = Instance.new("Pose")
pose1836.Name = "Left Arm"
pose1836.CFrame = cf(0.075596034526824951,0.12937676906585693,0.12230372428894043,0.69157028198242188,-0.25424098968505859,0.67608582973480225,0.053034801036119461,0.95135271549224854,0.30350518226623535,-0.72035956382751465,-0.17403902113437653,0.67141085863113403)
pose1836.Weight = 1
pose1836.EasingStyle = Enum.PoseEasingStyle.Linear
pose1836.EasingDirection = Enum.PoseEasingDirection.Out
pose1836.Parent = pose1819
end
do
local pose1845 = Instance.new("Pose")
pose1845.Name = "Left Leg"
pose1845.CFrame = cf(-0.45315930247306824,0.18455803394317627,0.27608966827392578,0.8101203441619873,0.041861053556203842,0.58476716279983521,-0.14586302638053894,0.98047429323196411,0.13188678026199341,-0.56782829761505127,-0.19214001297950745,0.80040818452835083)
pose1845.Weight = 1
pose1845.EasingStyle = Enum.PoseEasingStyle.Linear
pose1845.EasingDirection = Enum.PoseEasingDirection.Out
pose1845.Parent = pose1819
end
do
local pose1854 = Instance.new("Pose")
pose1854.Name = "Right Arm"
pose1854.CFrame = cf(0.36764165759086609,0.014201700687408447,0.81348812580108643,-0.87295466661453247,-0.48694878816604614,-0.028823826462030411,0.13147136569023132,-0.291768878698349,0.94741016626358032,-0.46975040435791016,0.82325685024261475,0.31872111558914185)
pose1854.Weight = 1
pose1854.EasingStyle = Enum.PoseEasingStyle.Linear
pose1854.EasingDirection = Enum.PoseEasingDirection.Out
pose1854.Parent = pose1819
end
do
local pose1863 = Instance.new("Pose")
pose1863.Name = "Right Leg"
pose1863.CFrame = cf(0.34519058465957642,-0.082681775093078613,-0.028507411479949951,0.9076504111289978,0.41380095481872559,0.070281766355037689,-0.40764030814170837,0.90896165370941162,-0.087281674146652222,-0.10000067204236984,0.050571590662002563,0.99370133876800537)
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
keyframe27.Time = 0.43333333730697632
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
pose1891.CFrame = cf(0.022219756618142128,-0.33849671483039856,-0.13888120651245117,0.92512065172195435,0.36382168531417847,0.10856141895055771,-0.37028324604034424,0.92777013778686523,0.046183645725250244,-0.083917431533336639,-0.082923918962478638,0.99301636219024658)
pose1891.Weight = 1
pose1891.EasingStyle = Enum.PoseEasingStyle.Linear
pose1891.EasingDirection = Enum.PoseEasingDirection.Out
pose1891.Parent = pose1883
do
local pose1899 = Instance.new("Pose")
pose1899.Name = "Head"
pose1899.CFrame = cf(1.2665987014770508e-07,4.4703483581542969e-08,-1.1920928955078125e-07,0.97767865657806396,-0.20788630843162537,-0.030457593500614166,0.1996801495552063,0.96444809436798096,-0.17311178147792816,0.065362341701984406,0.16316591203212738,0.98443114757537842)
pose1899.Weight = 1
pose1899.EasingStyle = Enum.PoseEasingStyle.Linear
pose1899.EasingDirection = Enum.PoseEasingDirection.Out
pose1899.Parent = pose1891
end
do
local pose1908 = Instance.new("Pose")
pose1908.Name = "Left Arm"
pose1908.CFrame = cf(0.077318251132965088,0.11898833513259888,0.13561165332794189,0.69969362020492554,-0.26360368728637695,0.66403460502624512,0.033167615532875061,0.94042658805847168,0.33837515115737915,-0.71367275714874268,-0.2147345244884491,0.66675359010696411)
pose1908.Weight = 1
pose1908.EasingStyle = Enum.PoseEasingStyle.Linear
pose1908.EasingDirection = Enum.PoseEasingDirection.Out
pose1908.Parent = pose1891
end
do
local pose1917 = Instance.new("Pose")
pose1917.Name = "Left Leg"
pose1917.CFrame = cf(-0.44853407144546509,0.18253862857818604,0.2728344202041626,0.8112066388130188,0.045889120548963547,0.58295637369155884,-0.15020547807216644,0.97981840372085571,0.13188727200031281,-0.56513899564743042,-0.19455111026763916,0.80172789096832275)
pose1917.Weight = 1
pose1917.EasingStyle = Enum.PoseEasingStyle.Linear
pose1917.EasingDirection = Enum.PoseEasingDirection.Out
pose1917.Parent = pose1891
end
do
local pose1926 = Instance.new("Pose")
pose1926.Name = "Right Arm"
pose1926.CFrame = cf(0.36785238981246948,0.0091677308082580566,0.8162529468536377,-0.87830626964569092,-0.47798347473144531,0.010476879775524139,0.15792430937290192,-0.26936700940132141,0.95000076293945312,-0.45126268267631531,0.83604615926742554,0.31207183003425598)
pose1926.Weight = 1
pose1926.EasingStyle = Enum.PoseEasingStyle.Linear
pose1926.EasingDirection = Enum.PoseEasingDirection.Out
pose1926.Parent = pose1891
end
do
local pose1935 = Instance.new("Pose")
pose1935.Name = "Right Leg"
pose1935.CFrame = cf(0.32813024520874023,-0.083182334899902344,-0.025512278079986572,0.91203534603118896,0.40510919690132141,0.063860222697257996,-0.39909183979034424,0.91255712509155273,-0.089247278869152069,-0.094430804252624512,0.055910639464855194,0.99396014213562012)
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
keyframe28.Time = 0.44999998807907104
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
pose1963.CFrame = cf(0.021476872265338898,-0.34280583262443542,-0.1357123851776123,0.92604857683181763,0.36129611730575562,0.10908325761556625,-0.36752194166183472,0.92901968955993652,0.043012704700231552,-0.0858001708984375,-0.07992234081029892,0.99310159683227539)
pose1963.Weight = 1
pose1963.EasingStyle = Enum.PoseEasingStyle.Linear
pose1963.EasingDirection = Enum.PoseEasingDirection.Out
pose1963.Parent = pose1955
do
local pose1971 = Instance.new("Pose")
pose1971.Name = "Head"
pose1971.CFrame = cf(8.1956386566162109e-08,-4.0978193283081055e-08,-5.9604644775390625e-08,0.97741329669952393,-0.20909072458744049,-0.030730297788977623,0.20126864314079285,0.96530181169509888,-0.16638323664665222,0.064453206956386566,0.1564401388168335,0.98558217287063599)
pose1971.Weight = 1
pose1971.EasingStyle = Enum.PoseEasingStyle.Linear
pose1971.EasingDirection = Enum.PoseEasingDirection.Out
pose1971.Parent = pose1963
end
do
local pose1980 = Instance.new("Pose")
pose1980.Name = "Left Arm"
pose1980.CFrame = cf(0.078277230262756348,0.10553789138793945,0.15041518211364746,0.70991897583007812,-0.26829838752746582,0.65117663145065308,0.0056629413738846779,0.92673933506011963,0.37566223740577698,-0.70426064729690552,-0.26300221681594849,0.65942919254302979)
pose1980.Weight = 1
pose1980.EasingStyle = Enum.PoseEasingStyle.Linear
pose1980.EasingDirection = Enum.PoseEasingDirection.Out
pose1980.Parent = pose1963
end
do
local pose1989 = Instance.new("Pose")
pose1989.Name = "Left Leg"
pose1989.CFrame = cf(-0.44464641809463501,0.18248224258422852,0.26984405517578125,0.81248235702514648,0.050903040915727615,0.58075922727584839,-0.15518844127655029,0.9791218638420105,0.13128964602947235,-0.56195104122161865,-0.19679759442806244,0.80341881513595581)
pose1989.Weight = 1
pose1989.EasingStyle = Enum.PoseEasingStyle.Linear
pose1989.EasingDirection = Enum.PoseEasingDirection.Out
pose1989.Parent = pose1963
end
do
local pose1998 = Instance.new("Pose")
pose1998.Name = "Right Arm"
pose1998.CFrame = cf(0.36830630898475647,0.0047616958618164062,0.81889498233795166,-0.88020974397659302,-0.47271499037742615,0.042086496949195862,0.17972756922245026,-0.24995081126689911,0.9514317512512207,-0.43923661112785339,0.8450237512588501,0.3049694299697876)
pose1998.Weight = 1
pose1998.EasingStyle = Enum.PoseEasingStyle.Linear
pose1998.EasingDirection = Enum.PoseEasingDirection.Out
pose1998.Parent = pose1963
end
do
local pose2007 = Instance.new("Pose")
pose2007.Name = "Right Leg"
pose2007.CFrame = cf(0.31538799405097961,-0.083404064178466797,-0.022917985916137695,0.91578394174575806,0.39755934476852417,0.057326629757881165,-0.39172759652137756,0.91553014516830444,-0.091400198638439178,-0.088821306824684143,0.061246410012245178,0.99416279792785645)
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
keyframe29.Time = 0.46666666865348816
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
pose2035.CFrame = cf(0.020833291113376617,-0.34636133909225464,-0.13460516929626465,0.92709743976593018,0.35847190022468567,0.10949096083641052,-0.36439564824104309,0.93041467666625977,0.039297625422477722,-0.087784908711910248,-0.076330758631229401,0.99321067333221436)
pose2035.Weight = 1
pose2035.EasingStyle = Enum.PoseEasingStyle.Linear
pose2035.EasingDirection = Enum.PoseEasingDirection.Out
pose2035.Parent = pose2027
do
local pose2043 = Instance.new("Pose")
pose2043.Name = "Head"
pose2043.CFrame = cf(5.9604644775390625e-08,8.1956386566162109e-08,-5.3644180297851562e-07,0.97714662551879883,-0.21024510264396667,-0.031327512115240097,0.20278270542621613,0.96619045734405518,-0.15923318266868591,0.063746348023414612,0.14924149215221405,0.98674380779266357)
pose2043.Weight = 1
pose2043.EasingStyle = Enum.PoseEasingStyle.Linear
pose2043.EasingDirection = Enum.PoseEasingDirection.Out
pose2043.Parent = pose2035
end
do
local pose2052 = Instance.new("Pose")
pose2052.Name = "Left Arm"
pose2052.CFrame = cf(0.078228622674942017,0.088779330253601074,0.16688013076782227,0.72255468368530273,-0.26612588763237,0.63803744316101074,-0.031725946813821793,0.90919721126556396,0.41515535116195679,-0.69058537483215332,-0.32021474838256836,0.64850157499313354)
pose2052.Weight = 1
pose2052.EasingStyle = Enum.PoseEasingStyle.Linear
pose2052.EasingDirection = Enum.PoseEasingDirection.Out
pose2052.Parent = pose2035
end
do
local pose2061 = Instance.new("Pose")
pose2061.Name = "Left Leg"
pose2061.CFrame = cf(-0.44168749451637268,0.18465828895568848,0.26721560955047607,0.81392252445220947,0.056780826300382614,0.57819199562072754,-0.1606791764497757,0.97839391231536865,0.13010615110397339,-0.55831199884414673,-0.1987994909286499,0.80546039342880249)
pose2061.Weight = 1
pose2061.EasingStyle = Enum.PoseEasingStyle.Linear
pose2061.EasingDirection = Enum.PoseEasingDirection.Out
pose2061.Parent = pose2035
end
do
local pose2070 = Instance.new("Pose")
pose2070.Name = "Right Arm"
pose2070.CFrame = cf(0.3689587414264679,0.0010832548141479492,0.82141613960266113,-0.8798828125,-0.47061771154403687,0.065766178071498871,0.19670869410037994,-0.23474428057670593,0.95194584131240845,-0.432564377784729,0.85053753852844238,0.29912194609642029)
pose2070.Weight = 1
pose2070.EasingStyle = Enum.PoseEasingStyle.Linear
pose2070.EasingDirection = Enum.PoseEasingDirection.Out
pose2070.Parent = pose2035
end
do
local pose2079 = Instance.new("Pose")
pose2079.Name = "Right Leg"
pose2079.CFrame = cf(0.30785989761352539,-0.083470463752746582,-0.020715117454528809,0.9187387228012085,0.39159247279167175,0.050739645957946777,-0.38598418235778809,0.91772884130477905,-0.093754909932613373,-0.083278834819793701,0.066551513969898224,0.99430149793624878)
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
keyframe30.Time = 0.48333331942558289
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
pose2107.CFrame = cf(0.020292915403842926,-0.34914982318878174,-0.13580584526062012,0.92825645208358765,0.35536873340606689,0.10978612303733826,-0.36092251539230347,0.93193715810775757,0.035043928772211075,-0.089860245585441589,-0.072154037654399872,0.99333727359771729)
pose2107.Weight = 1
pose2107.EasingStyle = Enum.PoseEasingStyle.Linear
pose2107.EasingDirection = Enum.PoseEasingDirection.Out
pose2107.Parent = pose2099
do
local pose2115 = Instance.new("Pose")
pose2115.Name = "Head"
pose2115.CFrame = cf(8.9406967163085938e-08,2.9802322387695312e-08,1.1920928955078125e-07,0.97689563035964966,-0.21127694845199585,-0.032202266156673431,0.20416249334812164,0.96711677312850952,-0.15166671574115753,0.063187040388584137,0.14158807694911957,0.98790699243545532)
pose2115.Weight = 1
pose2115.EasingStyle = Enum.PoseEasingStyle.Linear
pose2115.EasingDirection = Enum.PoseEasingDirection.Out
pose2115.Parent = pose2107
end
do
local pose2124 = Instance.new("Pose")
pose2124.Name = "Left Arm"
pose2124.CFrame = cf(0.077899813652038574,0.061630845069885254,0.1917496919631958,0.74597382545471191,-0.26287108659744263,0.6119002103805542,-0.091458581387996674,0.86966127157211304,0.48510271310806274,-0.65966540575027466,-0.41783738136291504,0.62470269203186035)
pose2124.Weight = 1
pose2124.EasingStyle = Enum.PoseEasingStyle.Linear
pose2124.EasingDirection = Enum.PoseEasingDirection.Out
pose2124.Parent = pose2107
end
do
local pose2133 = Instance.new("Pose")
pose2133.Name = "Left Leg"
pose2133.CFrame = cf(-0.43981444835662842,0.1893458366394043,0.26502227783203125,0.81550455093383789,0.063390612602233887,0.57526862621307373,-0.16653992235660553,0.97764438390731812,0.12835846841335297,-0.55427134037017822,-0.2004820704460144,0.80783051252365112)
pose2133.Weight = 1
pose2133.EasingStyle = Enum.PoseEasingStyle.Linear
pose2133.EasingDirection = Enum.PoseEasingDirection.Out
pose2133.Parent = pose2107
end
do
local pose2142 = Instance.new("Pose")
pose2142.Name = "Right Arm"
pose2142.CFrame = cf(0.36976203322410583,-0.0017340481281280518,0.82383298873901367,-0.87830609083175659,-0.47113800048828125,0.081286057829856873,0.20891192555427551,-0.22527159750461578,0.95163464546203613,-0.43003982305526733,0.85280811786651611,0.29628372192382812)
pose2142.Weight = 1
pose2142.EasingStyle = Enum.PoseEasingStyle.Linear
pose2142.EasingDirection = Enum.PoseEasingDirection.Out
pose2142.Parent = pose2107
end
do
local pose2151 = Instance.new("Pose")
pose2151.Name = "Right Leg"
pose2151.CFrame = cf(0.30646830797195435,-0.083410263061523438,-0.018858253955841064,0.92073756456375122,0.38767591118812561,0.044156711548566818,-0.38232272863388062,0.91899478435516357,-0.096321731805801392,-0.077921196818351746,0.071804933249950409,0.99437028169631958)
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
keyframe31.Time = 0.5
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
pose2179.CFrame = cf(0.019860006868839264,-0.3511580228805542,-0.1392817497253418,0.92951500415802002,0.35200497508049011,0.10997413098812103,-0.35712161660194397,0.93356704711914062,0.030276557430624962,-0.092010721564292908,-0.067416653037071228,0.99347323179244995)
pose2179.Weight = 1
pose2179.EasingStyle = Enum.PoseEasingStyle.Linear
pose2179.EasingDirection = Enum.PoseEasingDirection.Out
pose2179.Parent = pose2171
do
local pose2187 = Instance.new("Pose")
pose2187.Name = "Head"
pose2187.CFrame = cf(9.6857547760009766e-08,-5.5879354476928711e-08,1.1920928955078125e-07,0.9766770601272583,-0.21211497485637665,-0.033303238451480865,0.20534774661064148,0.96808063983917236,-0.14370864629745483,0.062722980976104736,0.13351820409297943,0.98905950784683228)
pose2187.Weight = 1
pose2187.EasingStyle = Enum.PoseEasingStyle.Linear
pose2187.EasingDirection = Enum.PoseEasingDirection.Out
pose2187.Parent = pose2179
end
do
local pose2196 = Instance.new("Pose")
pose2196.Name = "Left Arm"
pose2196.CFrame = cf(0.072664842009544373,0.019316673278808594,0.23065698146820068,0.78886681795120239,-0.21075552701950073,0.57729643583297729,-0.22164461016654968,0.778572678565979,0.58711010217666626,-0.57320404052734375,-0.5911063551902771,0.56747734546661377)
pose2196.Weight = 1
pose2196.EasingStyle = Enum.PoseEasingStyle.Linear
pose2196.EasingDirection = Enum.PoseEasingDirection.Out
pose2196.Parent = pose2179
end
do
local pose2205 = Instance.new("Pose")
pose2205.Name = "Left Leg"
pose2205.CFrame = cf(-0.4453614354133606,0.20031839609146118,0.26589870452880859,0.81849604845046997,0.062070168554782867,0.57114928960800171,-0.16348694264888763,0.97820913791656494,0.12798033654689789,-0.55075967311859131,-0.19812679290771484,0.81080794334411621)
pose2205.Weight = 1
pose2205.EasingStyle = Enum.PoseEasingStyle.Linear
pose2205.EasingDirection = Enum.PoseEasingDirection.Out
pose2205.Parent = pose2179
end
do
local pose2214 = Instance.new("Pose")
pose2214.Name = "Right Arm"
pose2214.CFrame = cf(0.37071362137794495,-0.0037858486175537109,0.82613718509674072,-0.87590032815933228,-0.47417929768562317,0.089177168905735016,0.216350257396698,-0.22078497707843781,0.95102393627166748,-0.43126702308654785,0.85229569673538208,0.29597455263137817)
pose2214.Weight = 1
pose2214.EasingStyle = Enum.PoseEasingStyle.Linear
pose2214.EasingDirection = Enum.PoseEasingDirection.Out
pose2214.Parent = pose2179
end
do
local pose2223 = Instance.new("Pose")
pose2223.Name = "Right Leg"
pose2223.CFrame = cf(0.31101834774017334,-0.083116769790649414,-0.017221808433532715,0.92184078693389893,0.38573724031448364,0.037635095417499542,-0.38066446781158447,0.91938716173171997,-0.099105194211006165,-0.072829745709896088,0.077032819390296936,0.99436497688293457)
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
keyframe32.Time = 0.51666665077209473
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
pose2251.CFrame = cf(0.019538884982466698,-0.35237270593643188,-0.14484310150146484,0.93086248636245728,0.3483976423740387,0.11006418615579605,-0.35301309823989868,0.93528318405151367,0.02504168264567852,-0.094216726720333099,-0.062164466828107834,0.99360895156860352)
pose2251.Weight = 1
pose2251.EasingStyle = Enum.PoseEasingStyle.Linear
pose2251.EasingDirection = Enum.PoseEasingDirection.Out
pose2251.Parent = pose2243
do
local pose2259 = Instance.new("Pose")
pose2259.Name = "Head"
pose2259.CFrame = cf(1.0430812835693359e-07,-5.5879354476928711e-08,0,0.97650796175003052,-0.21268945932388306,-0.034574788063764572,0.2062772661447525,0.96907955408096313,-0.13540513813495636,0.062304988503456116,0.12509220838546753,0.99018687009811401)
pose2259.Weight = 1
pose2259.EasingStyle = Enum.PoseEasingStyle.Linear
pose2259.EasingDirection = Enum.PoseEasingDirection.Out
pose2259.Parent = pose2251
end
do
local pose2268 = Instance.new("Pose")
pose2268.Name = "Left Arm"
pose2268.CFrame = cf(0.057985976338386536,-0.030879199504852295,0.27753150463104248,0.82466137409210205,-0.064607970416545868,0.56192469596862793,-0.42036285996437073,0.59470713138580322,0.6852872371673584,-0.37845566868782043,-0.80134212970733643,0.46327313780784607)
pose2268.Weight = 1
pose2268.EasingStyle = Enum.PoseEasingStyle.Linear
pose2268.EasingDirection = Enum.PoseEasingDirection.Out
pose2268.Parent = pose2251
end
do
local pose2277 = Instance.new("Pose")
pose2277.Name = "Left Leg"
pose2277.CFrame = cf(-0.46309441328048706,0.21982431411743164,0.27145791053771973,0.82375293970108032,0.045663360506296158,0.56510692834854126,-0.14398638904094696,0.98092049360275269,0.13062494993209839,-0.54836028814315796,-0.18897037208080292,0.81461113691329956)
pose2277.Weight = 1
pose2277.EasingStyle = Enum.PoseEasingStyle.Linear
pose2277.EasingDirection = Enum.PoseEasingDirection.Out
pose2277.Parent = pose2251
end
do
local pose2286 = Instance.new("Pose")
pose2286.Name = "Right Arm"
pose2286.CFrame = cf(0.37179851531982422,-0.005300670862197876,0.82829403877258301,-0.87281376123428345,-0.47950693964958191,0.090934783220291138,0.21947333216667175,-0.21920426189899445,0.95067387819290161,-0.43592151999473572,0.84971910715103149,0.29656365513801575)
pose2286.Weight = 1
pose2286.EasingStyle = Enum.PoseEasingStyle.Linear
pose2286.EasingDirection = Enum.PoseEasingDirection.Out
pose2286.Parent = pose2251
end
do
local pose2295 = Instance.new("Pose")
pose2295.Name = "Right Leg"
pose2295.CFrame = cf(0.32064825296401978,-0.082370281219482422,-0.015551447868347168,0.92223036289215088,0.38537588715553284,0.031249580904841423,-0.38059735298156738,0.91907966136932373,-0.10216785967350006,-0.068093948066234589,0.082328729331493378,0.99427622556686401)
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
keyframe33.Time = 0.53333336114883423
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
pose2323.CFrame = cf(0.019334262236952782,-0.35278058052062988,-0.15230035781860352,0.93228834867477417,0.3445623517036438,0.1100689172744751,-0.34861844778060913,0.93706381320953369,0.019405849277973175,-0.09645506739616394,-0.056463904678821564,0.99373447895050049)
pose2323.Weight = 1
pose2323.EasingStyle = Enum.PoseEasingStyle.Linear
pose2323.EasingDirection = Enum.PoseEasingDirection.Out
pose2323.Parent = pose2315
do
local pose2331 = Instance.new("Pose")
pose2331.Name = "Head"
pose2331.CFrame = cf(8.1956386566162109e-08,0,0,0.97640514373779297,-0.21293212473392487,-0.035957567393779755,0.20688879489898682,0.97010970115661621,-0.12682327628135681,0.061887513846158981,0.11639168113470078,0.99127340316772461)
pose2331.Weight = 1
pose2331.EasingStyle = Enum.PoseEasingStyle.Linear
pose2331.EasingDirection = Enum.PoseEasingDirection.Out
pose2331.Parent = pose2323
end
do
local pose2340 = Instance.new("Pose")
pose2340.Name = "Left Arm"
pose2340.CFrame = cf(0.037109076976776123,-0.081549793481826782,0.31968724727630615,0.80363702774047852,0.14291903376579285,0.57770383358001709,-0.59152388572692871,0.29838043451309204,0.74904513359069824,-0.065322756767272949,-0.94368600845336914,0.32432961463928223)
pose2340.Weight = 1
pose2340.EasingStyle = Enum.PoseEasingStyle.Linear
pose2340.EasingDirection = Enum.PoseEasingDirection.Out
pose2340.Parent = pose2323
end
do
local pose2349 = Instance.new("Pose")
pose2349.Name = "Left Leg"
pose2349.CFrame = cf(-0.49027526378631592,0.24447959661483765,0.27994465827941895,0.83016234636306763,0.016542896628379822,0.55727624893188477,-0.11081760376691818,0.98451125621795654,0.13585704565048218,-0.54639726877212524,-0.17453920841217041,0.81913739442825317)
pose2349.Weight = 1
pose2349.EasingStyle = Enum.PoseEasingStyle.Linear
pose2349.EasingDirection = Enum.PoseEasingDirection.Out
pose2349.Parent = pose2323
end
do
local pose2358 = Instance.new("Pose")
pose2358.Name = "Right Arm"
pose2358.CFrame = cf(0.37298682332038879,-0.0063413083553314209,0.8303145170211792,-0.86917686462402344,-0.48675006628036499,0.087211824953556061,0.21865622699260712,-0.22011920809745789,0.95065081119537354,-0.44353237748146057,0.84535312652587891,0.29775342345237732)
pose2358.Weight = 1
pose2358.EasingStyle = Enum.PoseEasingStyle.Linear
pose2358.EasingDirection = Enum.PoseEasingDirection.Out
pose2358.Parent = pose2323
end
do
local pose2367 = Instance.new("Pose")
pose2367.Name = "Right Leg"
pose2367.CFrame = cf(0.33482581377029419,-0.081210732460021973,-0.013777256011962891,0.92198085784912109,0.38642436265945435,0.025051893666386604,-0.38194984197616577,0.91814351081848145,-0.10548392683267593,-0.063762553036212921,0.087685592472553253,0.99410539865493774)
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
keyframe34.Time = 0.55000001192092896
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
pose2395.CFrame = cf(0.019250905141234398,-0.35227441787719727,-0.16146421432495117,0.93378221988677979,0.34051439166069031,0.11000336706638336,-0.34396085143089294,0.93888765573501587,0.013452058658003807,-0.098700180649757385,-0.050398144870996475,0.99384015798568726)
pose2395.Weight = 1
pose2395.EasingStyle = Enum.PoseEasingStyle.Linear
pose2395.EasingDirection = Enum.PoseEasingDirection.Out
pose2395.Parent = pose2387
do
local pose2403 = Instance.new("Pose")
pose2403.Name = "Head"
pose2403.CFrame = cf(1.1175870895385742e-07,2.2351741790771484e-08,1.1920928955078125e-07,0.97638517618179321,-0.21277683973312378,-0.037389591336250305,0.20711928606033325,0.97116756439208984,-0.11804727464914322,0.061429273337125778,0.10751552879810333,0.99230378866195679)
pose2403.Weight = 1
pose2403.EasingStyle = Enum.PoseEasingStyle.Linear
pose2403.EasingDirection = Enum.PoseEasingDirection.Out
pose2403.Parent = pose2395
end
do
local pose2412 = Instance.new("Pose")
pose2412.Name = "Left Arm"
pose2412.CFrame = cf(0.016753882169723511,-0.13292136788368225,0.34690272808074951,0.70765793323516846,0.34441956877708435,0.61692416667938232,-0.64531141519546509,-0.040523886680603027,0.7628440260887146,0.28773850202560425,-0.93794083595275879,0.19358092546463013)
pose2412.Weight = 1
pose2412.EasingStyle = Enum.PoseEasingStyle.Linear
pose2412.EasingDirection = Enum.PoseEasingDirection.Out
pose2412.Parent = pose2395
end
do
local pose2421 = Instance.new("Pose")
pose2421.Name = "Left Leg"
pose2421.CFrame = cf(-0.52439379692077637,0.27051764726638794,0.28984570503234863,0.83633023500442505,-0.022997323423624039,0.54774326086044312,-0.06661861389875412,0.98745250701904297,0.1431763619184494,-0.5441632866859436,-0.15623259544372559,0.82430446147918701)
pose2421.Weight = 1
pose2421.EasingStyle = Enum.PoseEasingStyle.Linear
pose2421.EasingDirection = Enum.PoseEasingDirection.Out
pose2421.Parent = pose2395
end
do
local pose2430 = Instance.new("Pose")
pose2430.Name = "Right Arm"
pose2430.CFrame = cf(0.37429237365722656,-0.0069599449634552002,0.83223998546600342,-0.86482411623001099,-0.49597266316413879,0.078039824962615967,0.21382124722003937,-0.2231965959072113,0.95103299617767334,-0.45426833629608154,0.83916294574737549,0.29907524585723877)
pose2430.Weight = 1
pose2430.EasingStyle = Enum.PoseEasingStyle.Linear
pose2430.EasingDirection = Enum.PoseEasingDirection.Out
pose2430.Parent = pose2395
end
do
local pose2439 = Instance.new("Pose")
pose2439.Name = "Right Leg"
pose2439.CFrame = cf(0.35350069403648376,-0.079723596572875977,-0.012006580829620361,0.92106717824935913,0.38893657922744751,0.019069718196988106,-0.38477656245231628,0.9165574312210083,-0.10894660651683807,-0.05985177680850029,0.093009598553180695,0.99386465549468994)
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
keyframe35.Time = 0.56666666269302368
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
pose2467.CFrame = cf(0.019293971359729767,-0.35081920027732849,-0.17214441299438477,0.93533378839492798,0.33626815676689148,0.10988344997167587,-0.33906444907188416,0.94073504209518433,0.007273238617926836,-0.10092546045780182,-0.044060476124286652,0.99391788244247437)
pose2467.Weight = 1
pose2467.EasingStyle = Enum.PoseEasingStyle.Linear
pose2467.EasingDirection = Enum.PoseEasingDirection.Out
pose2467.Parent = pose2459
do
local pose2475 = Instance.new("Pose")
pose2475.Name = "Head"
pose2475.CFrame = cf(8.9406967163085938e-08,-7.4505805969238281e-09,1.1920928955078125e-07,0.97646433115005493,-0.21215879917144775,-0.038807947188615799,0.20690445601940155,0.97225099802017212,-0.10917218774557114,0.060892902314662933,0.098573192954063416,0.99326503276824951)
pose2475.Weight = 1
pose2475.EasingStyle = Enum.PoseEasingStyle.Linear
pose2475.EasingDirection = Enum.PoseEasingDirection.Out
pose2475.Parent = pose2467
end
do
local pose2484 = Instance.new("Pose")
pose2484.Name = "Left Arm"
pose2484.CFrame = cf(0.0017806738615036011,-0.18887445330619812,0.35968732833862305,0.5745464563369751,0.4910944402217865,0.65476912260055542,-0.58194780349731445,-0.31741920113563538,0.74872016906738281,0.57552850246429443,-0.81121593713760376,0.10341917723417282)
pose2484.Weight = 1
pose2484.EasingStyle = Enum.PoseEasingStyle.Linear
pose2484.EasingDirection = Enum.PoseEasingDirection.Out
pose2484.Parent = pose2467
end
do
local pose2493 = Instance.new("Pose")
pose2493.Name = "Left Leg"
pose2493.CFrame = cf(-0.56335973739624023,0.29419869184494019,0.30012679100036621,0.84087228775024414,-0.070909008383750916,0.53656852245330811,-0.013680153526365757,0.98827934265136719,0.1520422101020813,-0.5410606861114502,-0.13518834114074707,0.83004659414291382)
pose2493.Weight = 1
pose2493.EasingStyle = Enum.PoseEasingStyle.Linear
pose2493.EasingDirection = Enum.PoseEasingDirection.Out
pose2493.Parent = pose2467
end
do
local pose2502 = Instance.new("Pose")
pose2502.Name = "Right Arm"
pose2502.CFrame = cf(0.37572550773620605,-0.0072099864482879639,0.83411335945129395,-0.85948556661605835,-0.5071989893913269,0.063512824475765228,0.20495356619358063,-0.22811993956565857,0.95181697607040405,-0.46827197074890137,0.83108991384506226,0.3000175952911377)
pose2502.Weight = 1
pose2502.EasingStyle = Enum.PoseEasingStyle.Linear
pose2502.EasingDirection = Enum.PoseEasingDirection.Out
pose2502.Parent = pose2467
end
do
local pose2511 = Instance.new("Pose")
pose2511.Name = "Right Leg"
pose2511.CFrame = cf(0.37627646327018738,-0.077924847602844238,-0.01030886173248291,0.91951107978820801,0.39283815026283264,0.013329318724572659,-0.3890022337436676,0.9143480658531189,-0.11244919151067734,-0.056361790746450424,0.098213121294975281,0.9935680627822876)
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
keyframe36.Time = 0.58333331346511841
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
pose2539.CFrame = cf(0.019468732178211212,-0.34850984811782837,-0.18415212631225586,0.93693310022354126,0.33183854818344116,0.10972455143928528,-0.3339545726776123,0.9425886869430542,0.00096448144176974893,-0.10310506820678711,-0.03754667192697525,0.99396157264709473)
pose2539.Weight = 1
pose2539.EasingStyle = Enum.PoseEasingStyle.Linear
pose2539.EasingDirection = Enum.PoseEasingDirection.Out
pose2539.Parent = pose2531
do
local pose2547 = Instance.new("Pose")
pose2547.Name = "Head"
pose2547.CFrame = cf(6.7055225372314453e-08,2.9802322387695312e-08,0,0.9766579270362854,-0.21101480722427368,-0.040150545537471771,0.2061791867017746,0.97336059808731079,-0.10029610991477966,0.060244914144277573,0.089676804840564728,0.99414718151092529)
pose2547.Weight = 1
pose2547.EasingStyle = Enum.PoseEasingStyle.Linear
pose2547.EasingDirection = Enum.PoseEasingDirection.Out
pose2547.Parent = pose2539
end
do
local pose2556 = Instance.new("Pose")
pose2556.Name = "Left Arm"
pose2556.CFrame = cf(-0.0082079991698265076,-0.24829459190368652,0.36381614208221436,0.44856065511703491,0.58671677112579346,0.67420810461044312,-0.46395975351333618,-0.49189195036888123,0.73673874139785767,0.76389443874359131,-0.64327734708786011,0.051569521427154541)
pose2556.Weight = 1
pose2556.EasingStyle = Enum.PoseEasingStyle.Linear
pose2556.EasingDirection = Enum.PoseEasingDirection.Out
pose2556.Parent = pose2539
end
do
local pose2565 = Instance.new("Pose")
pose2565.Name = "Left Leg"
pose2565.CFrame = cf(-0.60556542873382568,0.31225866079330444,0.31028008460998535,0.84255015850067139,-0.12544476985931396,0.52380603551864624,0.046122290194034576,0.98573172092437744,0.16188172996044159,-0.5366395115852356,-0.11223437637090683,0.83631426095962524)
pose2565.Weight = 1
pose2565.EasingStyle = Enum.PoseEasingStyle.Linear
pose2565.EasingDirection = Enum.PoseEasingDirection.Out
pose2565.Parent = pose2539
end
do
local pose2574 = Instance.new("Pose")
pose2574.Name = "Right Arm"
pose2574.CFrame = cf(0.37729161977767944,-0.0071391165256500244,0.83598053455352783,-0.85279488563537598,-0.52040719985961914,0.043782845139503479,0.19208627939224243,-0.23460187017917633,0.95292431116104126,-0.48563742637634277,0.82105922698974609,0.30003049969673157)
pose2574.Weight = 1
pose2574.EasingStyle = Enum.PoseEasingStyle.Linear
pose2574.EasingDirection = Enum.PoseEasingDirection.Out
pose2574.Parent = pose2539
end
do
local pose2583 = Instance.new("Pose")
pose2583.Name = "Right Leg"
pose2583.CFrame = cf(0.4025455117225647,-0.07580101490020752,-0.0087258815765380859,0.91734707355499268,0.39801099896430969,0.0078504076227545738,-0.39450737833976746,0.91155731678009033,-0.11587551981210709,-0.053275689482688904,0.10320106148719788,0.99323272705078125)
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
keyframe37.Time = 0.60000002384185791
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
pose2611.CFrame = cf(0.01978079229593277,-0.34544128179550171,-0.19729709625244141,0.93857020139694214,0.32724148035049438,0.10954012721776962,-0.32865750789642334,0.94443380832672119,-0.0053841406479477882,-0.10521531850099564,-0.030947797000408173,0.99396777153015137)
pose2611.Weight = 1
pose2611.EasingStyle = Enum.PoseEasingStyle.Linear
pose2611.EasingDirection = Enum.PoseEasingDirection.Out
pose2611.Parent = pose2603
do
local pose2619 = Instance.new("Pose")
pose2619.Name = "Head"
pose2619.CFrame = cf(1.2665987014770508e-07,2.2351741790771484e-08,-1.1920928955078125e-07,0.97698009014129639,-0.20928317308425903,-0.041357465088367462,0.20487792789936066,0.97450006008148193,-0.09151342511177063,0.059455074369907379,0.080933563411235809,0.99494463205337524)
pose2619.Weight = 1
pose2619.EasingStyle = Enum.PoseEasingStyle.Linear
pose2619.EasingDirection = Enum.PoseEasingDirection.Out
pose2619.Parent = pose2611
end
do
local pose2628 = Instance.new("Pose")
pose2628.Name = "Left Arm"
pose2628.CFrame = cf(-0.015818215906620026,-0.30612748861312866,0.36161577701568604,0.33573669195175171,0.65714061260223389,0.67486840486526489,-0.34356430172920227,-0.58166998624801636,0.73730826377868652,0.87706577777862549,-0.47940200567245483,0.030482245609164238)
pose2628.Weight = 1
pose2628.EasingStyle = Enum.PoseEasingStyle.Linear
pose2628.EasingDirection = Enum.PoseEasingDirection.Out
pose2628.Parent = pose2611
end
do
local pose2637 = Instance.new("Pose")
pose2637.Name = "Left Leg"
pose2637.CFrame = cf(-0.6495898962020874,0.32190084457397461,0.32013368606567383,0.84035569429397583,-0.18493388593196869,0.50951135158538818,0.11106788367033005,0.97880136966705322,0.17208100855350494,-0.53053385019302368,-0.088018886744976044,0.84308147430419922)
pose2637.Weight = 1
pose2637.EasingStyle = Enum.PoseEasingStyle.Linear
pose2637.EasingDirection = Enum.PoseEasingDirection.Out
pose2637.Parent = pose2611
end
do
local pose2646 = Instance.new("Pose")
pose2646.Name = "Right Arm"
pose2646.CFrame = cf(0.37899166345596313,-0.0067941248416900635,0.83788764476776123,-0.84430265426635742,-0.53552728891372681,0.01906488835811615,0.17529231309890747,-0.24239277839660645,0.95421093702316284,-0.50638490915298462,0.80898469686508179,0.29852646589279175)
pose2646.Weight = 1
pose2646.EasingStyle = Enum.PoseEasingStyle.Linear
pose2646.EasingDirection = Enum.PoseEasingDirection.Out
pose2646.Parent = pose2611
end
do
local pose2655 = Instance.new("Pose")
pose2655.Name = "Right Leg"
pose2655.CFrame = cf(0.4315115213394165,-0.073319911956787109,-0.0072835087776184082,0.91465139389038086,0.40423476696014404,0.0026561920531094074,-0.40106824040412903,0.90826928615570068,-0.11912678927183151,-0.050567667931318283,0.10789410024881363,0.99287551641464233)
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
keyframe38.Time = 0.61666667461395264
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
pose2683.CFrame = cf(0.020235903561115265,-0.34170830249786377,-0.21139025688171387,0.94023531675338745,0.32249355316162109,0.1093408539891243,-0.32319965958595276,0.946258544921875,-0.011693114414811134,-0.10723567754030228,-0.024344643577933311,0.99393552541732788)
pose2683.Weight = 1
pose2683.EasingStyle = Enum.PoseEasingStyle.Linear
pose2683.EasingDirection = Enum.PoseEasingDirection.Out
pose2683.Parent = pose2675
do
local pose2691 = Instance.new("Pose")
pose2691.Name = "Head"
pose2691.CFrame = cf(1.0430812835693359e-07,-2.2351741790771484e-08,-1.1920928955078125e-07,0.97744369506835938,-0.20690211653709412,-0.042372222989797592,0.20293381810188293,0.97567611932754517,-0.082909151911735535,0.058495637029409409,0.072440266609191895,0.99565589427947998)
pose2691.Weight = 1
pose2691.EasingStyle = Enum.PoseEasingStyle.Linear
pose2691.EasingDirection = Enum.PoseEasingDirection.Out
pose2691.Parent = pose2683
end
do
local pose2700 = Instance.new("Pose")
pose2700.Name = "Left Arm"
pose2700.CFrame = cf(-0.022704154253005981,-0.35822802782058716,0.35568606853485107,0.22524598240852356,0.71870970726013184,0.65781521797180176,-0.24414867162704468,-0.61198669672012329,0.75223904848098755,0.94321560859680176,-0.3300434947013855,0.037624508142471313)
pose2700.Weight = 1
pose2700.EasingStyle = Enum.PoseEasingStyle.Linear
pose2700.EasingDirection = Enum.PoseEasingDirection.Out
pose2700.Parent = pose2683
end
do
local pose2709 = Instance.new("Pose")
pose2709.Name = "Left Leg"
pose2709.CFrame = cf(-0.69411176443099976,0.3212006688117981,0.32966279983520508,0.83357435464859009,-0.24771232903003693,0.49375340342521667,0.17949174344539642,0.96677756309509277,0.18199969828128815,-0.52243322134017944,-0.063085556030273438,0.85034328699111938)
pose2709.Weight = 1
pose2709.EasingStyle = Enum.PoseEasingStyle.Linear
pose2709.EasingDirection = Enum.PoseEasingDirection.Out
pose2709.Parent = pose2683
end
do
local pose2718 = Instance.new("Pose")
pose2718.Name = "Right Arm"
pose2718.CFrame = cf(0.38082104921340942,-0.0062167346477508545,0.8398815393447876,-0.83348965644836426,-0.55243808031082153,-0.010350648313760757,0.15468311309814453,-0.25128000974655151,0.95547443628311157,-0.53044146299362183,0.7947770357131958,0.29489219188690186)
pose2718.Weight = 1
pose2718.EasingStyle = Enum.PoseEasingStyle.Linear
pose2718.EasingDirection = Enum.PoseEasingDirection.Out
pose2718.Parent = pose2683
end
do
local pose2727 = Instance.new("Pose")
pose2727.Name = "Right Leg"
pose2727.CFrame = cf(0.46267047524452209,-0.0704345703125,-0.0059945583343505859,0.91145271062850952,0.41139888763427734,-0.0022278251126408577,-0.40856847167015076,0.90452069044113159,-0.12212319672107697,-0.048226237297058105,0.11221958696842194,0.99251246452331543)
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
keyframe39.Time = 0.63333332538604736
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
pose2755.CFrame = cf(0.020840087905526161,-0.33740594983100891,-0.2262418270111084,0.94191938638687134,0.31761243939399719,0.10913390666246414,-0.31760728359222412,0.94805341958999634,-0.017896505072712898,-0.10914893448352814,-0.017804661765694618,0.993865966796875)
pose2755.Weight = 1
pose2755.EasingStyle = Enum.PoseEasingStyle.Linear
pose2755.EasingDirection = Enum.PoseEasingDirection.Out
pose2755.Parent = pose2747
do
local pose2763 = Instance.new("Pose")
pose2763.Name = "Head"
pose2763.CFrame = cf(8.1956386566162109e-08,7.4505805969238281e-09,1.1920928955078125e-07,0.97805941104888916,-0.20381011068820953,-0.043141987174749374,0.20027950406074524,0.9768979549407959,-0.074555821716785431,0.057340569794178009,0.064279571175575256,0.99628317356109619)
pose2763.Weight = 1
pose2763.EasingStyle = Enum.PoseEasingStyle.Linear
pose2763.EasingDirection = Enum.PoseEasingDirection.Out
pose2763.Parent = pose2755
end
do
local pose2772 = Instance.new("Pose")
pose2772.Name = "Left Arm"
pose2772.CFrame = cf(-0.028957556933164597,-0.40196266770362854,0.3492046594619751,0.11616868525743484,0.77213579416275024,0.62474888563156128,-0.1674928218126297,-0.60477006435394287,0.77858805656433105,0.97900509834289551,-0.19508852064609528,0.059071734547615051)
pose2772.Weight = 1
pose2772.EasingStyle = Enum.PoseEasingStyle.Linear
pose2772.EasingDirection = Enum.PoseEasingDirection.Out
pose2772.Parent = pose2755
end
do
local pose2781 = Instance.new("Pose")
pose2781.Name = "Left Leg"
pose2781.CFrame = cf(-0.73755264282226562,0.30876004695892334,0.33876693248748779,0.82188349962234497,-0.31198078393936157,0.47662925720214844,0.24959434568881989,0.94932764768600464,0.19099660217761993,-0.51206463575363159,-0.038013041019439697,0.8581053614616394)
pose2781.Weight = 1
pose2781.EasingStyle = Enum.PoseEasingStyle.Linear
pose2781.EasingDirection = Enum.PoseEasingDirection.Out
pose2781.Parent = pose2755
end
do
local pose2790 = Instance.new("Pose")
pose2790.Name = "Right Arm"
pose2790.CFrame = cf(0.38276967406272888,-0.0054444670677185059,0.84200823307037354,-0.81979042291641235,-0.570964515209198,-0.044080715626478195,0.13041158020496368,-0.26108783483505249,0.95646536350250244,-0.55761682987213135,0.77835255861282349,0.2884976863861084)
pose2790.Weight = 1
pose2790.EasingStyle = Enum.PoseEasingStyle.Linear
pose2790.EasingDirection = Enum.PoseEasingDirection.Out
pose2790.Parent = pose2755
end
do
local pose2799 = Instance.new("Pose")
pose2799.Name = "Right Leg"
pose2799.CFrame = cf(0.49868500232696533,-0.067851662635803223,-0.0070341825485229492,0.90788626670837402,0.4192165732383728,0.00015917002747301012,-0.41581320762634277,0.90056401491165161,-0.12682156264781952,-0.053309027105569839,0.11507336795330048,0.99192553758621216)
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
keyframe40.Time = 0.64999997615814209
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
pose2827.CFrame = cf(0.021599570289254189,-0.33262908458709717,-0.24166202545166016,0.94361329078674316,0.31261748075485229,0.10892335325479507,-0.31190696358680725,0.94981092214584351,-0.02394288033246994,-0.1109415590763092,-0.011381132528185844,0.99376177787780762)
pose2827.Weight = 1
pose2827.EasingStyle = Enum.PoseEasingStyle.Linear
pose2827.EasingDirection = Enum.PoseEasingDirection.Out
pose2827.Parent = pose2819
do
local pose2835 = Instance.new("Pose")
pose2835.Name = "Head"
pose2835.CFrame = cf(1.0430812835693359e-07,-7.4505805969238281e-09,-2.9802322387695312e-07,0.97883564233779907,-0.19994562864303589,-0.043617885559797287,0.19684690237045288,0.97817552089691162,-0.066513076424598694,0.055964943021535873,0.056519322097301483,0.99683171510696411)
pose2835.Weight = 1
pose2835.EasingStyle = Enum.PoseEasingStyle.Linear
pose2835.EasingDirection = Enum.PoseEasingDirection.Out
pose2835.Parent = pose2827
end
do
local pose2844 = Instance.new("Pose")
pose2844.Name = "Left Arm"
pose2844.CFrame = cf(-0.03425925225019455,-0.43603390455245972,0.34259974956512451,0.016528742387890816,0.81403237581253052,0.58058440685272217,-0.1083991676568985,-0.5757821798324585,0.81038534641265869,0.99397003650665283,-0.076329462230205536,0.078723549842834473)
pose2844.Weight = 1
pose2844.EasingStyle = Enum.PoseEasingStyle.Linear
pose2844.EasingDirection = Enum.PoseEasingDirection.Out
pose2844.Parent = pose2827
end
do
local pose2853 = Instance.new("Pose")
pose2853.Name = "Left Leg"
pose2853.CFrame = cf(-0.77825403213500977,0.28441876173019409,0.34713709354400635,0.80543357133865356,-0.37584662437438965,0.45827549695968628,0.31945747137069702,0.92658424377441406,0.19846516847610474,-0.49922311305999756,-0.013451115228235722,0.86636894941329956)
pose2853.Weight = 1
pose2853.EasingStyle = Enum.PoseEasingStyle.Linear
pose2853.EasingDirection = Enum.PoseEasingDirection.Out
pose2853.Parent = pose2827
end
do
local pose2862 = Instance.new("Pose")
pose2862.Name = "Right Arm"
pose2862.CFrame = cf(0.38482299447059631,-0.0045129954814910889,0.84431219100952148,-0.80262070894241333,-0.59087777137756348,-0.081629224121570587,0.10267998278141022,-0.27167031168937683,0.95689719915390015,-0.58758556842803955,0.7596437931060791,0.27871930599212646)
pose2862.Weight = 1
pose2862.EasingStyle = Enum.PoseEasingStyle.Linear
pose2862.EasingDirection = Enum.PoseEasingDirection.Out
pose2862.Parent = pose2827
end
do
local pose2871 = Instance.new("Pose")
pose2871.Name = "Right Leg"
pose2871.CFrame = cf(0.54180371761322021,-0.066251397132873535,-0.012055158615112305,0.90393400192260742,0.42739754915237427,0.015319377183914185,-0.42165720462799072,0.89663553237915039,-0.13509243726730347,-0.071473978459835052,0.11565516144037247,0.99071455001831055)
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
keyframe41.Time = 0.66666668653488159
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
pose2899.CFrame = cf(0.022520700469613075,-0.32747256755828857,-0.2574613094329834,0.94530856609344482,0.30752861499786377,0.10871008783578873,-0.30612462759017944,0.95152509212493896,-0.029794460162520409,-0.11260302364826202,-0.0051138829439878464,0.99362689256668091)
pose2899.Weight = 1
pose2899.EasingStyle = Enum.PoseEasingStyle.Linear
pose2899.EasingDirection = Enum.PoseEasingDirection.Out
pose2899.Parent = pose2891
do
local pose2907 = Instance.new("Pose")
pose2907.Name = "Head"
pose2907.CFrame = cf(6.7055225372314453e-08,-8.5681676864624023e-08,0,0.97977781295776367,-0.19524595141410828,-0.043754525482654572,0.19256719946861267,0.9795188307762146,-0.058828201144933701,0.054344359785318375,0.049212876707315445,0.99730879068374634)
pose2907.Weight = 1
pose2907.EasingStyle = Enum.PoseEasingStyle.Linear
pose2907.EasingDirection = Enum.PoseEasingDirection.Out
pose2907.Parent = pose2899
end
do
local pose2916 = Instance.new("Pose")
pose2916.Name = "Left Arm"
pose2916.CFrame = cf(-0.038819007575511932,-0.46039712429046631,0.33598434925079346,-0.074226364493370056,0.84629613161087036,0.52751618623733521,-0.066472165286540985,-0.53199774026870728,0.84413260221481323,0.99502354860305786,0.027591714635491371,0.095743298530578613)
pose2916.Weight = 1
pose2916.EasingStyle = Enum.PoseEasingStyle.Linear
pose2916.EasingDirection = Enum.PoseEasingDirection.Out
pose2916.Parent = pose2899
end
do
local pose2925 = Instance.new("Pose")
pose2925.Name = "Left Leg"
pose2925.CFrame = cf(-0.81450933218002319,0.24921637773513794,0.35419642925262451,0.78492707014083862,-0.43734905123710632,0.43887966871261597,0.38704574108123779,0.89923804998397827,0.20387886464595795,-0.48382344841957092,0.0098363468423485756,0.87511032819747925)
pose2925.Weight = 1
pose2925.EasingStyle = Enum.PoseEasingStyle.Linear
pose2925.EasingDirection = Enum.PoseEasingDirection.Out
pose2925.Parent = pose2899
end
do
local pose2934 = Instance.new("Pose")
pose2934.Name = "Right Arm"
pose2934.CFrame = cf(0.38691860437393188,-0.0034360289573669434,0.84680867195129395,-0.78167301416397095,-0.61149054765701294,-0.12274543195962906,0.071264736354351044,-0.28308650851249695,0.95644307136535645,-0.61960363388061523,0.73887842893600464,0.26485896110534668)
pose2934.Weight = 1
pose2934.EasingStyle = Enum.PoseEasingStyle.Linear
pose2934.EasingDirection = Enum.PoseEasingDirection.Out
pose2934.Parent = pose2899
end
do
local pose2943 = Instance.new("Pose")
pose2943.Name = "Right Leg"
pose2943.CFrame = cf(0.59054601192474365,-0.065534353256225586,-0.020435631275177002,0.89917778968811035,0.43565511703491211,0.041036404669284821,-0.42588305473327637,0.89281934499740601,-0.1466192752122879,-0.10051350295543671,0.11436012387275696,0.98834145069122314)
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
keyframe42.Time = 0.68333333730697632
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
pose2971.CFrame = cf(0.023609858006238937,-0.32203137874603271,-0.27345037460327148,0.94699704647064209,0.30236718058586121,0.10849256813526154,-0.30028632283210754,0.95319104194641113,-0.035425536334514618,-0.11412566900253296,0.00096904271049425006,0.9934658408164978)
pose2971.Weight = 1
pose2971.EasingStyle = Enum.PoseEasingStyle.Linear
pose2971.EasingDirection = Enum.PoseEasingDirection.Out
pose2971.Parent = pose2963
do
local pose2979 = Instance.new("Pose")
pose2979.Name = "Head"
pose2979.CFrame = cf(1.1175870895385742e-07,3.6321580410003662e-08,1.1920928955078125e-07,0.98088765144348145,-0.18964791297912598,-0.043509859591722488,0.18737116456031799,0.98093622922897339,-0.051538053900003433,0.052454490214586258,0.042400550097227097,0.99772274494171143)
pose2979.Weight = 1
pose2979.EasingStyle = Enum.PoseEasingStyle.Linear
pose2979.EasingDirection = Enum.PoseEasingDirection.Out
pose2979.Parent = pose2971
end
do
local pose2988 = Instance.new("Pose")
pose2988.Name = "Left Arm"
pose2988.CFrame = cf(-0.04279361292719841,-0.4754025936126709,0.32943642139434814,-0.156637042760849,0.87028795480728149,0.46697297692298889,-0.04077598825097084,-0.47810438275337219,0.87735593318939209,0.98681414127349854,0.11838515847921371,0.11037561297416687)
pose2988.Weight = 1
pose2988.EasingStyle = Enum.PoseEasingStyle.Linear
pose2988.EasingDirection = Enum.PoseEasingDirection.Out
pose2988.Parent = pose2971
end
do
local pose2997 = Instance.new("Pose")
pose2997.Name = "Left Leg"
pose2997.CFrame = cf(-0.844737708568573,0.2051500678062439,0.35920870304107666,0.76158779859542847,-0.4946514368057251,0.4186934232711792,0.45040038228034973,0.86853659152984619,0.20684182643890381,-0.46596512198448181,0.031051481142640114,0.88425803184509277)
pose2997.Weight = 1
pose2997.EasingStyle = Enum.PoseEasingStyle.Linear
pose2997.EasingDirection = Enum.PoseEasingDirection.Out
pose2997.Parent = pose2971
end
do
local pose3006 = Instance.new("Pose")
pose3006.Name = "Right Arm"
pose3006.CFrame = cf(0.38900178670883179,-0.002231895923614502,0.84950804710388184,-0.75663000345230103,-0.63216316699981689,-0.16697494685649872,0.03609061986207962,-0.29536464810371399,0.95470267534255981,-0.65284651517868042,0.71633052825927734,0.24629688262939453)
pose3006.Weight = 1
pose3006.EasingStyle = Enum.PoseEasingStyle.Linear
pose3006.EasingDirection = Enum.PoseEasingDirection.Out
pose3006.Parent = pose2971
end
do
local pose3015 = Instance.new("Pose")
pose3015.Name = "Right Leg"
pose3015.CFrame = cf(0.64387190341949463,-0.065591216087341309,-0.031745791435241699,0.89291965961456299,0.44393551349639893,0.074938349425792694,-0.42853328585624695,0.88909274339675903,-0.16085182130336761,-0.13803504407405853,0.1115141436457634,0.98412954807281494)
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
keyframe43.Time = 0.69999998807907104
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
pose3043.CFrame = cf(0.02487371489405632,-0.31640034914016724,-0.28943943977355957,0.94867134094238281,0.29715472459793091,0.10826703906059265,-0.29441732168197632,0.95480477809906006,-0.040820106863975525,-0.11550377309322357,0.0068491669371724129,0.99328345060348511)
pose3043.Weight = 1
pose3043.EasingStyle = Enum.PoseEasingStyle.Linear
pose3043.EasingDirection = Enum.PoseEasingDirection.Out
pose3043.Parent = pose3035
do
local pose3051 = Instance.new("Pose")
pose3051.Name = "Head"
pose3051.CFrame = cf(8.9406967163085938e-08,3.166496753692627e-08,1.1920928955078125e-07,0.98227965831756592,-0.18245181441307068,-0.04287189245223999,0.18055154383182526,0.98254978656768799,-0.044687937945127487,0.050277166068553925,0.036155480891466141,0.99808067083358765)
pose3051.Weight = 1
pose3051.EasingStyle = Enum.PoseEasingStyle.Linear
pose3051.EasingDirection = Enum.PoseEasingDirection.Out
pose3051.Parent = pose3043
end
do
local pose3060 = Instance.new("Pose")
pose3060.Name = "Left Arm"
pose3060.CFrame = cf(-0.046300657093524933,-0.481585294008255,0.32303106784820557,-0.23112083971500397,0.88698011636734009,0.39981144666671753,-0.030313823372125626,-0.41730314493179321,0.90826159715652466,0.97245270013809204,0.19779865443706512,0.12333547323942184)
pose3060.Weight = 1
pose3060.EasingStyle = Enum.PoseEasingStyle.Linear
pose3060.EasingDirection = Enum.PoseEasingDirection.Out
pose3060.Parent = pose3043
end
do
local pose3069 = Instance.new("Pose")
pose3069.Name = "Left Leg"
pose3069.CFrame = cf(-0.8680269718170166,0.15553426742553711,0.36145901679992676,0.73704624176025391,-0.54619133472442627,0.398042231798172,0.50780218839645386,0.83619934320449829,0.20714186131954193,-0.44598174095153809,0.049453467130661011,0.89367479085922241)
pose3069.Weight = 1
pose3069.EasingStyle = Enum.PoseEasingStyle.Linear
pose3069.EasingDirection = Enum.PoseEasingDirection.Out
pose3069.Parent = pose3043
end
do
local pose3078 = Instance.new("Pose")
pose3078.Name = "Right Arm"
pose3078.CFrame = cf(0.3910561203956604,-0.00094023346900939941,0.85244059562683105,-0.7269967794418335,-0.65266567468643188,-0.213314488530159,-0.0023277865257114172,-0.30831941962242126,0.95127999782562256,-0.68663692474365234,0.69207412004470825,0.22262807190418243)
pose3078.Weight = 1
pose3078.EasingStyle = Enum.PoseEasingStyle.Linear
pose3078.EasingDirection = Enum.PoseEasingDirection.Out
pose3078.Parent = pose3043
end
do
local pose3087 = Instance.new("Pose")
pose3087.Name = "Right Leg"
pose3087.CFrame = cf(0.7005772590637207,-0.066251873970031738,-0.045683920383453369,0.88456237316131592,0.45216742157936096,0.11442899703979492,-0.42973104119300842,0.88544988632202148,-0.17694537341594696,-0.1813301146030426,0.10734555125236511,0.9775460958480835)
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
keyframe44.Time = 0.71666663885116577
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
pose3115.CFrame = cf(0.026318741962313652,-0.31067439913749695,-0.30523872375488281,0.95032423734664917,0.2919139564037323,0.10802821815013885,-0.28854316473007202,0.95636272430419922,-0.045970063656568527,-0.11673346906900406,0.012515662238001823,0.99308443069458008)
pose3115.Weight = 1
pose3115.EasingStyle = Enum.PoseEasingStyle.Linear
pose3115.EasingDirection = Enum.PoseEasingDirection.Out
pose3115.Parent = pose3107
do
local pose3123 = Instance.new("Pose")
pose3123.Name = "Head"
pose3123.CFrame = cf(3.7252902984619141e-08,1.1175870895385742e-08,-3.5762786865234375e-07,0.98399591445922852,-0.17320349812507629,-0.041863773018121719,0.17164832353591919,0.98441416025161743,-0.038284055888652802,0.047842230647802353,0.030485516414046288,0.9983896017074585)
pose3123.Weight = 1
pose3123.EasingStyle = Enum.PoseEasingStyle.Linear
pose3123.EasingDirection = Enum.PoseEasingDirection.Out
pose3123.Parent = pose3115
end
do
local pose3132 = Instance.new("Pose")
pose3132.Name = "Left Arm"
pose3132.CFrame = cf(-0.049777477979660034,-0.47399240732192993,0.31728124618530273,-0.29173022508621216,0.90054547786712646,0.3223528265953064,-0.032152023166418076,-0.34605488181114197,0.93766319751739502,0.95596009492874146,0.26318040490150452,0.12990906834602356)
pose3132.Weight = 1
pose3132.EasingStyle = Enum.PoseEasingStyle.Linear
pose3132.EasingDirection = Enum.PoseEasingDirection.Out
pose3132.Parent = pose3115
end
do
local pose3141 = Instance.new("Pose")
pose3141.Name = "Left Leg"
pose3141.CFrame = cf(-0.8842882513999939,0.10424607992172241,0.36051750183105469,0.71309828758239746,-0.59085410833358765,0.37733569741249084,0.55796682834625244,0.80419594049453735,0.20479705929756165,-0.42445710301399231,0.064500473439693451,0.90314781665802002)
pose3141.Weight = 1
pose3141.EasingStyle = Enum.PoseEasingStyle.Linear
pose3141.EasingDirection = Enum.PoseEasingDirection.Out
pose3141.Parent = pose3115
end
do
local pose3150 = Instance.new("Pose")
pose3150.Name = "Right Arm"
pose3150.CFrame = cf(0.3930378258228302,0.00077998638153076172,0.85561704635620117,-0.6926611065864563,-0.6724783182144165,-0.26075565814971924,-0.043192435055971146,-0.32220366597175598,0.94568461179733276,-0.71996879577636719,0.66630154848098755,0.19413165748119354)
pose3150.Weight = 1
pose3150.EasingStyle = Enum.PoseEasingStyle.Linear
pose3150.EasingDirection = Enum.PoseEasingDirection.Out
pose3150.Parent = pose3115
end
do
local pose3159 = Instance.new("Pose")
pose3159.Name = "Right Leg"
pose3159.CFrame = cf(0.75967341661453247,-0.067268490791320801,-0.062036216259002686,0.87375688552856445,0.46043157577514648,0.15668943524360657,-0.42993643879890442,0.88182377815246582,-0.19375638663768768,-0.22738409042358398,0.10192938148975372,0.96845591068267822)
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
keyframe45.Time = 0.73333334922790527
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
pose3187.CFrame = cf(0.027951223775744438,-0.30494850873947144,-0.32065916061401367,0.95194923877716064,0.28666767477989197,0.10776952654123306,-0.28268882632255554,0.95786166191101074,-0.050873048603534698,-0.11781195551156998,0.017963316291570663,0.9928734302520752)
pose3187.Weight = 1
pose3187.EasingStyle = Enum.PoseEasingStyle.Linear
pose3187.EasingDirection = Enum.PoseEasingDirection.Out
pose3187.Parent = pose3179
do
local pose3195 = Instance.new("Pose")
pose3195.Name = "Head"
pose3195.CFrame = cf(6.7055225372314453e-08,-1.4901161193847656e-08,-1.1920928955078125e-07,0.98592543601989746,-0.16220614314079285,-0.040499359369277954,0.16096290946006775,0.98643195629119873,-0.032293546944856644,0.045188065618276596,0.025320146232843399,0.99865758419036865)
pose3195.Weight = 1
pose3195.EasingStyle = Enum.PoseEasingStyle.Linear
pose3195.EasingDirection = Enum.PoseEasingDirection.Out
pose3195.Parent = pose3187
end
do
local pose3204 = Instance.new("Pose")
pose3204.Name = "Left Arm"
pose3204.CFrame = cf(-0.05359923467040062,-0.4527098536491394,0.31275177001953125,-0.3332766592502594,0.91454726457595825,0.22919417917728424,-0.044732000678777695,-0.25815591216087341,0.96506708860397339,0.94176733493804932,0.31138220429420471,0.12694720923900604)
pose3204.Weight = 1
pose3204.EasingStyle = Enum.PoseEasingStyle.Linear
pose3204.EasingDirection = Enum.PoseEasingDirection.Out
pose3204.Parent = pose3187
end
do
local pose3213 = Instance.new("Pose")
pose3213.Name = "Left Leg"
pose3213.CFrame = cf(-0.89438945055007935,0.055296003818511963,0.35642194747924805,0.6914336085319519,-0.62802743911743164,0.35707283020019531,0.60012674331665039,0.77447664737701416,0.20008461177349091,-0.4022032618522644,0.075943753123283386,0.91239529848098755)
pose3213.Weight = 1
pose3213.EasingStyle = Enum.PoseEasingStyle.Linear
pose3213.EasingDirection = Enum.PoseEasingDirection.Out
pose3213.Parent = pose3187
end
do
local pose3222 = Instance.new("Pose")
pose3222.Name = "Right Arm"
pose3222.CFrame = cf(0.3948824405670166,0.0032688379287719727,0.85899984836578369,-0.6539616584777832,-0.69087743759155273,-0.30825710296630859,-0.085419408977031708,-0.33742654323577881,0.93746834993362427,-0.75168991088867188,0.63939952850341797,0.16164958477020264)
pose3222.Weight = 1
pose3222.EasingStyle = Enum.PoseEasingStyle.Linear
pose3222.EasingDirection = Enum.PoseEasingDirection.Out
pose3222.Parent = pose3187
end
do
local pose3231 = Instance.new("Pose")
pose3231.Name = "Right Leg"
pose3231.CFrame = cf(0.82010906934738159,-0.068251371383666992,-0.080548107624053955,0.8606497049331665,0.46880492568016052,0.19875612854957581,-0.42986804246902466,0.87815576791763306,-0.20989485085010529,-0.27293863892555237,0.095207095146179199,0.95730882883071899)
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
keyframe46.Time = 0.75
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
pose3259.CFrame = cf(0.029777273535728455,-0.29931744933128357,-0.3355104923248291,0.95354032516479492,0.28143933415412903,0.10748358815908432,-0.27687942981719971,0.95929872989654541,-0.055531125515699387,-0.11873751878738403,0.023191170766949654,0.99265480041503906)
pose3259.Weight = 1
pose3259.EasingStyle = Enum.PoseEasingStyle.Linear
pose3259.EasingDirection = Enum.PoseEasingDirection.Out
pose3259.Parent = pose3251
do
local pose3267 = Instance.new("Pose")
pose3267.Name = "Head"
pose3267.CFrame = cf(8.9406967163085938e-08,1.1175870895385742e-08,2.384185791015625e-07,0.98796045780181885,-0.14976392686367035,-0.038793716579675674,0.14879931509494781,0.98850750923156738,-0.026677990332245827,0.042343292385339737,0.020584331825375557,0.99889105558395386)
pose3267.Weight = 1
pose3267.EasingStyle = Enum.PoseEasingStyle.Linear
pose3267.EasingDirection = Enum.PoseEasingDirection.Out
pose3267.Parent = pose3259
end
do
local pose3276 = Instance.new("Pose")
pose3276.Name = "Left Arm"
pose3276.CFrame = cf(-0.057625733315944672,-0.42523133754730225,0.30971884727478027,-0.35521826148033142,0.92736077308654785,0.117566779255867,-0.069192163646221161,-0.15150827169418335,0.98603129386901855,0.93221908807754517,0.34212172031402588,0.11798470467329025)
pose3276.Weight = 1
pose3276.EasingStyle = Enum.PoseEasingStyle.Linear
pose3276.EasingDirection = Enum.PoseEasingDirection.Out
pose3276.Parent = pose3259
end
do
local pose3285 = Instance.new("Pose")
pose3285.Name = "Left Leg"
pose3285.CFrame = cf(-0.89996141195297241,0.012297928333282471,0.34971797466278076,0.6734272837638855,-0.65754050016403198,0.33784025907516479,0.63398081064224243,0.74873894453048706,0.19354183971881866,-0.38021579384803772,0.083847887814044952,0.9210892915725708)
pose3285.Weight = 1
pose3285.EasingStyle = Enum.PoseEasingStyle.Linear
pose3285.EasingDirection = Enum.PoseEasingDirection.Out
pose3285.Parent = pose3259
end
do
local pose3294 = Instance.new("Pose")
pose3294.Name = "Right Arm"
pose3294.CFrame = cf(0.39654332399368286,0.0064782500267028809,0.86252725124359131,-0.61146819591522217,-0.70733457803726196,-0.35466066002845764,-0.12796704471111298,-0.35391822457313538,0.92648071050643921,-0.7808527946472168,0.61189848184585571,0.12589411437511444)
pose3294.Weight = 1
pose3294.EasingStyle = Enum.PoseEasingStyle.Linear
pose3294.EasingDirection = Enum.PoseEasingDirection.Out
pose3294.Parent = pose3259
end
do
local pose3303 = Instance.new("Pose")
pose3303.Name = "Right Leg"
pose3303.CFrame = cf(0.88069528341293335,-0.068611741065979004,-0.10072994232177734,0.84600609540939331,0.47727677226066589,0.23765641450881958,-0.43043383955955505,0.87442904710769653,-0.2238314300775528,-0.31464323401451111,0.08706732839345932,0.94520843029022217)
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
do
local function buildKeyframe()
local keyframe47 = Instance.new("Keyframe")
keyframe47.Name = "Keyframe"
keyframe47.Time = 0.76666665077209473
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
pose3331.CFrame = cf(0.031802460551261902,-0.29387623071670532,-0.34960365295410156,0.95509207248687744,0.27625244855880737,0.10716237127780914,-0.27113980054855347,0.96067124605178833,-0.059949271380901337,-0.11950895935297012,0.028201080858707428,0.99243253469467163)
pose3331.Weight = 1
pose3331.EasingStyle = Enum.PoseEasingStyle.Linear
pose3331.EasingDirection = Enum.PoseEasingDirection.Out
pose3331.Parent = pose3323
do
local pose3339 = Instance.new("Pose")
pose3339.Name = "Head"
pose3339.CFrame = cf(8.1956386566162109e-08,-3.3527612686157227e-08,-1.1920928955078125e-07,0.99000132083892822,-0.13618326187133789,-0.036762170493602753,0.13546445965766907,0.9905511736869812,-0.021394319832324982,0.039328362792730331,0.016200438141822815,0.99909502267837524)
pose3339.Weight = 1
pose3339.EasingStyle = Enum.PoseEasingStyle.Linear
pose3339.EasingDirection = Enum.PoseEasingDirection.Out
pose3339.Parent = pose3331
end
do
local pose3348 = Instance.new("Pose")
pose3348.Name = "Left Arm"
pose3348.CFrame = cf(-0.061483755707740784,-0.39682590961456299,0.30860638618469238,-0.3541368842124939,0.93506747484207153,-0.015359984710812569,-0.1061885803937912,-0.023887714371085167,0.99405902624130249,0.92914533615112305,0.35366395115852356,0.10775288194417953)
pose3348.Weight = 1
pose3348.EasingStyle = Enum.PoseEasingStyle.Linear
pose3348.EasingDirection = Enum.PoseEasingDirection.Out
pose3348.Parent = pose3331
end
do
local pose3357 = Instance.new("Pose")
pose3357.Name = "Left Leg"
pose3357.CFrame = cf(-0.90334397554397583,-0.021448612213134766,0.34138286113739014,0.66008025407791138,-0.67948758602142334,0.32029804587364197,0.65952277183532715,0.72832763195037842,0.18592570722103119,-0.35961610078811646,0.088517926633358002,0.92889225482940674)
pose3357.Weight = 1
pose3357.EasingStyle = Enum.PoseEasingStyle.Linear
pose3357.EasingDirection = Enum.PoseEasingDirection.Out
pose3357.Parent = pose3331
end
do
local pose3366 = Instance.new("Pose")
pose3366.Name = "Right Arm"
pose3366.CFrame = cf(0.39798620343208313,0.010342538356781006,0.86612784862518311,-0.56609457731246948,-0.72141063213348389,-0.39887812733650208,-0.16978330910205841,-0.3714652955532074,0.91279089450836182,-0.80666631460189819,0.58444869518280029,0.087800741195678711)
pose3366.Weight = 1
pose3366.EasingStyle = Enum.PoseEasingStyle.Linear
pose3366.EasingDirection = Enum.PoseEasingDirection.Out
pose3366.Parent = pose3331
end
do
local pose3375 = Instance.new("Pose")
pose3375.Name = "Right Leg"
pose3375.CFrame = cf(0.93958306312561035,-0.067515730857849121,-0.12147021293640137,0.831337571144104,0.48547545075416565,0.27053949236869812,-0.43236362934112549,0.87080121040344238,-0.23402310907840729,-0.34919843077659607,0.077580809593200684,0.93383163213729858)
pose3375.Weight = 1
pose3375.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe48.Time = 0.78333336114883423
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
pose3403.CFrame = cf(0.034031704068183899,-0.28871974349021912,-0.36274862289428711,0.95659929513931274,0.27113106846809387,0.10679742693901062,-0.26549503207206726,0.96197670698165894,-0.0641346275806427,-0.12012552469968796,0.032996952533721924,0.99221020936965942)
pose3403.Weight = 1
pose3403.EasingStyle = Enum.PoseEasingStyle.Linear
pose3403.EasingDirection = Enum.PoseEasingDirection.Out
pose3403.Parent = pose3395
do
local pose3411 = Instance.new("Pose")
pose3411.Name = "Head"
pose3411.CFrame = cf(1.4901161193847656e-07,-4.4703483581542969e-08,0,0.99196094274520874,-0.12177332490682602,-0.034419551491737366,0.12126865983009338,0.99248433113098145,-0.016395179554820061,0.036157388240098953,0.012089351192116737,0.99927300214767456)
pose3411.Weight = 1
pose3411.EasingStyle = Enum.PoseEasingStyle.Linear
pose3411.EasingDirection = Enum.PoseEasingDirection.Out
pose3411.Parent = pose3403
end
do
local pose3420 = Instance.new("Pose")
pose3420.Name = "Left Arm"
pose3420.CFrame = cf(-0.064502626657485962,-0.37050926685333252,0.3099292516708374,-0.32345759868621826,0.93075382709503174,-0.17050647735595703,-0.15467934310436249,0.12576025724411011,0.97992789745330811,0.93351459503173828,0.34333896636962891,0.10329023003578186)
pose3420.Weight = 1
pose3420.EasingStyle = Enum.PoseEasingStyle.Linear
pose3420.EasingDirection = Enum.PoseEasingDirection.Out
pose3420.Parent = pose3403
end
do
local pose3429 = Instance.new("Pose")
pose3429.Name = "Left Leg"
pose3429.CFrame = cf(-0.9067610502243042,-0.043421268463134766,0.33256411552429199,0.65208911895751953,-0.69401872158050537,0.30515179038047791,0.67683297395706177,0.71426105499267578,0.17812471091747284,-0.34157994389533997,0.090383678674697876,0.93549662828445435)
pose3429.Weight = 1
pose3429.EasingStyle = Enum.PoseEasingStyle.Linear
pose3429.EasingDirection = Enum.PoseEasingDirection.Out
pose3429.Parent = pose3403
end
do
local pose3438 = Instance.new("Pose")
pose3438.Name = "Right Arm"
pose3438.CFrame = cf(0.39918667078018188,0.014787137508392334,0.86972212791442871,-0.51904475688934326,-0.73280322551727295,-0.43999087810516357,-0.20988845825195312,-0.38972973823547363,0.89669263362884521,-0.82857668399810791,0.55777251720428467,0.048479851335287094)
pose3438.Weight = 1
pose3438.EasingStyle = Enum.PoseEasingStyle.Linear
pose3438.EasingDirection = Enum.PoseEasingDirection.Out
pose3438.Parent = pose3403
end
do
local pose3447 = Instance.new("Pose")
pose3447.Name = "Right Leg"
pose3447.CFrame = cf(0.99476069211959839,-0.063961982727050781,-0.14092165231704712,0.81865775585174561,0.49287706613540649,0.29473993182182312,-0.4362296462059021,0.86750710010528564,-0.2390294075012207,-0.37350121140480042,0.06710892915725708,0.92519909143447876)
pose3447.Weight = 1
pose3447.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe49.Time = 0.80000001192092896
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
pose3475.CFrame = cf(0.036468848586082458,-0.28394284844398499,-0.3747563362121582,0.95806354284286499,0.26609870791435242,0.10632850974798203,-0.25997212529182434,0.96321254968643188,-0.068088933825492859,-0.12053533643484116,0.037591073662042618,0.99199706315994263)
pose3475.Weight = 1
pose3475.EasingStyle = Enum.PoseEasingStyle.Linear
pose3475.EasingDirection = Enum.PoseEasingDirection.Out
pose3475.Parent = pose3467
do
local pose3483 = Instance.new("Pose")
pose3483.Name = "Head"
pose3483.CFrame = cf(8.9406967163085938e-08,-3.3527612686157227e-08,0,0.99376940727233887,-0.10684417933225632,-0.031727861613035202,0.10652393847703934,0.99424219131469727,-0.011622468940913677,0.03278697282075882,0.0081702759489417076,0.99942898750305176)
pose3483.Weight = 1
pose3483.EasingStyle = Enum.PoseEasingStyle.Linear
pose3483.EasingDirection = Enum.PoseEasingDirection.Out
pose3483.Parent = pose3475
end
do
local pose3492 = Instance.new("Pose")
pose3492.Name = "Left Arm"
pose3492.CFrame = cf(-0.065749824047088623,-0.34742984175682068,0.31425392627716064,-0.25289329886436462,0.90489047765731812,-0.3423713743686676,-0.21091015636920929,0.29380103945732117,0.93230783939361572,0.94422554969787598,0.30798408389091492,0.11655038595199585)
pose3492.Weight = 1
pose3492.EasingStyle = Enum.PoseEasingStyle.Linear
pose3492.EasingDirection = Enum.PoseEasingDirection.Out
pose3492.Parent = pose3475
end
do
local pose3501 = Instance.new("Pose")
pose3501.Name = "Left Leg"
pose3501.CFrame = cf(-0.91210097074508667,-0.051332473754882812,0.32431542873382568,0.65010249614715576,-0.70104604959487915,0.29308897256851196,0.68580859899520874,0.70742791891098022,0.17091630399227142,-0.32715943455696106,0.089889682829380035,0.94068402051925659)
pose3501.Weight = 1
pose3501.EasingStyle = Enum.PoseEasingStyle.Linear
pose3501.EasingDirection = Enum.PoseEasingDirection.Out
pose3501.Parent = pose3475
end
do
local pose3510 = Instance.new("Pose")
pose3510.Name = "Right Arm"
pose3510.CFrame = cf(0.40013992786407471,0.019726753234863281,0.87322914600372314,-0.47171616554260254,-0.74137610197067261,-0.47733145952224731,-0.24745176732540131,-0.40828484296798706,0.87867575883865356,-0.84631639719009399,0.53260207176208496,0.0091397017240524292)
pose3510.Weight = 1
pose3510.EasingStyle = Enum.PoseEasingStyle.Linear
pose3510.EasingDirection = Enum.PoseEasingDirection.Out
pose3510.Parent = pose3475
end
do
local pose3519 = Instance.new("Pose")
pose3519.Name = "Right Leg"
pose3519.CFrame = cf(1.0439982414245605,-0.056814908981323242,-0.1564103364944458,0.81025028228759766,0.49880057573318481,0.30772173404693604,-0.44222369790077209,0.86488157510757446,-0.23752450942993164,-0.38462010025978088,0.056372392922639847,0.92135196924209595)
pose3519.Weight = 1
pose3519.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe50.Time = 0.81666666269302368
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
pose3547.CFrame = cf(0.039116460829973221,-0.27964049577713013,-0.3854367733001709,0.95948576927185059,0.26117846369743347,0.10570179671049118,-0.25459817051887512,0.96437656879425049,-0.071816109120845795,-0.1206931546330452,0.041995052248239517,0.99180120229721069)
pose3547.Weight = 1
pose3547.EasingStyle = Enum.PoseEasingStyle.Linear
pose3547.EasingDirection = Enum.PoseEasingDirection.Out
pose3547.Parent = pose3539
do
local pose3555 = Instance.new("Pose")
pose3555.Name = "Head"
pose3555.CFrame = cf(5.9604644775390625e-08,3.7252902984619141e-09,-5.9604644775390625e-08,0.99537348747253418,-0.091709204018115997,-0.028654199093580246,0.091544367372989655,0.99577629566192627,-0.0070161912590265274,0.029176630079746246,0.0043605994433164597,0.9995647668838501)
pose3555.Weight = 1
pose3555.EasingStyle = Enum.PoseEasingStyle.Linear
pose3555.EasingDirection = Enum.PoseEasingDirection.Out
pose3555.Parent = pose3547
end
do
local pose3564 = Instance.new("Pose")
pose3564.Name = "Left Arm"
pose3564.CFrame = cf(-0.064192742109298706,-0.32733079791069031,0.32183277606964111,-0.13190996646881104,0.84695696830749512,-0.51503753662109375,-0.26508423686027527,0.47051435708999634,0.84163326025009155,0.95515972375869751,0.24754832684993744,0.16244944930076599)
pose3564.Weight = 1
pose3564.EasingStyle = Enum.PoseEasingStyle.Linear
pose3564.EasingDirection = Enum.PoseEasingDirection.Out
pose3564.Parent = pose3547
end
do
local pose3573 = Instance.new("Pose")
pose3573.Name = "Left Leg"
pose3573.CFrame = cf(-0.92027515172958374,-0.042780160903930664,0.31731736660003662,0.65495556592941284,-0.69996625185012817,0.28474614024162292,0.68583810329437256,0.70882278680801392,0.1649138331413269,-0.31726858019828796,0.087278544902801514,0.94431090354919434)
pose3573.Weight = 1
pose3573.EasingStyle = Enum.PoseEasingStyle.Linear
pose3573.EasingDirection = Enum.PoseEasingDirection.Out
pose3573.Parent = pose3547
end
do
local pose3582 = Instance.new("Pose")
pose3582.Name = "Right Arm"
pose3582.CFrame = cf(0.40085649490356445,0.025072395801544189,0.87657344341278076,-0.42557689547538757,-0.74715858697891235,-0.51052731275558472,-0.28184714913368225,-0.42666366696357727,0.85937213897705078,-0.85991072654724121,0.50961965322494507,-0.029006520286202431)
pose3582.Weight = 1
pose3582.EasingStyle = Enum.PoseEasingStyle.Linear
pose3582.EasingDirection = Enum.PoseEasingDirection.Out
pose3582.Parent = pose3547
end
do
local pose3591 = Instance.new("Pose")
pose3591.Name = "Right Leg"
pose3591.CFrame = cf(1.0847808122634888,-0.044870495796203613,-0.16458225250244141,0.80830776691436768,0.50242054462432861,0.30694028735160828,-0.44989228248596191,0.86336815357208252,-0.22845639288425446,-0.3797835111618042,0.046573065221309662,0.92390221357345581)
pose3591.Weight = 1
pose3591.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe51.Time = 0.83333331346511841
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
pose3619.CFrame = cf(0.041975278407335281,-0.27590757608413696,-0.39460039138793945,0.96086108684539795,0.25639435648918152,0.10491825640201569,-0.24939815700054169,0.96546685695648193,-0.07532789558172226,-0.12060875445604324,0.046213224530220032,0.99162387847900391)
pose3619.Weight = 1
pose3619.EasingStyle = Enum.PoseEasingStyle.Linear
pose3619.EasingDirection = Enum.PoseEasingDirection.Out
pose3619.Parent = pose3611
do
local pose3627 = Instance.new("Pose")
pose3627.Name = "Head"
pose3627.CFrame = cf(6.7055225372314453e-08,3.7252902984619141e-09,-2.384185791015625e-07,0.99673628807067871,-0.076686263084411621,-0.025219298899173737,0.07664702832698822,0.99705511331558228,-0.0025205556303262711,0.025338325649499893,0.0005793403834104538,0.99967879056930542)
pose3627.Weight = 1
pose3627.EasingStyle = Enum.PoseEasingStyle.Linear
pose3627.EasingDirection = Enum.PoseEasingDirection.Out
pose3627.Parent = pose3619
end
do
local pose3636 = Instance.new("Pose")
pose3636.Name = "Left Arm"
pose3636.CFrame = cf(-0.059148453176021576,-0.30886021256446838,0.33218502998352051,0.040181197226047516,0.7499198317527771,-0.66030728816986084,-0.29954522848129272,0.63948696851730347,0.70804595947265625,0.95323562622070312,0.16934187710285187,0.25033032894134521)
pose3636.Weight = 1
pose3636.EasingStyle = Enum.PoseEasingStyle.Linear
pose3636.EasingDirection = Enum.PoseEasingDirection.Out
pose3636.Parent = pose3619
end
do
local pose3645 = Instance.new("Pose")
pose3645.Name = "Left Leg"
pose3645.CFrame = cf(-0.92879515886306763,-0.025451302528381348,0.31079328060150146,0.66381961107254028,-0.6941303014755249,0.27843615412712097,0.6807328462600708,0.71496742963790894,0.15945060551166534,-0.30975210666656494,0.083694018423557281,0.94712662696838379)
pose3645.Weight = 1
pose3645.EasingStyle = Enum.PoseEasingStyle.Linear
pose3645.EasingDirection = Enum.PoseEasingDirection.Out
pose3645.Parent = pose3619
end
do
local pose3654 = Instance.new("Pose")
pose3654.Name = "Right Arm"
pose3654.CFrame = cf(0.40136063098907471,0.030734777450561523,0.87968981266021729,-0.3820403516292572,-0.75032085180282593,-0.53950321674346924,-0.31267684698104858,-0.44440892338752747,0.83948427438735962,-0.86964267492294312,0.48940709233283997,-0.064825773239135742)
pose3654.Weight = 1
pose3654.EasingStyle = Enum.PoseEasingStyle.Linear
pose3654.EasingDirection = Enum.PoseEasingDirection.Out
pose3654.Parent = pose3619
end
do
local pose3663 = Instance.new("Pose")
pose3663.Name = "Right Leg"
pose3663.CFrame = cf(1.1612071990966797,-0.021396040916442871,-0.17913007736206055,0.79934561252593994,0.52143311500549316,0.29858702421188354,-0.47560945153236389,0.85274374485015869,-0.21592538058757782,-0.36720871925354004,0.030588192865252495,0.92963540554046631)
pose3663.Weight = 1
pose3663.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe52.Time = 0.85000002384185791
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
pose3691.CFrame = cf(0.045043934136629105,-0.27283897995948792,-0.40205764770507812,0.96218502521514893,0.25177037715911865,0.10397909581661224,-0.24439679086208344,0.96648156642913818,-0.078635916113853455,-0.12029207497835159,0.050250142812728882,0.99146592617034912)
pose3691.Weight = 1
pose3691.EasingStyle = Enum.PoseEasingStyle.Linear
pose3691.EasingDirection = Enum.PoseEasingDirection.Out
pose3691.Parent = pose3683
do
local pose3699 = Instance.new("Pose")
pose3699.Name = "Head"
pose3699.CFrame = cf(5.2154064178466797e-08,2.2351741790771484e-08,1.1920928955078125e-07,0.99783992767333984,-0.062094569206237793,-0.021442357450723648,0.062149923294782639,0.99806499481201172,0.0019233972998335958,0.02128145843744278,-0.0032518859952688217,0.99976825714111328)
pose3699.Weight = 1
pose3699.EasingStyle = Enum.PoseEasingStyle.Linear
pose3699.EasingDirection = Enum.PoseEasingDirection.Out
pose3699.Parent = pose3691
end
do
local pose3708 = Instance.new("Pose")
pose3708.Name = "Left Arm"
pose3708.CFrame = cf(-0.051414892077445984,-0.28989130258560181,0.34443485736846924,0.24401149153709412,0.62155073881149292,-0.74440127611160278,-0.29511129856109619,0.77879083156585693,0.55352860689163208,0.92377901077270508,0.084613867104053497,0.37346059083938599)
pose3708.Weight = 1
pose3708.EasingStyle = Enum.PoseEasingStyle.Linear
pose3708.EasingDirection = Enum.PoseEasingDirection.Out
pose3708.Parent = pose3691
end
do
local pose3717 = Instance.new("Pose")
pose3717.Name = "Left Leg"
pose3717.CFrame = cf(-0.93498903512954712,-0.0094023942947387695,0.30385494232177734,0.6730768084526062,-0.68769729137420654,0.27210304141044617,0.67513316869735718,0.72153735160827637,0.15355499088764191,-0.30193173885345459,0.080351367592811584,0.94993728399276733)
pose3717.Weight = 1
pose3717.EasingStyle = Enum.PoseEasingStyle.Linear
pose3717.EasingDirection = Enum.PoseEasingDirection.Out
pose3717.Parent = pose3691
end
do
local pose3726 = Instance.new("Pose")
pose3726.Name = "Right Arm"
pose3726.CFrame = cf(0.40168672800064087,0.03663337230682373,0.88252520561218262,-0.34236463904380798,-0.75112706422805786,-0.56444185972213745,-0.33975878357887268,-0.4611201286315918,0.81971466541290283,-0.87598538398742676,0.47241541743278503,-0.097330741584300995)
pose3726.Weight = 1
pose3726.EasingStyle = Enum.PoseEasingStyle.Linear
pose3726.EasingDirection = Enum.PoseEasingDirection.Out
pose3726.Parent = pose3691
end
do
local pose3735 = Instance.new("Pose")
pose3735.Name = "Right Leg"
pose3735.CFrame = cf(1.2945761680603027,0.034753859043121338,-0.20424407720565796,0.77347153425216675,0.56308937072753906,0.29098469018936157,-0.52434265613555908,0.82637220621109009,-0.20536257326602936,-0.35609912872314453,0.0062664425931870937,0.93442714214324951)
pose3735.Weight = 1
pose3735.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe53.Time = 0.86666667461395264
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
pose3763.CFrame = cf(0.048318255692720413,-0.27052962779998779,-0.40761899948120117,0.96345311403274536,0.24733097851276398,0.10288571566343307,-0.23961889743804932,0.96741896867752075,-0.081751734018325806,-0.11975333094596863,0.054110601544380188,0.99132800102233887)
pose3763.Weight = 1
pose3763.EasingStyle = Enum.PoseEasingStyle.Linear
pose3763.EasingDirection = Enum.PoseEasingDirection.Out
pose3763.Parent = pose3755
do
local pose3771 = Instance.new("Pose")
pose3771.Name = "Head"
pose3771.CFrame = cf(8.1956386566162109e-08,2.2351741790771484e-08,0,0.99868452548980713,-0.04825456440448761,-0.017341397702693939,0.048371311277151108,0.99880903959274292,0.0063780117779970169,0.017012977972626686,-0.0072084395214915276,0.99982929229736328)
pose3771.Weight = 1
pose3771.EasingStyle = Enum.PoseEasingStyle.Linear
pose3771.EasingDirection = Enum.PoseEasingDirection.Out
pose3771.Parent = pose3763
end
do
local pose3780 = Instance.new("Pose")
pose3780.Name = "Left Arm"
pose3780.CFrame = cf(-0.043278768658638,-0.26901260018348694,0.3576819896697998,0.44240748882293701,0.48452094197273254,-0.75466233491897583,-0.24982111155986786,0.87476623058319092,0.41517868638038635,0.86131584644317627,0.0048523396253585815,0.50804668664932251)
pose3780.Weight = 1
pose3780.EasingStyle = Enum.PoseEasingStyle.Linear
pose3780.EasingDirection = Enum.PoseEasingDirection.Out
pose3780.Parent = pose3763
end
do
local pose3789 = Instance.new("Pose")
pose3789.Name = "Left Leg"
pose3789.CFrame = cf(-0.93892592191696167,0.0051431655883789062,0.29663360118865967,0.68264788389205933,-0.68070000410079956,0.26578086614608765,0.66906195878982544,0.72847247123718262,0.14725472033023834,-0.2938503623008728,0.077300712466239929,0.95272064208984375)
pose3789.Weight = 1
pose3789.EasingStyle = Enum.PoseEasingStyle.Linear
pose3789.EasingDirection = Enum.PoseEasingDirection.Out
pose3789.Parent = pose3763
end
do
local pose3798 = Instance.new("Pose")
pose3798.Name = "Right Arm"
pose3798.CFrame = cf(0.40187311172485352,0.042693257331848145,0.88504111766815186,-0.30759063363075256,-0.74988245964050293,-0.5857168436050415,-0.36308878660202026,-0.47648143768310547,0.80070722103118896,-0.87951952219009399,0.4589572548866272,-0.12571288645267487)
pose3798.Weight = 1
pose3798.EasingStyle = Enum.PoseEasingStyle.Linear
pose3798.EasingDirection = Enum.PoseEasingDirection.Out
pose3798.Parent = pose3763
end
do
local pose3807 = Instance.new("Pose")
pose3807.Name = "Right Leg"
pose3807.CFrame = cf(1.4184165000915527,0.13553810119628906,-0.21668452024459839,0.75245177745819092,0.59440189599990845,0.28372976183891296,-0.56147122383117676,0.80407536029815674,-0.19548152387142181,-0.34433466196060181,-0.012215648777782917,0.93876749277114868)
pose3807.Weight = 1
pose3807.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe54.Time = 0.88333332538604736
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
pose3835.CFrame = cf(0.051790852099657059,-0.26907441020011902,-0.41109490394592285,0.9646613597869873,0.24310058355331421,0.10163962095975876,-0.23508907854557037,0.96827751398086548,-0.084686316549777985,-0.11900265514850616,0.057799257338047028,0.99121016263961792)
pose3835.Weight = 1
pose3835.EasingStyle = Enum.PoseEasingStyle.Linear
pose3835.EasingDirection = Enum.PoseEasingDirection.Out
pose3835.Parent = pose3827
do
local pose3843 = Instance.new("Pose")
pose3843.Name = "Head"
pose3843.CFrame = cf(7.4505805969238281e-08,-2.2351741790771484e-08,1.1920928955078125e-07,0.9992864727973938,-0.035487059503793716,-0.012933283112943172,0.035628918558359146,0.99930554628372192,0.01090871449559927,0.012537181377410889,-0.011361739598214626,0.99985682964324951)
pose3843.Weight = 1
pose3843.EasingStyle = Enum.PoseEasingStyle.Linear
pose3843.EasingDirection = Enum.PoseEasingDirection.Out
pose3843.Parent = pose3835
end
do
local pose3852 = Instance.new("Pose")
pose3852.Name = "Left Arm"
pose3852.CFrame = cf(-0.037096932530403137,-0.24635237455368042,0.37187886238098145,0.60780519247055054,0.36219683289527893,-0.7066727876663208,-0.18109320104122162,0.92969214916229248,0.32074564695358276,0.77316111326217651,-0.066977262496948242,0.63066303730010986)
pose3852.Weight = 1
pose3852.EasingStyle = Enum.PoseEasingStyle.Linear
pose3852.EasingDirection = Enum.PoseEasingDirection.Out
pose3852.Parent = pose3835
end
do
local pose3861 = Instance.new("Pose")
pose3861.Name = "Left Leg"
pose3861.CFrame = cf(-0.94059103727340698,0.017885088920593262,0.28923892974853516,0.6924547553062439,-0.67317289113998413,0.25950771570205688,0.66254138946533203,0.73571407794952393,0.14058497548103333,-0.28556135296821594,0.074585758149623871,0.95545363426208496)
pose3861.Weight = 1
pose3861.EasingStyle = Enum.PoseEasingStyle.Linear
pose3861.EasingDirection = Enum.PoseEasingDirection.Out
pose3861.Parent = pose3835
end
do
local pose3870 = Instance.new("Pose")
pose3870.Name = "Right Arm"
pose3870.CFrame = cf(0.40195626020431519,0.048850178718566895,0.88721227645874023,-0.27851957082748413,-0.74688261747360229,-0.60381555557250977,-0.38278684020042419,-0.49027684330940247,0.78300881385803223,-0.88085246086120605,0.44921597838401794,-0.14934505522251129)
pose3870.Weight = 1
pose3870.EasingStyle = Enum.PoseEasingStyle.Linear
pose3870.EasingDirection = Enum.PoseEasingDirection.Out
pose3870.Parent = pose3835
end
do
local pose3879 = Instance.new("Pose")
pose3879.Name = "Right Leg"
pose3879.CFrame = cf(1.4860889911651611,0.26531970500946045,-0.20727914571762085,0.75737571716308594,0.59189003705978394,0.27576801180839539,-0.56298577785491943,0.80585336685180664,-0.18343277275562286,-0.33080053329467773,-0.016325807198882103,0.94355946779251099)
pose3879.Weight = 1
pose3879.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe55.Time = 0.89999997615814209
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
pose3907.CFrame = cf(0.055450413376092911,-0.2685682475566864,-0.41229581832885742,0.9658057689666748,0.23910371959209442,0.10024262219667435,-0.23083171248435974,0.96905583143234253,-0.087450191378593445,-0.11805036664009094,0.061320722103118896,0.99111247062683105)
pose3907.Weight = 1
pose3907.EasingStyle = Enum.PoseEasingStyle.Linear
pose3907.EasingDirection = Enum.PoseEasingDirection.Out
pose3907.Parent = pose3899
do
local pose3915 = Instance.new("Pose")
pose3915.Name = "Head"
pose3915.CFrame = cf(1.2665987014770508e-07,3.7252902984619141e-09,-5.9604644775390625e-08,0.99967533349990845,-0.024113018065690994,-0.0082346424460411072,0.024239223450422287,0.99958473443984985,0.015584316104650497,0.0078554432839155197,-0.015778863802552223,0.99984467029571533)
pose3915.Weight = 1
pose3915.EasingStyle = Enum.PoseEasingStyle.Linear
pose3915.EasingDirection = Enum.PoseEasingDirection.Out
pose3915.Parent = pose3907
end
do
local pose3924 = Instance.new("Pose")
pose3924.Name = "Left Arm"
pose3924.CFrame = cf(-0.034151315689086914,-0.22279435396194458,0.38804936408996582,0.73654347658157349,0.2671944797039032,-0.62137818336486816,-0.109345942735672,0.95362073183059692,0.28044772148132324,0.66749316453933716,-0.13861669600009918,0.73159980773925781)
pose3924.Weight = 1
pose3924.EasingStyle = Enum.PoseEasingStyle.Linear
pose3924.EasingDirection = Enum.PoseEasingDirection.Out
pose3924.Parent = pose3907
end
do
local pose3933 = Instance.new("Pose")
pose3933.Name = "Left Leg"
pose3933.CFrame = cf(-0.9399639368057251,0.028543949127197266,0.28176498413085938,0.70242851972579956,-0.66514676809310913,0.2533257007598877,0.65558618307113647,0.74320995807647705,0.13358816504478455,-0.27712991833686829,0.072240650653839111,0.95811289548873901)
pose3933.Weight = 1
pose3933.EasingStyle = Enum.PoseEasingStyle.Linear
pose3933.EasingDirection = Enum.PoseEasingDirection.Out
pose3933.Parent = pose3907
end
do
local pose3942 = Instance.new("Pose")
pose3942.Name = "Right Arm"
pose3942.CFrame = cf(0.40196919441223145,0.055051207542419434,0.88902342319488525,-0.25573098659515381,-0.74237114191055298,-0.6192631721496582,-0.39903938770294189,-0.50239139795303345,0.76705300807952881,-0.88055050373077393,0.44326964020729065,-0.16775818169116974)
pose3942.Weight = 1
pose3942.EasingStyle = Enum.PoseEasingStyle.Linear
pose3942.EasingDirection = Enum.PoseEasingDirection.Out
pose3942.Parent = pose3907
end
do
local pose3951 = Instance.new("Pose")
pose3951.Name = "Right Leg"
pose3951.CFrame = cf(1.4990631341934204,0.40198081731796265,-0.18391877412796021,0.78571790456771851,0.55781084299087524,0.26738399267196655,-0.53135371208190918,0.82992428541183472,-0.16996796429157257,-0.31671848893165588,-0.0085284709930419922,0.94848126173019409)
pose3951.Weight = 1
pose3951.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe56.Time = 0.91666668653488159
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
pose3979.CFrame = cf(0.059281487017869949,-0.2693709135055542,-0.41085577011108398,0.96688264608383179,0.23536530137062073,0.098696812987327576,-0.22687146067619324,0.96975237131118774,-0.090053446590900421,-0.11690692603588104,0.064679630100727081,0.99103444814682007)
pose3979.Weight = 1
pose3979.EasingStyle = Enum.PoseEasingStyle.Linear
pose3979.EasingDirection = Enum.PoseEasingDirection.Out
pose3979.Parent = pose3971
do
local pose3987 = Instance.new("Pose")
pose3987.Name = "Head"
pose3987.CFrame = cf(8.9406967163085938e-08,1.862645149230957e-08,0,0.99989020824432373,-0.014453725889325142,-0.003262426471337676,0.014517549425363541,0.99968492984771729,0.020476974546909332,0.0029654111713171005,-0.020522104576230049,0.99978500604629517)
pose3987.Weight = 1
pose3987.EasingStyle = Enum.PoseEasingStyle.Linear
pose3987.EasingDirection = Enum.PoseEasingDirection.Out
pose3987.Parent = pose3979
end
do
local pose3996 = Instance.new("Pose")
pose3996.Name = "Left Arm"
pose3996.CFrame = cf(-0.034588329493999481,-0.19901150465011597,0.4076530933380127,0.83585584163665771,0.20077896118164062,-0.51091361045837402,-0.049722667783498764,0.95457780361175537,0.29378381371498108,0.54669249057769775,-0.22015693783760071,0.8078727126121521)
pose3996.Weight = 1
pose3996.EasingStyle = Enum.PoseEasingStyle.Linear
pose3996.EasingDirection = Enum.PoseEasingDirection.Out
pose3996.Parent = pose3979
end
do
local pose4005 = Instance.new("Pose")
pose4005.Name = "Left Leg"
pose4005.CFrame = cf(-0.93684428930282593,0.03658592700958252,0.27427840232849121,0.71246975660324097,-0.65668779611587524,0.24728094041347504,0.64824914932250977,0.75087833404541016,0.12631261348724365,-0.26862582564353943,0.070305705070495605,0.96067541837692261)
pose4005.Weight = 1
pose4005.EasingStyle = Enum.PoseEasingStyle.Linear
pose4005.EasingDirection = Enum.PoseEasingDirection.Out
pose4005.Parent = pose3979
end
do
local pose4014 = Instance.new("Pose")
pose4014.Name = "Right Arm"
pose4014.CFrame = cf(0.40195602178573608,0.061231493949890137,0.8904799222946167,-0.23931799829006195,-0.7367209792137146,-0.63243097066879272,-0.41229376196861267,-0.51260977983474731,0.75315672159194946,-0.87905675172805786,0.44099134206771851,-0.18106894195079803)
pose4014.Weight = 1
pose4014.EasingStyle = Enum.PoseEasingStyle.Linear
pose4014.EasingDirection = Enum.PoseEasingDirection.Out
pose4014.Parent = pose3979
end
do
local pose4023 = Instance.new("Pose")
pose4023.Name = "Right Leg"
pose4023.CFrame = cf(1.473717212677002,0.5261152982711792,-0.15622568130493164,0.82443100214004517,0.50276380777359009,0.2598884105682373,-0.47723010182380676,0.86439937353134155,-0.15831995010375977,-0.30424490571022034,0.0064972862601280212,0.95257169008255005)
pose4023.Weight = 1
pose4023.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe57.Time = 0.93333333730697632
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
pose4051.CFrame = cf(0.063263863325119019,-0.27166196703910828,-0.40645933151245117,0.96788835525512695,0.23191002011299133,0.097004406154155731,-0.22323250770568848,0.97036588191986084,-0.092505387961864471,-0.11558270454406738,0.067880354821681976,0.99097573757171631)
pose4051.Weight = 1
pose4051.EasingStyle = Enum.PoseEasingStyle.Linear
pose4051.EasingDirection = Enum.PoseEasingDirection.Out
pose4051.Parent = pose4043
do
local pose4059 = Instance.new("Pose")
pose4059.Name = "Head"
pose4059.CFrame = cf(6.7055225372314453e-08,3.3527612686157227e-08,0,0.99997472763061523,-0.0068306871689856052,0.0019649537280201912,0.0067780367098748684,0.99964767694473267,0.025662299245595932,-0.0021395366638898849,-0.025648320093750954,0.99966871738433838)
pose4059.Weight = 1
pose4059.EasingStyle = Enum.PoseEasingStyle.Linear
pose4059.EasingDirection = Enum.PoseEasingDirection.Out
pose4059.Parent = pose4051
end
do
local pose4068 = Instance.new("Pose")
pose4068.Name = "Left Arm"
pose4068.CFrame = cf(-0.037493951618671417,-0.17513126134872437,0.43153607845306396,0.91157865524291992,0.15360745787620544,-0.38135161995887756,-0.0093948123976588249,0.93511998653411865,0.35420671105384827,0.41101834177970886,-0.31930455565452576,0.85387855768203735)
pose4068.Weight = 1
pose4068.EasingStyle = Enum.PoseEasingStyle.Linear
pose4068.EasingDirection = Enum.PoseEasingDirection.Out
pose4068.Parent = pose4051
end
do
local pose4077 = Instance.new("Pose")
pose4077.Name = "Left Leg"
pose4077.CFrame = cf(-0.93106991052627563,0.041677474975585938,0.26681458950042725,0.72254949808120728,-0.64779376983642578,0.2414238303899765,0.64050865173339844,0.75870406627655029,0.1188141331076622,-0.26013627648353577,0.068784929811954498,0.96311873197555542)
pose4077.Weight = 1
pose4077.EasingStyle = Enum.PoseEasingStyle.Linear
pose4077.EasingDirection = Enum.PoseEasingDirection.Out
pose4077.Parent = pose4051
end
do
local pose4086 = Instance.new("Pose")
pose4086.Name = "Right Arm"
pose4086.CFrame = cf(0.40195900201797485,0.067331910133361816,0.89159572124481201,-0.22913430631160736,-0.73027551174163818,-0.64357995986938477,-0.42304506897926331,-0.52075207233428955,0.74151879549026489,-0.87665861845016479,0.44217079877853394,-0.18961715698242188)
pose4086.Weight = 1
pose4086.EasingStyle = Enum.PoseEasingStyle.Linear
pose4086.EasingDirection = Enum.PoseEasingDirection.Out
pose4086.Parent = pose4051
end
do
local pose4095 = Instance.new("Pose")
pose4095.Name = "Right Leg"
pose4095.CFrame = cf(1.4283212423324585,0.62445068359375,-0.13096380233764648,0.86259782314300537,0.43800267577171326,0.2531377375125885,-0.41290253400802612,0.89867663383483887,-0.14795830845832825,-0.2922951877117157,0.023107161745429039,0.95604896545410156)
pose4095.Weight = 1
pose4095.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe58.Time = 0.94999998807907104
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
pose4123.CFrame = cf(0.067372575402259827,-0.27526646852493286,-0.39908862113952637,0.96881920099258423,0.22876286506652832,0.095168031752109528,-0.21993924677371979,0.97089487314224243,-0.094814836978912354,-0.1140882819890976,0.070927254855632782,0.99093550443649292)
pose4123.Weight = 1
pose4123.EasingStyle = Enum.PoseEasingStyle.Linear
pose4123.EasingDirection = Enum.PoseEasingDirection.Out
pose4123.Parent = pose4115
do
local pose4131 = Instance.new("Pose")
pose4131.Name = "Head"
pose4131.CFrame = cf(5.9604644775390625e-08,3.3527612686157227e-08,4.76837158203125e-07,0.99997121095657349,-0.001566693652421236,0.0074260453693568707,0.0013340899022296071,0.99951165914535522,0.031219460070133209,-0.0074713327921926975,-0.03120865672826767,0.99948495626449585)
pose4131.Weight = 1
pose4131.EasingStyle = Enum.PoseEasingStyle.Linear
pose4131.EasingDirection = Enum.PoseEasingDirection.Out
pose4131.Parent = pose4123
end
do
local pose4140 = Instance.new("Pose")
pose4140.Name = "Left Arm"
pose4140.CFrame = cf(-0.041784465312957764,-0.15070009231567383,0.45953679084777832,0.96401888132095337,0.11463888734579086,-0.23984481394290924,0.0064252344891428947,0.89192432165145874,0.45213913917541504,0.26575613021850586,-0.43741163611412048,0.85909527540206909)
pose4140.Weight = 1
pose4140.EasingStyle = Enum.PoseEasingStyle.Linear
pose4140.EasingDirection = Enum.PoseEasingDirection.Out
pose4140.Parent = pose4123
end
do
local pose4149 = Instance.new("Pose")
pose4149.Name = "Left Leg"
pose4149.CFrame = cf(-0.92266392707824707,0.043935835361480713,0.25938904285430908,0.73270046710968018,-0.63839119672775269,0.23581039905548096,0.63226848840713501,0.76673352718353271,0.11115948110818863,-0.25176703929901123,0.067648954689502716,0.96542066335678101)
pose4149.Weight = 1
pose4149.EasingStyle = Enum.PoseEasingStyle.Linear
pose4149.EasingDirection = Enum.PoseEasingDirection.Out
pose4149.Parent = pose4123
end
do
local pose4158 = Instance.new("Pose")
pose4158.Name = "Right Arm"
pose4158.CFrame = cf(0.40199410915374756,0.073313236236572266,0.89237499237060547,-0.22519367933273315,-0.72311180830001831,-0.65299087762832642,-0.43153518438339233,-0.52685785293579102,0.73225551843643188,-0.87353605031967163,0.44668793678283691,-0.19340302050113678)
pose4158.Weight = 1
pose4158.EasingStyle = Enum.PoseEasingStyle.Linear
pose4158.EasingDirection = Enum.PoseEasingDirection.Out
pose4158.Parent = pose4123
end
do
local pose4167 = Instance.new("Pose")
pose4167.Name = "Right Leg"
pose4167.CFrame = cf(1.3783513307571411,0.69310134649276733,-0.11255264282226562,0.89494311809539795,0.37207096815109253,0.24625192582607269,-0.34800639748573303,0.92748349905014038,-0.13662345707416534,-0.27922821044921875,0.036572948098182678,0.95952802896499634)
pose4167.Weight = 1
pose4167.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe59.Time = 0.96666663885116577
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
pose4195.CFrame = cf(0.071577727794647217,-0.28000915050506592,-0.38889741897583008,0.96967142820358276,0.22594872117042542,0.093190371990203857,-0.21701577305793762,0.97133779525756836,-0.096989914774894714,-0.11243408173322678,0.073824569582939148,0.99091297388076782)
pose4195.Weight = 1
pose4195.EasingStyle = Enum.PoseEasingStyle.Linear
pose4195.EasingDirection = Enum.PoseEasingDirection.Out
pose4195.Parent = pose4187
do
local pose4203 = Instance.new("Pose")
pose4203.Name = "Head"
pose4203.CFrame = cf(1.3411045074462891e-07,-2.9802322387695312e-08,-2.384185791015625e-07,0.99991422891616821,0.0022741735447198153,0.012896253727376461,-0.0027713750023394823,0.99924826622009277,0.038667947053909302,-0.01279860083013773,-0.038700368255376816,0.99916887283325195)
pose4203.Weight = 1
pose4203.EasingStyle = Enum.PoseEasingStyle.Linear
pose4203.EasingDirection = Enum.PoseEasingDirection.Out
pose4203.Parent = pose4195
end
do
local pose4212 = Instance.new("Pose")
pose4212.Name = "Left Arm"
pose4212.CFrame = cf(-0.046486034989356995,-0.1250341534614563,0.49079573154449463,0.99256587028503418,0.073937647044658661,-0.09667544811964035,-0.0051823854446411133,0.81927549839019775,0.57337659597396851,0.121598020195961,-0.56861311197280884,0.813568115234375)
pose4212.Weight = 1
pose4212.EasingStyle = Enum.PoseEasingStyle.Linear
pose4212.EasingDirection = Enum.PoseEasingDirection.Out
pose4212.Parent = pose4195
end
do
local pose4221 = Instance.new("Pose")
pose4221.Name = "Left Leg"
pose4221.CFrame = cf(-0.91168093681335449,0.043596625328063965,0.25200939178466797,0.74292796850204468,-0.62843292951583862,0.2304999977350235,0.62346178293228149,0.77498376369476318,0.10341884940862656,-0.24362555146217346,0.066875211894512177,0.96756100654602051)
pose4221.Weight = 1
pose4221.EasingStyle = Enum.PoseEasingStyle.Linear
pose4221.EasingDirection = Enum.PoseEasingDirection.Out
pose4221.Parent = pose4195
end
do
local pose4230 = Instance.new("Pose")
pose4230.Name = "Right Arm"
pose4230.CFrame = cf(0.402080237865448,0.079247832298278809,0.89297020435333252,-0.22461079061031342,-0.7153504490852356,-0.66168254613876343,-0.43871691823005676,-0.53208374977111816,0.72416448593139648,-0.87010198831558228,0.45294654369354248,-0.19432461261749268)
pose4230.Weight = 1
pose4230.EasingStyle = Enum.PoseEasingStyle.Linear
pose4230.EasingDirection = Enum.PoseEasingDirection.Out
pose4230.Parent = pose4195
end
do
local pose4239 = Instance.new("Pose")
pose4239.Name = "Right Leg"
pose4239.CFrame = cf(1.3328652381896973,0.73631840944290161,-0.10154974460601807,0.92005044221878052,0.31001898646354675,0.23957355320453644,-0.2874053418636322,0.94960552453994751,-0.1250901073217392,-0.2662806510925293,0.046234514564275742,0.96278601884841919)
pose4239.Weight = 1
pose4239.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe60.Time = 0.98333334922790527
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
pose4267.CFrame = cf(0.075845420360565186,-0.28571504354476929,-0.37624931335449219,0.97044140100479126,0.22349251806735992,0.091074481606483459,-0.21448616683483124,0.97169291973114014,-0.099038057029247284,-0.11063069850206375,0.076576419174671173,0.99090713262557983)
pose4267.Weight = 1
pose4267.EasingStyle = Enum.PoseEasingStyle.Linear
pose4267.EasingDirection = Enum.PoseEasingDirection.Out
pose4267.Parent = pose4259
do
local pose4275 = Instance.new("Pose")
pose4275.Name = "Head"
pose4275.CFrame = cf(1.1920928955078125e-07,4.0978193283081055e-08,3.5762786865234375e-07,0.99981772899627686,0.0057912124320864677,0.018192104995250702,-0.0066803637892007828,0.99876654148101807,0.049200788140296936,-0.017884701490402222,-0.049313373863697052,0.99862319231033325)
pose4275.Weight = 1
pose4275.EasingStyle = Enum.PoseEasingStyle.Linear
pose4275.EasingDirection = Enum.PoseEasingDirection.Out
pose4275.Parent = pose4267
end
do
local pose4284 = Instance.new("Pose")
pose4284.Name = "Left Arm"
pose4284.CFrame = cf(-0.051004674285650253,-0.097713887691497803,0.5237281322479248,0.99909877777099609,0.025359736755490303,0.034036636352539062,-0.041931945830583572,0.71405905485153198,0.69882863759994507,-0.0065821502357721329,-0.69962602853775024,0.71447885036468506)
pose4284.Weight = 1
pose4284.EasingStyle = Enum.PoseEasingStyle.Linear
pose4284.EasingDirection = Enum.PoseEasingDirection.Out
pose4284.Parent = pose4267
end
do
local pose4293 = Instance.new("Pose")
pose4293.Name = "Left Leg"
pose4293.CFrame = cf(-0.89825558662414551,0.041019320487976074,0.24468541145324707,0.7531929612159729,-0.61792129278182983,0.22555170953273773,0.61407828330993652,0.78342640399932861,0.095660746097564697,-0.23581385612487793,0.06645529717206955,0.96952331066131592)
pose4293.Weight = 1
pose4293.EasingStyle = Enum.PoseEasingStyle.Linear
pose4293.EasingDirection = Enum.PoseEasingDirection.Out
pose4293.Parent = pose4267
end
do
local pose4302 = Instance.new("Pose")
pose4302.Name = "Right Arm"
pose4302.CFrame = cf(0.40223640203475952,0.085204839706420898,0.89352571964263916,-0.22456319630146027,-0.70710551738739014,-0.67050206661224365,-0.44539323449134827,-0.53751713037490845,0.71603095531463623,-0.86671578884124756,0.45943129062652588,-0.1942334771156311)
pose4302.Weight = 1
pose4302.EasingStyle = Enum.PoseEasingStyle.Linear
pose4302.EasingDirection = Enum.PoseEasingDirection.Out
pose4302.Parent = pose4267
end
do
local pose4311 = Instance.new("Pose")
pose4311.Name = "Right Leg"
pose4311.CFrame = cf(1.2954049110412598,0.7588040828704834,-0.096975326538085938,0.93864929676055908,0.25397494435310364,0.23331122100353241,-0.23303805291652679,0.96578890085220337,-0.1137765496969223,-0.25422576069831848,0.052425883710384369,0.96572291851043701)
pose4311.Weight = 1
pose4311.EasingStyle = Enum.PoseEasingStyle.Linear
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
keyframe61.Time = 1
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
pose4339.CFrame = cf(0.080138102173805237,-0.29220890998840332,-0.36171317100524902,0.97112506628036499,0.22141921520233154,0.088823594152927399,-0.21237434446811676,0.97195833921432495,-0.1009661853313446,-0.10868868976831436,0.07918693870306015,0.99091684818267822)
pose4339.Weight = 1
pose4339.EasingStyle = Enum.PoseEasingStyle.Linear
pose4339.EasingDirection = Enum.PoseEasingDirection.Out
pose4339.Parent = pose4331
do
local pose4347 = Instance.new("Pose")
pose4347.Name = "Head"
pose4347.CFrame = cf(8.9406967163085938e-08,-2.6077032089233398e-08,-1.7881393432617188e-07,0.99968785047531128,0.0089097274467349052,0.023340696468949318,-0.010351752862334251,0.99799704551696777,0.062407836318016052,-0.022737897932529449,-0.062629967927932739,0.99777776002883911)
pose4347.Weight = 1
pose4347.EasingStyle = Enum.PoseEasingStyle.Linear
pose4347.EasingDirection = Enum.PoseEasingDirection.Out
pose4347.Parent = pose4339
end
do
local pose4356 = Instance.new("Pose")
pose4356.Name = "Left Arm"
pose4356.CFrame = cf(-0.055510640144348145,-0.069001436233520508,0.55646812915802002,0.99038463830947876,-0.029595419764518738,0.13513825833797455,-0.093114577233791351,0.57983976602554321,0.80939209461212158,-0.10231287032365799,-0.81419283151626587,0.57150864601135254)
pose4356.Weight = 1
pose4356.EasingStyle = Enum.PoseEasingStyle.Linear
pose4356.EasingDirection = Enum.PoseEasingDirection.Out
pose4356.Parent = pose4339
end
do
local pose4365 = Instance.new("Pose")
pose4365.Name = "Left Leg"
pose4365.CFrame = cf(-0.88256728649139404,0.036584734916687012,0.23743569850921631,0.76340848207473755,-0.60692417621612549,0.22102141380310059,0.60417824983596802,0.7919812798500061,0.087945342063903809,-0.22842097282409668,0.066398173570632935,0.97129559516906738)
pose4365.Weight = 1
pose4365.EasingStyle = Enum.PoseEasingStyle.Linear
pose4365.EasingDirection = Enum.PoseEasingDirection.Out
pose4365.Parent = pose4339
end
do
local pose4374 = Instance.new("Pose")
pose4374.Name = "Right Arm"
pose4374.CFrame = cf(0.40247181057929993,0.091134071350097656,0.89403319358825684,-0.2251306027173996,-0.69838380813598633,-0.67939406633377075,-0.45154237747192383,-0.54310739040374756,0.70791512727737427,-0.86338037252426147,0.4661484956741333,-0.19307997822761536)
pose4374.Weight = 1
pose4374.EasingStyle = Enum.PoseEasingStyle.Linear
pose4374.EasingDirection = Enum.PoseEasingDirection.Out
pose4374.Parent = pose4339
end
do
local pose4383 = Instance.new("Pose")
pose4383.Name = "Right Leg"
pose4383.CFrame = cf(1.2676068544387817,0.76170533895492554,-0.09799647331237793,0.95194953680038452,0.20493324100971222,0.22758384048938751,-0.185773104429245,0.97719252109527588,-0.10287460684776306,-0.24347567558288574,0.055652383714914322,0.96830904483795166)
pose4383.Weight = 1
pose4383.EasingStyle = Enum.PoseEasingStyle.Linear
pose4383.EasingDirection = Enum.PoseEasingDirection.Out
pose4383.Parent = pose4339
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe62 = Instance.new("Keyframe")
keyframe62.Name = "Keyframe"
keyframe62.Time = 1.0166666507720947
keyframe62.Parent = sequence
do
local pose4403 = Instance.new("Pose")
pose4403.Name = "HumanoidRootPart"
pose4403.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4403.Weight = 0
pose4403.EasingStyle = Enum.PoseEasingStyle.Linear
pose4403.EasingDirection = Enum.PoseEasingDirection.In
pose4403.Parent = keyframe62
do
local pose4411 = Instance.new("Pose")
pose4411.Name = "Torso"
pose4411.CFrame = cf(0.08441576361656189,-0.29931572079658508,-0.34600377082824707,0.9717181921005249,0.21975372731685638,0.086441174149513245,-0.21070417761802673,0.97213166952133179,-0.10278043150901794,-0.10661859065294266,0.08166009932756424,0.99094104766845703)
pose4411.Weight = 1
pose4411.EasingStyle = Enum.PoseEasingStyle.Linear
pose4411.EasingDirection = Enum.PoseEasingDirection.Out
pose4411.Parent = pose4403
do
local pose4419 = Instance.new("Pose")
pose4419.Name = "Head"
pose4419.CFrame = cf(1.2665987014770508e-07,1.862645149230957e-08,1.1920928955078125e-07,0.99953103065490723,0.011560619808733463,0.028355592861771584,-0.013739028014242649,0.99686849117279053,0.077874608337879181,-0.027366491034626961,-0.078227661550045013,0.99655985832214355)
pose4419.Weight = 1
pose4419.EasingStyle = Enum.PoseEasingStyle.Linear
pose4419.EasingDirection = Enum.PoseEasingDirection.Out
pose4419.Parent = pose4411
end
do
local pose4428 = Instance.new("Pose")
pose4428.Name = "Left Arm"
pose4428.CFrame = cf(-0.061691310256719589,-0.039813607931137085,0.58769023418426514,0.97414076328277588,-0.074254482984542847,0.21339166164398193,-0.16236989200115204,0.42669248580932617,0.8897019624710083,-0.15711705386638641,-0.90134334564208984,0.40360182523727417)
pose4428.Weight = 1
pose4428.EasingStyle = Enum.PoseEasingStyle.Linear
pose4428.EasingDirection = Enum.PoseEasingDirection.Out
pose4428.Parent = pose4411
end
do
local pose4437 = Instance.new("Pose")
pose4437.Name = "Left Leg"
pose4437.CFrame = cf(-0.86508458852767944,0.030959427356719971,0.23031628131866455,0.77344661951065063,-0.59557396173477173,0.21696014702320099,0.59389406442642212,0.80052417516708374,0.080319412052631378,-0.22151796519756317,0.066728569567203522,0.97287052869796753)
pose4437.Weight = 1
pose4437.EasingStyle = Enum.PoseEasingStyle.Linear
pose4437.EasingDirection = Enum.PoseEasingDirection.Out
pose4437.Parent = pose4411
end
do
local pose4446 = Instance.new("Pose")
pose4446.Name = "Right Arm"
pose4446.CFrame = cf(0.40279456973075867,0.096988320350646973,0.89448463916778564,-0.2264033704996109,-0.68919616937637329,-0.68829506635665894,-0.45715120434761047,-0.54879361391067505,0.69988453388214111,-0.86008971929550171,0.47311124205589294,-0.19081807136535645)
pose4446.Weight = 1
pose4446.EasingStyle = Enum.PoseEasingStyle.Linear
pose4446.EasingDirection = Enum.PoseEasingDirection.Out
pose4446.Parent = pose4411
end
do
local pose4455 = Instance.new("Pose")
pose4455.Name = "Right Leg"
pose4455.CFrame = cf(1.2484294176101685,0.74627029895782471,-0.10326337814331055,0.96130329370498657,0.16244873404502869,0.22250014543533325,-0.14504744112491608,0.98508697748184204,-0.092546790838241577,-0.23421613872051239,0.056692440062761307,0.97053015232086182)
pose4455.Weight = 1
pose4455.EasingStyle = Enum.PoseEasingStyle.Linear
pose4455.EasingDirection = Enum.PoseEasingDirection.Out
pose4455.Parent = pose4411
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe63 = Instance.new("Keyframe")
keyframe63.Name = "Keyframe"
keyframe63.Time = 1.0333333015441895
keyframe63.Parent = sequence
do
local pose4475 = Instance.new("Pose")
pose4475.Name = "HumanoidRootPart"
pose4475.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4475.Weight = 0
pose4475.EasingStyle = Enum.PoseEasingStyle.Linear
pose4475.EasingDirection = Enum.PoseEasingDirection.In
pose4475.Parent = keyframe63
do
local pose4483 = Instance.new("Pose")
pose4483.Name = "Torso"
pose4483.CFrame = cf(0.088637635111808777,-0.30686032772064209,-0.3298792839050293,0.97221618890762329,0.2185206413269043,0.083930879831314087,-0.2094990462064743,0.97221022844314575,-0.104486383497715,-0.1044308990240097,0.083999916911125183,0.9909784197807312)
pose4483.Weight = 1
pose4483.EasingStyle = Enum.PoseEasingStyle.Linear
pose4483.EasingDirection = Enum.PoseEasingDirection.Out
pose4483.Parent = pose4475
do
local pose4491 = Instance.new("Pose")
pose4491.Name = "Head"
pose4491.CFrame = cf(7.4505805969238281e-08,1.4901161193847656e-08,3.5762786865234375e-07,0.99935382604598999,0.01368121150881052,0.033237636089324951,-0.016791677102446556,0.99531823396682739,0.095182247459888458,-0.031779833137989044,-0.095678865909576416,0.99490481615066528)
pose4491.Weight = 1
pose4491.EasingStyle = Enum.PoseEasingStyle.Linear
pose4491.EasingDirection = Enum.PoseEasingDirection.Out
pose4491.Parent = pose4483
end
do
local pose4500 = Instance.new("Pose")
pose4500.Name = "Left Arm"
pose4500.CFrame = cf(-0.070716917514801025,-0.011392682790756226,0.61692512035369873,0.95240581035614014,-0.097114861011505127,0.28894945979118347,-0.25460192561149597,0.26784241199493408,0.92921382188796997,-0.16763351857662201,-0.95855575799942017,0.23036901652812958)
pose4500.Weight = 1
pose4500.EasingStyle = Enum.PoseEasingStyle.Linear
pose4500.EasingDirection = Enum.PoseEasingDirection.Out
pose4500.Parent = pose4483
end
do
local pose4509 = Instance.new("Pose")
pose4509.Name = "Left Leg"
pose4509.CFrame = cf(-0.84618628025054932,0.024569094181060791,0.22338318824768066,0.78315597772598267,-0.58405691385269165,0.21341098845005035,0.58341610431671143,0.80890274047851562,0.072814315557479858,-0.21515649557113647,0.067482411861419678,0.97424525022506714)
pose4509.Weight = 1
pose4509.EasingStyle = Enum.PoseEasingStyle.Linear
pose4509.EasingDirection = Enum.PoseEasingDirection.Out
pose4509.Parent = pose4483
end
do
local pose4518 = Instance.new("Pose")
pose4518.Name = "Right Arm"
pose4518.CFrame = cf(0.4032139778137207,0.1027185320854187,0.89487040042877197,-0.2284834086894989,-0.67955750226974487,-0.69713473320007324,-0.4622134268283844,-0.55450552701950073,0.69201332330703735,-0.85682791471481323,0.4803386926651001,-0.18740521371364594)
pose4518.Weight = 1
pose4518.EasingStyle = Enum.PoseEasingStyle.Linear
pose4518.EasingDirection = Enum.PoseEasingDirection.Out
pose4518.Parent = pose4483
end
do
local pose4527 = Instance.new("Pose")
pose4527.Name = "Right Leg"
pose4527.CFrame = cf(1.2348307371139526,0.71308302879333496,-0.11124145984649658,0.96787559986114502,0.12499989569187164,0.21815566718578339,-0.10923761874437332,0.99055075645446777,-0.082923673093318939,-0.22645972669124603,0.056428920477628708,0.97238457202911377)
pose4527.Weight = 1
pose4527.EasingStyle = Enum.PoseEasingStyle.Linear
pose4527.EasingDirection = Enum.PoseEasingDirection.Out
pose4527.Parent = pose4483
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe64 = Instance.new("Keyframe")
keyframe64.Name = "Keyframe"
keyframe64.Time = 1.0499999523162842
keyframe64.Parent = sequence
do
local pose4547 = Instance.new("Pose")
pose4547.Name = "HumanoidRootPart"
pose4547.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4547.Weight = 0
pose4547.EasingStyle = Enum.PoseEasingStyle.Linear
pose4547.EasingDirection = Enum.PoseEasingDirection.In
pose4547.Parent = keyframe64
do
local pose4555 = Instance.new("Pose")
pose4555.Name = "Torso"
pose4555.CFrame = cf(0.092763364315032959,-0.31466758251190186,-0.31403446197509766,0.97261404991149902,0.21774484217166901,0.081296630203723907,-0.20878256857395172,0.97219079732894897,-0.10608901083469391,-0.10213617980480194,0.086210340261459351,0.99102771282196045)
pose4555.Weight = 1
pose4555.EasingStyle = Enum.PoseEasingStyle.Linear
pose4555.EasingDirection = Enum.PoseEasingDirection.Out
pose4555.Parent = pose4547
do
local pose4563 = Instance.new("Pose")
pose4563.Name = "Head"
pose4563.CFrame = cf(5.9604644775390625e-08,2.2351741790771484e-08,3.5762786865234375e-07,0.99916279315948486,0.015215099789202213,0.03797612339258194,-0.019455235451459885,0.99330079555511475,0.11390793323516846,-0.03598858043551445,-0.11455141007900238,0.99276524782180786)
pose4563.Weight = 1
pose4563.EasingStyle = Enum.PoseEasingStyle.Linear
pose4563.EasingDirection = Enum.PoseEasingDirection.Out
pose4563.Parent = pose4555
end
do
local pose4572 = Instance.new("Pose")
pose4572.Name = "Left Arm"
pose4572.CFrame = cf(-0.08269491046667099,0.015319108963012695,0.64425492286682129,0.9260600209236145,-0.097304292023181915,0.36461585760116577,-0.35364371538162231,0.1134650781750679,0.92847281694412231,-0.13171564042568207,-0.9887656569480896,0.070664398372173309)
pose4572.Weight = 1
pose4572.EasingStyle = Enum.PoseEasingStyle.Linear
pose4572.EasingDirection = Enum.PoseEasingDirection.Out
pose4572.Parent = pose4555
end
do
local pose4581 = Instance.new("Pose")
pose4581.Name = "Left Leg"
pose4581.CFrame = cf(-0.82633471488952637,0.017863094806671143,0.21670842170715332,0.792397141456604,-0.57256770133972168,0.21041125059127808,0.57294768095016479,0.81697458028793335,0.065448828041553497,-0.20937450230121613,0.068693265318870544,0.97541970014572144)
pose4581.Weight = 1
pose4581.EasingStyle = Enum.PoseEasingStyle.Linear
pose4581.EasingDirection = Enum.PoseEasingDirection.Out
pose4581.Parent = pose4555
end
do
local pose4590 = Instance.new("Pose")
pose4590.Name = "Right Arm"
pose4590.CFrame = cf(0.40373915433883667,0.10827374458312988,0.89518046379089355,-0.23148086667060852,-0.66948616504669189,-0.70583635568618774,-0.46672749519348145,-0.56016606092453003,0.68438243865966797,-0.85357016324996948,0.4878547191619873,-0.18279978632926941)
pose4590.Weight = 1
pose4590.EasingStyle = Enum.PoseEasingStyle.Linear
pose4590.EasingDirection = Enum.PoseEasingDirection.Out
pose4590.Parent = pose4555
end
do
local pose4599 = Instance.new("Pose")
pose4599.Name = "Right Leg"
pose4599.CFrame = cf(1.2221559286117554,0.66145157814025879,-0.12036091089248657,0.97251522541046143,0.090262211859226227,0.21463188529014587,-0.075935006141662598,0.99435538053512573,-0.074102632701396942,-0.22010907530784607,0.055767841637134552,0.97387987375259399)
pose4599.Weight = 1
pose4599.EasingStyle = Enum.PoseEasingStyle.Linear
pose4599.EasingDirection = Enum.PoseEasingDirection.Out
pose4599.Parent = pose4555
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe65 = Instance.new("Keyframe")
keyframe65.Name = "Keyframe"
keyframe65.Time = 1.0666667222976685
keyframe65.Parent = sequence
do
local pose4619 = Instance.new("Pose")
pose4619.Name = "HumanoidRootPart"
pose4619.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4619.Weight = 0
pose4619.EasingStyle = Enum.PoseEasingStyle.Linear
pose4619.EasingDirection = Enum.PoseEasingDirection.In
pose4619.Parent = keyframe65
do
local pose4627 = Instance.new("Pose")
pose4627.Name = "Torso"
pose4627.CFrame = cf(0.096754781901836395,-0.32256242632865906,-0.2990269660949707,0.97290605306625366,0.21745085716247559,0.078542530536651611,-0.20857794582843781,0.97206944227218628,-0.10759270191192627,-0.099744930863380432,0.088295347988605499,0.99108773469924927)
pose4627.Weight = 1
pose4627.EasingStyle = Enum.PoseEasingStyle.Linear
pose4627.EasingDirection = Enum.PoseEasingDirection.Out
pose4627.Parent = pose4619
do
local pose4635 = Instance.new("Pose")
pose4635.Name = "Head"
pose4635.CFrame = cf(8.1956386566162109e-08,-1.1175870895385742e-08,-1.7881393432617188e-07,0.99896436929702759,0.016113128513097763,0.042550519108772278,-0.021673094481229782,0.99079477787017822,0.13362613320350647,-0.04000568762421608,-0.13440994918346405,0.99011790752410889)
pose4635.Weight = 1
pose4635.EasingStyle = Enum.PoseEasingStyle.Linear
pose4635.EasingDirection = Enum.PoseEasingDirection.Out
pose4635.Parent = pose4627
end
do
local pose4644 = Instance.new("Pose")
pose4644.Name = "Left Arm"
pose4644.CFrame = cf(-0.097735971212387085,0.039930462837219238,0.66995203495025635,0.89397954940795898,-0.073918864130973816,0.4419688880443573,-0.44507119059562683,-0.031843192875385284,0.89492887258529663,-0.052078403532505035,-0.99675571918487549,-0.061366379261016846)
pose4644.Weight = 1
pose4644.EasingStyle = Enum.PoseEasingStyle.Linear
pose4644.EasingDirection = Enum.PoseEasingDirection.Out
pose4644.Parent = pose4627
end
do
local pose4653 = Instance.new("Pose")
pose4653.Name = "Left Leg"
pose4653.CFrame = cf(-0.80590832233428955,0.011147737503051758,0.21035289764404297,0.80106884241104126,-0.56127309799194336,0.207993283867836,0.56266367435455322,0.82463252544403076,0.058231409639120102,-0.20420169830322266,0.070382863283157349,0.9763953685760498)
pose4653.Weight = 1
pose4653.EasingStyle = Enum.PoseEasingStyle.Linear
pose4653.EasingDirection = Enum.PoseEasingDirection.Out
pose4653.Parent = pose4627
end
do
local pose4662 = Instance.new("Pose")
pose4662.Name = "Right Arm"
pose4662.CFrame = cf(0.40438055992126465,0.11360418796539307,0.89540493488311768,-0.23551379144191742,-0.65900230407714844,-0.71431738138198853,-0.47069394588470459,-0.56569504737854004,0.67707914113998413,-0.85028254985809326,0.49568647146224976,-0.17695911228656769)
pose4662.Weight = 1
pose4662.EasingStyle = Enum.PoseEasingStyle.Linear
pose4662.EasingDirection = Enum.PoseEasingDirection.Out
pose4662.Parent = pose4627
end
do
local pose4671 = Instance.new("Pose")
pose4671.Name = "Right Leg"
pose4671.CFrame = cf(1.203332781791687,0.59140682220458984,-0.12865722179412842,0.9757457971572876,0.054592598229646683,0.21199016273021698,-0.041409928351640701,0.99695086479187012,-0.066137999296188354,-0.21495428681373596,0.055755361914634705,0.97503125667572021)
pose4671.Weight = 1
pose4671.EasingStyle = Enum.PoseEasingStyle.Linear
pose4671.EasingDirection = Enum.PoseEasingDirection.Out
pose4671.Parent = pose4627
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe66 = Instance.new("Keyframe")
keyframe66.Name = "Keyframe"
keyframe66.Time = 1.0833333730697632
keyframe66.Parent = sequence
do
local pose4691 = Instance.new("Pose")
pose4691.Name = "HumanoidRootPart"
pose4691.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4691.Weight = 0
pose4691.EasingStyle = Enum.PoseEasingStyle.Linear
pose4691.EasingDirection = Enum.PoseEasingDirection.In
pose4691.Parent = keyframe66
do
local pose4699 = Instance.new("Pose")
pose4699.Name = "Torso"
pose4699.CFrame = cf(0.10057703405618668,-0.33036968111991882,-0.28525018692016602,0.97286778688430786,0.21865744888782501,0.075612321496009827,-0.20990465581417084,0.97162443399429321,-0.10902279615402222,-0.097305431962013245,0.090193390846252441,0.99115931987762451)
pose4699.Weight = 1
pose4699.EasingStyle = Enum.PoseEasingStyle.Linear
pose4699.EasingDirection = Enum.PoseEasingDirection.Out
pose4699.Parent = pose4691
do
local pose4707 = Instance.new("Pose")
pose4707.Name = "Head"
pose4707.CFrame = cf(9.6857547760009766e-08,5.5879354476928711e-08,-2.384185791015625e-07,0.99878543615341187,0.015318159945309162,0.046829666942358017,-0.022370066493749619,0.98781883716583252,0.15399190783500671,-0.043900337070226669,-0.15485246479511261,0.9869617223739624)
pose4707.Weight = 1
pose4707.EasingStyle = Enum.PoseEasingStyle.Linear
pose4707.EasingDirection = Enum.PoseEasingDirection.Out
pose4707.Parent = pose4699
end
do
local pose4716 = Instance.new("Pose")
pose4716.Name = "Left Arm"
pose4716.CFrame = cf(-0.11595109105110168,0.062490224838256836,0.69410812854766846,0.85329818725585938,-0.026049163192510605,0.52077215909957886,-0.5172802209854126,-0.16794320940971375,0.83917593955993652,0.065600357949733734,-0.98545247316360474,-0.15678034722805023)
pose4716.Weight = 1
pose4716.EasingStyle = Enum.PoseEasingStyle.Linear
pose4716.EasingDirection = Enum.PoseEasingDirection.Out
pose4716.Parent = pose4699
end
do
local pose4725 = Instance.new("Pose")
pose4725.Name = "Left Leg"
pose4725.CFrame = cf(-0.78460562229156494,0.0045665502548217773,0.20506882667541504,0.80873346328735352,-0.5504496693611145,0.20725633203983307,0.55291664600372314,0.83165842294692993,0.051259975880384445,-0.20058250427246094,0.073139794170856476,0.97694277763366699)
pose4725.Weight = 1
pose4725.EasingStyle = Enum.PoseEasingStyle.Linear
pose4725.EasingDirection = Enum.PoseEasingDirection.Out
pose4725.Parent = pose4699
end
do
local pose4734 = Instance.new("Pose")
pose4734.Name = "Right Arm"
pose4734.CFrame = cf(0.40514710545539856,0.11865967512130737,0.89553415775299072,-0.24070648849010468,-0.64812618494033813,-0.72249066829681396,-0.47411200404167175,-0.57101279497146606,0.67019563913345337,-0.84692275524139404,0.50386190414428711,-0.16983813047409058)
pose4734.Weight = 1
pose4734.EasingStyle = Enum.PoseEasingStyle.Linear
pose4734.EasingDirection = Enum.PoseEasingDirection.Out
pose4734.Parent = pose4699
end
do
local pose4743 = Instance.new("Pose")
pose4743.Name = "Right Leg"
pose4743.CFrame = cf(1.1700659990310669,0.50558459758758545,-0.13447117805480957,0.97731781005859375,0.013494290411472321,0.21134777367115021,-0.00099021755158901215,0.99824810028076172,-0.059158269315958023,-0.2117757648229599,0.057607118040323257,0.97561901807785034)
pose4743.Weight = 1
pose4743.EasingStyle = Enum.PoseEasingStyle.Linear
pose4743.EasingDirection = Enum.PoseEasingDirection.Out
pose4743.Parent = pose4699
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe67 = Instance.new("Keyframe")
keyframe67.Name = "Keyframe"
keyframe67.Time = 1.1000000238418579
keyframe67.Parent = sequence
do
local pose4763 = Instance.new("Pose")
pose4763.Name = "HumanoidRootPart"
pose4763.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4763.Weight = 0
pose4763.EasingStyle = Enum.PoseEasingStyle.Linear
pose4763.EasingDirection = Enum.PoseEasingDirection.In
pose4763.Parent = keyframe67
do
local pose4771 = Instance.new("Pose")
pose4771.Name = "Torso"
pose4771.CFrame = cf(0.10419989377260208,-0.33791428804397583,-0.27294516563415527,0.97230696678161621,0.22219054400920868,0.072460383176803589,-0.21358944475650787,0.97066712379455566,-0.1103852316737175,-0.0948614701628685,0.091851562261581421,0.99124395847320557)
pose4771.Weight = 1
pose4771.EasingStyle = Enum.PoseEasingStyle.Linear
pose4771.EasingDirection = Enum.PoseEasingDirection.Out
pose4771.Parent = pose4763
do
local pose4779 = Instance.new("Pose")
pose4779.Name = "Head"
pose4779.CFrame = cf(5.2154064178466797e-08,2.9802322387695312e-08,3.5762786865234375e-07,0.998646080493927,0.011983494274318218,0.05062059685587883,-0.02066548727452755,0.98441404104232788,0.17464791238307953,-0.047738727182149887,-0.17545756697654724,0.98332887887954712)
pose4779.Weight = 1
pose4779.EasingStyle = Enum.PoseEasingStyle.Linear
pose4779.EasingDirection = Enum.PoseEasingDirection.Out
pose4779.Parent = pose4771
end
do
local pose4788 = Instance.new("Pose")
pose4788.Name = "Left Arm"
pose4788.CFrame = cf(-0.13741123676300049,0.083225488662719727,0.71642625331878662,0.79958915710449219,0.046810261905193329,0.59872043132781982,-0.56123894453048706,-0.29651555418968201,0.77271550893783569,0.21370092034339905,-0.95388013124465942,-0.2108188271522522)
pose4788.Weight = 1
pose4788.EasingStyle = Enum.PoseEasingStyle.Linear
pose4788.EasingDirection = Enum.PoseEasingDirection.Out
pose4788.Parent = pose4771
end
do
local pose4797 = Instance.new("Pose")
pose4797.Name = "Left Leg"
pose4797.CFrame = cf(-0.76204031705856323,-0.0019387006759643555,0.20136702060699463,0.81509548425674438,-0.54028135538101196,0.20908202230930328,0.5439726710319519,0.8379177451133728,0.044584214687347412,-0.19928154349327087,0.077394492924213409,0.97688126564025879)
pose4797.Weight = 1
pose4797.EasingStyle = Enum.PoseEasingStyle.Linear
pose4797.EasingDirection = Enum.PoseEasingDirection.Out
pose4797.Parent = pose4771
end
do
local pose4806 = Instance.new("Pose")
pose4806.Name = "Right Arm"
pose4806.CFrame = cf(0.4060494601726532,0.12338989973068237,0.89555776119232178,-0.24718716740608215,-0.63687753677368164,-0.73026394844055176,-0.47697681188583374,-0.57604163885116577,0.66382914781570435,-0.84344035387039185,0.5124090313911438,-0.16138580441474915)
pose4806.Weight = 1
pose4806.EasingStyle = Enum.PoseEasingStyle.Linear
pose4806.EasingDirection = Enum.PoseEasingDirection.Out
pose4806.Parent = pose4771
end
do
local pose4815 = Instance.new("Pose")
pose4815.Name = "Right Leg"
pose4815.CFrame = cf(1.117841362953186,0.41476643085479736,-0.13642871379852295,0.97631633281707764,-0.034944742918014526,0.21350722014904022,0.04729890450835228,0.99747210741043091,-0.053030326962471008,-0.21111433207988739,0.061873041093349457,0.97550112009048462)
pose4815.Weight = 1
pose4815.EasingStyle = Enum.PoseEasingStyle.Linear
pose4815.EasingDirection = Enum.PoseEasingDirection.Out
pose4815.Parent = pose4771
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe68 = Instance.new("Keyframe")
keyframe68.Name = "Keyframe"
keyframe68.Time = 1.1166666746139526
keyframe68.Parent = sequence
do
local pose4835 = Instance.new("Pose")
pose4835.Name = "HumanoidRootPart"
pose4835.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4835.Weight = 0
pose4835.EasingStyle = Enum.PoseEasingStyle.Linear
pose4835.EasingDirection = Enum.PoseEasingDirection.In
pose4835.Parent = keyframe68
do
local pose4843 = Instance.new("Pose")
pose4843.Name = "Torso"
pose4843.CFrame = cf(0.10759813338518143,-0.34502106904983521,-0.26223039627075195,0.97125673294067383,0.22778145968914032,0.069108091294765472,-0.21936233341693878,0.96923339366912842,-0.11165477335453033,-0.092414766550064087,0.093285739421844482,0.99134117364883423)
pose4843.Weight = 1
pose4843.EasingStyle = Enum.PoseEasingStyle.Linear
pose4843.EasingDirection = Enum.PoseEasingDirection.Out
pose4843.Parent = pose4835
do
local pose4851 = Instance.new("Pose")
pose4851.Name = "Head"
pose4851.CFrame = cf(9.6857547760009766e-08,-3.7252902984619141e-09,2.384185791015625e-07,0.99853008985519409,0.0063896854408085346,0.053821824491024017,-0.01679377444088459,0.98063027858734131,0.19514666497707367,-0.051532384008169174,-0.19576367735862732,0.97929614782333374)
pose4851.Weight = 1
pose4851.EasingStyle = Enum.PoseEasingStyle.Linear
pose4851.EasingDirection = Enum.PoseEasingDirection.Out
pose4851.Parent = pose4843
end
do
local pose4860 = Instance.new("Pose")
pose4860.Name = "Left Arm"
pose4860.CFrame = cf(-0.16203457117080688,0.10225516557693481,0.73619389533996582,0.72709566354751587,0.14364330470561981,0.67134088277816772,-0.57022058963775635,-0.41822373867034912,0.7070624828338623,0.38233539462089539,-0.89691442251205444,-0.22218038141727448)
pose4860.Weight = 1
pose4860.EasingStyle = Enum.PoseEasingStyle.Linear
pose4860.EasingDirection = Enum.PoseEasingDirection.Out
pose4860.Parent = pose4843
end
do
local pose4869 = Instance.new("Pose")
pose4869.Name = "Left Leg"
pose4869.CFrame = cf(-0.73861753940582275,-0.0082075595855712891,0.1989898681640625,0.82027459144592285,-0.53076082468032837,0.21317310631275177,0.53584450483322144,0.84345418214797974,0.038150530308485031,-0.20005063712596893,0.082933768630027771,0.97626930475234985)
pose4869.Weight = 1
pose4869.EasingStyle = Enum.PoseEasingStyle.Linear
pose4869.EasingDirection = Enum.PoseEasingDirection.Out
pose4869.Parent = pose4843
end
do
local pose4878 = Instance.new("Pose")
pose4878.Name = "Right Arm"
pose4878.CFrame = cf(0.40709507465362549,0.12774538993835449,0.89546561241149902,-0.25508880615234375,-0.6252714991569519,-0.73753994703292847,-0.47927641868591309,-0.58071106672286987,0.65807968378067017,-0.83977603912353516,0.52135419845581055,-0.15154537558555603)
pose4878.Weight = 1
pose4878.EasingStyle = Enum.PoseEasingStyle.Linear
pose4878.EasingDirection = Enum.PoseEasingDirection.Out
pose4878.Parent = pose4843
end
do
local pose4887 = Instance.new("Pose")
pose4887.Name = "Right Leg"
pose4887.CFrame = cf(1.0558226108551025,0.33728843927383423,-0.13516056537628174,0.97228389978408813,-0.084510833024978638,0.2179953008890152,0.097018033266067505,0.99415785074234009,-0.047303490340709686,-0.21272407472133636,0.067141860723495483,0.97480279207229614)
pose4887.Weight = 1
pose4887.EasingStyle = Enum.PoseEasingStyle.Linear
pose4887.EasingDirection = Enum.PoseEasingDirection.Out
pose4887.Parent = pose4843
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe69 = Instance.new("Keyframe")
keyframe69.Name = "Keyframe"
keyframe69.Time = 1.1333333253860474
keyframe69.Parent = sequence
do
local pose4907 = Instance.new("Pose")
pose4907.Name = "HumanoidRootPart"
pose4907.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4907.Weight = 0
pose4907.EasingStyle = Enum.PoseEasingStyle.Linear
pose4907.EasingDirection = Enum.PoseEasingDirection.In
pose4907.Parent = keyframe69
do
local pose4915 = Instance.new("Pose")
pose4915.Name = "Torso"
pose4915.CFrame = cf(0.11075199395418167,-0.35151496529579163,-0.25313735008239746,0.9697422981262207,0.23515805602073669,0.065578319132328033,-0.22694973647594452,0.96735125780105591,-0.11280672997236252,-0.089964687824249268,0.094510480761528015,0.99145048856735229)
pose4915.Weight = 1
pose4915.EasingStyle = Enum.PoseEasingStyle.Linear
pose4915.EasingDirection = Enum.PoseEasingDirection.Out
pose4915.Parent = pose4907
do
local pose4923 = Instance.new("Pose")
pose4923.Name = "Head"
pose4923.CFrame = cf(1.1175870895385742e-07,6.3329935073852539e-08,-1.1920928955078125e-07,0.99840962886810303,-0.0011747740209102631,0.056363727897405624,-0.010990703478455544,0.97654348611831665,0.21503959596157074,-0.055294219404459,-0.21531707048416138,0.97497749328613281)
pose4923.Weight = 1
pose4923.EasingStyle = Enum.PoseEasingStyle.Linear
pose4923.EasingDirection = Enum.PoseEasingDirection.Out
pose4923.Parent = pose4915
end
do
local pose4932 = Instance.new("Pose")
pose4932.Name = "Left Arm"
pose4932.CFrame = cf(-0.18940727412700653,0.11935871839523315,0.75244104862213135,0.62953442335128784,0.26011055707931519,0.73213988542556763,-0.5404592752456665,-0.53037965297698975,0.65314716100692749,0.55820256471633911,-0.80687046051025391,-0.19331304728984833)
pose4932.Weight = 1
pose4932.EasingStyle = Enum.PoseEasingStyle.Linear
pose4932.EasingDirection = Enum.PoseEasingDirection.Out
pose4932.Parent = pose4915
end
do
local pose4941 = Instance.new("Pose")
pose4941.Name = "Left Leg"
pose4941.CFrame = cf(-0.71484005451202393,-0.014002442359924316,0.19772803783416748,0.82436865568161011,-0.52187418937683105,0.21923413872718811,0.52854001522064209,0.8483080267906189,0.031921301037073135,-0.20263703167438507,0.089559003710746765,0.97514992952346802)
pose4941.Weight = 1
pose4941.EasingStyle = Enum.PoseEasingStyle.Linear
pose4941.EasingDirection = Enum.PoseEasingDirection.Out
pose4941.Parent = pose4915
end
do
local pose4950 = Instance.new("Pose")
pose4950.Name = "Right Arm"
pose4950.CFrame = cf(0.408294677734375,0.13167715072631836,0.8952484130859375,-0.26454594731330872,-0.6133197546005249,-0.74421393871307373,-0.48098951578140259,-0.58495652675628662,0.65305042266845703,-0.83586156368255615,0.53072088956832886,-0.14025253057479858)
pose4950.Weight = 1
pose4950.EasingStyle = Enum.PoseEasingStyle.Linear
pose4950.EasingDirection = Enum.PoseEasingDirection.Out
pose4950.Parent = pose4915
end
do
local pose4959 = Instance.new("Pose")
pose4959.Name = "Right Leg"
pose4959.CFrame = cf(1.0049847364425659,0.2874305248260498,-0.13452738523483276,0.96669071912765503,-0.12313530594110489,0.22438067197799683,0.13575285673141479,0.98986732959747314,-0.041640192270278931,-0.21697975695133209,0.070713512599468231,0.97361153364181519)
pose4959.Weight = 1
pose4959.EasingStyle = Enum.PoseEasingStyle.Linear
pose4959.EasingDirection = Enum.PoseEasingDirection.Out
pose4959.Parent = pose4915
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe70 = Instance.new("Keyframe")
keyframe70.Name = "Keyframe"
keyframe70.Time = 1.1499999761581421
keyframe70.Parent = sequence
do
local pose4979 = Instance.new("Pose")
pose4979.Name = "HumanoidRootPart"
pose4979.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4979.Weight = 0
pose4979.EasingStyle = Enum.PoseEasingStyle.Linear
pose4979.EasingDirection = Enum.PoseEasingDirection.In
pose4979.Parent = keyframe70
do
local pose4987 = Instance.new("Pose")
pose4987.Name = "Torso"
pose4987.CFrame = cf(0.11364708095788956,-0.35722082853317261,-0.24563980102539062,0.96778631210327148,0.24404621124267578,0.061895541846752167,-0.23607590794563293,0.9650459885597229,-0.11381740868091583,-0.087508760392665863,0.095538884401321411,0.99157172441482544)
pose4987.Weight = 1
pose4987.EasingStyle = Enum.PoseEasingStyle.Linear
pose4987.EasingDirection = Enum.PoseEasingDirection.Out
pose4987.Parent = pose4979
do
local pose4995 = Instance.new("Pose")
pose4995.Name = "Head"
pose4995.CFrame = cf(8.9406967163085938e-08,1.862645149230957e-08,-2.384185791015625e-07,0.9982495903968811,-0.010416806675493717,0.058217152953147888,-0.0034941136837005615,0.9722590446472168,0.23388059437274933,-0.059038400650024414,-0.23367463052272797,0.97052079439163208)
pose4995.Weight = 1
pose4995.EasingStyle = Enum.PoseEasingStyle.Linear
pose4995.EasingDirection = Enum.PoseEasingDirection.Out
pose4995.Parent = pose4987
end
do
local pose5004 = Instance.new("Pose")
pose5004.Name = "Left Arm"
pose5004.CFrame = cf(-0.21860623359680176,0.13388144969940186,0.76430380344390869,0.50215333700180054,0.38677334785461426,0.77346527576446533,-0.4729422926902771,-0.62597399950027466,0.62006610631942749,0.72399419546127319,-0.67717278003692627,-0.13141332566738129)
pose5004.Weight = 1
pose5004.EasingStyle = Enum.PoseEasingStyle.Linear
pose5004.EasingDirection = Enum.PoseEasingDirection.Out
pose5004.Parent = pose4987
end
do
local pose5013 = Instance.new("Pose")
pose5013.Name = "Left Leg"
pose5013.CFrame = cf(-0.69101136922836304,-0.019246220588684082,0.19736814498901367,0.82748764753341675,-0.51356416940689087,0.22697106003761292,0.52201777696609497,0.85254228115081787,0.02587122842669487,-0.20678883790969849,0.097074724733829498,0.97355782985687256)
pose5013.Weight = 1
pose5013.EasingStyle = Enum.PoseEasingStyle.Linear
pose5013.EasingDirection = Enum.PoseEasingDirection.Out
pose5013.Parent = pose4987
end
do
local pose5022 = Instance.new("Pose")
pose5022.Name = "Right Arm"
pose5022.CFrame = cf(0.40965539216995239,0.13513779640197754,0.89489579200744629,-0.27569764852523804,-0.60102641582489014,-0.75017189979553223,-0.48208189010620117,-0.58872264623641968,0.64884716272354126,-0.83161759376525879,0.54053014516830444,-0.12743428349494934)
pose5022.Weight = 1
pose5022.EasingStyle = Enum.PoseEasingStyle.Linear
pose5022.EasingDirection = Enum.PoseEasingDirection.Out
pose5022.Parent = pose4987
end
do
local pose5031 = Instance.new("Pose")
pose5031.Name = "Right Leg"
pose5031.CFrame = cf(0.98204028606414795,0.26919186115264893,-0.13868212699890137,0.96227139234542847,-0.1416485458612442,0.23231323063373566,0.15401527285575867,0.98741632699966431,-0.03589293360710144,-0.22430567443370819,0.070318527519702911,0.97197854518890381)
pose5031.Weight = 1
pose5031.EasingStyle = Enum.PoseEasingStyle.Linear
pose5031.EasingDirection = Enum.PoseEasingDirection.Out
pose5031.Parent = pose4987
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe71 = Instance.new("Keyframe")
keyframe71.Name = "Keyframe"
keyframe71.Time = 1.1666666269302368
keyframe71.Parent = sequence
do
local pose5051 = Instance.new("Pose")
pose5051.Name = "HumanoidRootPart"
pose5051.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5051.Weight = 0
pose5051.EasingStyle = Enum.PoseEasingStyle.Linear
pose5051.EasingDirection = Enum.PoseEasingDirection.In
pose5051.Parent = keyframe71
do
local pose5059 = Instance.new("Pose")
pose5059.Name = "Torso"
pose5059.CFrame = cf(0.11627393215894699,-0.36196354031562805,-0.23967695236206055,0.96541333198547363,0.25417155027389526,0.058085720986127853,-0.24646463990211487,0.96234464645385742,-0.1146647036075592,-0.085042983293533325,0.096382759511470795,0.99170464277267456)
pose5059.Weight = 1
pose5059.EasingStyle = Enum.PoseEasingStyle.Linear
pose5059.EasingDirection = Enum.PoseEasingDirection.Out
pose5059.Parent = pose5051
do
local pose5067 = Instance.new("Pose")
pose5067.Name = "Head"
pose5067.CFrame = cf(7.0780515670776367e-08,-5.9604644775390625e-08,0,0.9980124831199646,-0.021043082699179649,0.059398934245109558,0.0054559609852731228,0.96791231632232666,0.251228928565979,-0.062779635190963745,-0.25040555000305176,0.96610337495803833)
pose5067.Weight = 1
pose5067.EasingStyle = Enum.PoseEasingStyle.Linear
pose5067.EasingDirection = Enum.PoseEasingDirection.Out
pose5067.Parent = pose5059
end
do
local pose5076 = Instance.new("Pose")
pose5076.Name = "Left Arm"
pose5076.CFrame = cf(-0.24809780716896057,0.14495408535003662,0.77154076099395752,0.3463607132434845,0.50810325145721436,0.78858453035354614,-0.37440666556358337,-0.69589143991470337,0.61282509565353394,0.86014759540557861,-0.50750982761383057,-0.050792176276445389)
pose5076.Weight = 1
pose5076.EasingStyle = Enum.PoseEasingStyle.Linear
pose5076.EasingDirection = Enum.PoseEasingDirection.Out
pose5076.Parent = pose5059
end
do
local pose5085 = Instance.new("Pose")
pose5085.Name = "Left Leg"
pose5085.CFrame = cf(-0.66745054721832275,-0.023841977119445801,0.19773399829864502,0.82973563671112061,-0.50576585531234741,0.23609256744384766,0.51622354984283447,0.85622072219848633,0.019984336569905281,-0.21225470304489136,0.10529474169015884,0.97152507305145264)
pose5085.Weight = 1
pose5085.EasingStyle = Enum.PoseEasingStyle.Linear
pose5085.EasingDirection = Enum.PoseEasingDirection.Out
pose5085.Parent = pose5059
end
do
local pose5094 = Instance.new("Pose")
pose5094.Name = "Right Arm"
pose5094.CFrame = cf(0.41118434071540833,0.13807964324951172,0.89439976215362549,-0.28868502378463745,-0.5883898138999939,-0.75528687238693237,-0.48250597715377808,-0.59196102619171143,0.64557743072509766,-0.82695162296295166,0.55079907178878784,-0.11301129311323166)
pose5094.Weight = 1
pose5094.EasingStyle = Enum.PoseEasingStyle.Linear
pose5094.EasingDirection = Enum.PoseEasingDirection.Out
pose5094.Parent = pose5059
end
do
local pose5103 = Instance.new("Pose")
pose5103.Name = "Right Leg"
pose5103.CFrame = cf(0.97555822134017944,0.26667267084121704,-0.14630323648452759,0.95885831117630005,-0.14912231266498566,0.24156419932842255,0.16102345287799835,0.986488938331604,-0.030183169990777969,-0.23379939794540405,0.067838937044143677,0.96991533041000366)
pose5103.Weight = 1
pose5103.EasingStyle = Enum.PoseEasingStyle.Linear
pose5103.EasingDirection = Enum.PoseEasingDirection.Out
pose5103.Parent = pose5059
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe72 = Instance.new("Keyframe")
keyframe72.Name = "Keyframe"
keyframe72.Time = 1.1833332777023315
keyframe72.Parent = sequence
do
local pose5123 = Instance.new("Pose")
pose5123.Name = "HumanoidRootPart"
pose5123.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5123.Weight = 0
pose5123.EasingStyle = Enum.PoseEasingStyle.Linear
pose5123.EasingDirection = Enum.PoseEasingDirection.In
pose5123.Parent = keyframe72
do
local pose5131 = Instance.new("Pose")
pose5131.Name = "Torso"
pose5131.CFrame = cf(0.11862761527299881,-0.36556801199913025,-0.2351691722869873,0.96265357732772827,0.26526033878326416,0.054176155477762222,-0.25784027576446533,0.95927983522415161,-0.11532822251319885,-0.082562096416950226,0.097052328288555145,0.99184894561767578)
pose5131.Weight = 1
pose5131.EasingStyle = Enum.PoseEasingStyle.Linear
pose5131.EasingDirection = Enum.PoseEasingDirection.Out
pose5131.Parent = pose5123
do
local pose5139 = Instance.new("Pose")
pose5139.Name = "Head"
pose5139.CFrame = cf(1.0430812835693359e-07,1.862645149230957e-08,1.1920928955078125e-07,0.9976620078086853,-0.032764486968517303,0.059974763542413712,0.015618260018527508,0.96366655826568604,0.26665124297142029,-0.066532373428344727,-0.26509112119674683,0.961925208568573)
pose5139.Weight = 1
pose5139.EasingStyle = Enum.PoseEasingStyle.Linear
pose5139.EasingDirection = Enum.PoseEasingDirection.Out
pose5139.Parent = pose5131
end
do
local pose5148 = Instance.new("Pose")
pose5148.Name = "Left Arm"
pose5148.CFrame = cf(-0.27627894282341003,0.15177249908447266,0.77498579025268555,0.17061513662338257,0.60785621404647827,0.77550071477890015,-0.25897160172462463,-0.73170781135559082,0.63050562143325806,0.95069670677185059,-0.30840641260147095,0.032577008008956909)
pose5148.Weight = 1
pose5148.EasingStyle = Enum.PoseEasingStyle.Linear
pose5148.EasingDirection = Enum.PoseEasingDirection.Out
pose5148.Parent = pose5131
end
do
local pose5157 = Instance.new("Pose")
pose5157.Name = "Left Leg"
pose5157.CFrame = cf(-0.64437651634216309,-0.027751803398132324,0.19865882396697998,0.83122909069061279,-0.49838733673095703,0.24630996584892273,0.51106798648834229,0.85942202806472778,0.014251981861889362,-0.2187870591878891,0.11403427273035049,0.96908628940582275)
pose5157.Weight = 1
pose5157.EasingStyle = Enum.PoseEasingStyle.Linear
pose5157.EasingDirection = Enum.PoseEasingDirection.Out
pose5157.Parent = pose5131
end
do
local pose5166 = Instance.new("Pose")
pose5166.Name = "Right Arm"
pose5166.CFrame = cf(0.41288912296295166,0.14045697450637817,0.89375126361846924,-0.30365222692489624,-0.57539916038513184,-0.75941497087478638,-0.48219603300094604,-0.59463149309158325,0.64335095882415771,-0.82175564765930176,0.5615418553352356,-0.096894323825836182)
pose5166.Weight = 1
pose5166.EasingStyle = Enum.PoseEasingStyle.Linear
pose5166.EasingDirection = Enum.PoseEasingDirection.Out
pose5166.Parent = pose5131
end
do
local pose5175 = Instance.new("Pose")
pose5175.Name = "Right Leg"
pose5175.CFrame = cf(0.96973717212677002,0.26522248983383179,-0.15427654981613159,0.95493483543395996,-0.15696792304515839,0.25191384553909302,0.16847841441631317,0.9853971004486084,-0.02465122751891613,-0.24436549842357635,0.06598229706287384,0.96743565797805786)
pose5175.Weight = 1
pose5175.EasingStyle = Enum.PoseEasingStyle.Linear
pose5175.EasingDirection = Enum.PoseEasingDirection.Out
pose5175.Parent = pose5131
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe73 = Instance.new("Keyframe")
keyframe73.Name = "Keyframe"
keyframe73.Time = 1.2000000476837158
keyframe73.Parent = sequence
do
local pose5195 = Instance.new("Pose")
pose5195.Name = "HumanoidRootPart"
pose5195.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5195.Weight = 0
pose5195.EasingStyle = Enum.PoseEasingStyle.Linear
pose5195.EasingDirection = Enum.PoseEasingDirection.In
pose5195.Parent = keyframe73
do
local pose5203 = Instance.new("Pose")
pose5203.Name = "Torso"
pose5203.CFrame = cf(0.12070696800947189,-0.3678591251373291,-0.23202872276306152,0.95954591035842896,0.2770417332649231,0.050195302814245224,-0.26992979645729065,0.95589256286621094,-0.11578993499279022,-0.0800599604845047,0.097556546330451965,0.99200457334518433)
pose5203.Weight = 1
pose5203.EasingStyle = Enum.PoseEasingStyle.Linear
pose5203.EasingDirection = Enum.PoseEasingDirection.Out
pose5203.Parent = pose5195
do
local pose5211 = Instance.new("Pose")
pose5211.Name = "Head"
pose5211.CFrame = cf(1.1827796697616577e-07,-4.8428773880004883e-08,0,0.99716645479202271,-0.045298963785171509,0.060059305280447006,0.026749614626169205,0.95970797538757324,0.27972310781478882,-0.070310577750205994,-0.27732393145561218,0.95820033550262451)
pose5211.Weight = 1
pose5211.EasingStyle = Enum.PoseEasingStyle.Linear
pose5211.EasingDirection = Enum.PoseEasingDirection.Out
pose5211.Parent = pose5203
end
do
local pose5220 = Instance.new("Pose")
pose5220.Name = "Left Arm"
pose5220.CFrame = cf(-0.30211696028709412,0.15411478281021118,0.77620303630828857,-0.013217270374298096,0.67551708221435547,0.73722594976425171,-0.14461743831634521,-0.73082971572875977,0.66706341505050659,0.98939937353134155,-0.09779888391494751,0.10735135525465012)
pose5220.Weight = 1
pose5220.EasingStyle = Enum.PoseEasingStyle.Linear
pose5220.EasingDirection = Enum.PoseEasingDirection.Out
pose5220.Parent = pose5203
end
do
local pose5229 = Instance.new("Pose")
pose5229.Name = "Left Leg"
pose5229.CFrame = cf(-0.62225008010864258,-0.030795574188232422,0.20006930828094482,0.83204203844070435,-0.49140939116477966,0.25733786821365356,0.50652754306793213,0.86218017339706421,0.0086703775450587273,-0.22613243758678436,0.12313476949930191,0.96628260612487793)
pose5229.Weight = 1
pose5229.EasingStyle = Enum.PoseEasingStyle.Linear
pose5229.EasingDirection = Enum.PoseEasingDirection.Out
pose5229.Parent = pose5203
end
do
local pose5238 = Instance.new("Pose")
pose5238.Name = "Right Arm"
pose5238.CFrame = cf(0.41477462649345398,0.14222341775894165,0.89294159412384033,-0.32074570655822754,-0.56203556060791016,-0.76238983869552612,-0.48106694221496582,-0.59670078754425049,0.64227926731109619,-0.81590241193771362,0.5727689266204834,-0.078987658023834229)
pose5238.Weight = 1
pose5238.EasingStyle = Enum.PoseEasingStyle.Linear
pose5238.EasingDirection = Enum.PoseEasingDirection.Out
pose5238.Parent = pose5203
end
do
local pose5247 = Instance.new("Pose")
pose5247.Name = "Right Leg"
pose5247.CFrame = cf(0.96430164575576782,0.26473438739776611,-0.16244947910308838,0.95051753520965576,-0.16526573896408081,0.26306593418121338,0.17644135653972626,0.98412251472473145,-0.019268501549959183,-0.25570470094680786,0.064730726182460785,0.96458542346954346)
pose5247.Weight = 1
pose5247.EasingStyle = Enum.PoseEasingStyle.Linear
pose5247.EasingDirection = Enum.PoseEasingDirection.Out
pose5247.Parent = pose5203
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe74 = Instance.new("Keyframe")
keyframe74.Name = "Keyframe"
keyframe74.Time = 1.2166666984558105
keyframe74.Parent = sequence
do
local pose5267 = Instance.new("Pose")
pose5267.Name = "HumanoidRootPart"
pose5267.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5267.Weight = 0
pose5267.EasingStyle = Enum.PoseEasingStyle.Linear
pose5267.EasingDirection = Enum.PoseEasingDirection.In
pose5267.Parent = keyframe74
do
local pose5275 = Instance.new("Pose")
pose5275.Name = "Torso"
pose5275.CFrame = cf(0.12251407653093338,-0.36866173148155212,-0.23016643524169922,0.95613992214202881,0.28924816846847534,0.046172454953193665,-0.28246337175369263,0.95223450660705566,-0.11603409051895142,-0.077529646456241608,0.097902804613113403,0.99217146635055542)
pose5275.Weight = 1
pose5275.EasingStyle = Enum.PoseEasingStyle.Linear
pose5275.EasingDirection = Enum.PoseEasingDirection.Out
pose5275.Parent = pose5267
do
local pose5283 = Instance.new("Pose")
pose5283.Name = "Head"
pose5283.CFrame = cf(8.8475644588470459e-08,-2.9802322387695312e-08,2.384185791015625e-07,0.99650126695632935,-0.058373808860778809,0.059814281761646271,0.038606539368629456,0.95623904466629028,0.29002824425697327,-0.074126832187175751,-0.28670430183410645,0.95514702796936035)
pose5283.Weight = 1
pose5283.EasingStyle = Enum.PoseEasingStyle.Linear
pose5283.EasingDirection = Enum.PoseEasingDirection.Out
pose5283.Parent = pose5275
end
do
local pose5292 = Instance.new("Pose")
pose5292.Name = "Left Arm"
pose5292.CFrame = cf(-0.32531148195266724,0.15251398086547852,0.77672374248504639,-0.1931680291891098,0.70787066221237183,0.67941534519195557,-0.046231996268033981,-0.69825494289398193,0.71435481309890747,0.9800758957862854,0.10657963901758194,0.16760653257369995)
pose5292.Weight = 1
pose5292.EasingStyle = Enum.PoseEasingStyle.Linear
pose5292.EasingDirection = Enum.PoseEasingDirection.Out
pose5292.Parent = pose5275
end
do
local pose5301 = Instance.new("Pose")
pose5301.Name = "Left Leg"
pose5301.CFrame = cf(-0.60121452808380127,-0.032972574234008789,0.20184433460235596,0.83230620622634888,-0.48472824692726135,0.26889613270759583,0.50247949361801147,0.86458295583724976,0.0032388337422162294,-0.23405289649963379,0.13241904973983765,0.96316373348236084)
pose5301.Weight = 1
pose5301.EasingStyle = Enum.PoseEasingStyle.Linear
pose5301.EasingDirection = Enum.PoseEasingDirection.Out
pose5301.Parent = pose5275
end
do
local pose5310 = Instance.new("Pose")
pose5310.Name = "Right Arm"
pose5310.CFrame = cf(0.41684594750404358,0.14333504438400269,0.89196288585662842,-0.34011438488960266,-0.54826974868774414,-0.76401722431182861,-0.4790099561214447,-0.59814321994781494,0.64247506856918335,-0.80924141407012939,0.58448696136474609,-0.059189535677433014)
pose5310.Weight = 1
pose5310.EasingStyle = Enum.PoseEasingStyle.Linear
pose5310.EasingDirection = Enum.PoseEasingDirection.Out
pose5310.Parent = pose5275
end
do
local pose5319 = Instance.new("Pose")
pose5319.Name = "Right Leg"
pose5319.CFrame = cf(0.95894420146942139,0.26507186889648438,-0.17065495252609253,0.94562524557113647,-0.1741161048412323,0.27472981810569763,0.18500199913978577,0.98263829946517944,-0.014011356048285961,-0.26752039790153503,0.064075030386447906,0.96141934394836426)
pose5319.Weight = 1
pose5319.EasingStyle = Enum.PoseEasingStyle.Linear
pose5319.EasingDirection = Enum.PoseEasingDirection.Out
pose5319.Parent = pose5275
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe75 = Instance.new("Keyframe")
keyframe75.Name = "Keyframe"
keyframe75.Time = 1.2333333492279053
keyframe75.Parent = sequence
do
local pose5339 = Instance.new("Pose")
pose5339.Name = "HumanoidRootPart"
pose5339.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5339.Weight = 0
pose5339.EasingStyle = Enum.PoseEasingStyle.Linear
pose5339.EasingDirection = Enum.PoseEasingDirection.In
pose5339.Parent = keyframe75
do
local pose5347 = Instance.new("Pose")
pose5347.Name = "Torso"
pose5347.CFrame = cf(0.12405353039503098,-0.36865982413291931,-0.22725486755371094,0.95249760150909424,0.30161696672439575,0.042137380689382553,-0.29517585039138794,0.94836920499801636,-0.11604751646518707,-0.074963696300983429,0.098097041249275208,0.99234944581985474)
pose5347.Weight = 1
pose5347.EasingStyle = Enum.PoseEasingStyle.Linear
pose5347.EasingDirection = Enum.PoseEasingDirection.Out
pose5347.Parent = pose5339
do
local pose5355 = Instance.new("Pose")
pose5355.Name = "Head"
pose5355.CFrame = cf(1.1362135410308838e-07,-3.3527612686157227e-08,-2.384185791015625e-07,0.99565142393112183,-0.071726039052009583,0.059443894773721695,0.050945844501256943,0.95346856117248535,0.29715690016746521,-0.077991768717765808,-0.29283627867698669,0.95297646522521973)
pose5355.Weight = 1
pose5355.EasingStyle = Enum.PoseEasingStyle.Linear
pose5355.EasingDirection = Enum.PoseEasingDirection.Out
pose5355.Parent = pose5347
end
do
local pose5364 = Instance.new("Pose")
pose5364.Name = "Left Arm"
pose5364.CFrame = cf(-0.34615063667297363,0.14790624380111694,0.77746939659118652,-0.36107489466667175,0.70759522914886475,0.60739922523498535,0.027313198894262314,-0.64303666353225708,0.76534801721572876,0.93213677406311035,0.292938232421875,0.21285818517208099)
pose5364.Weight = 1
pose5364.EasingStyle = Enum.PoseEasingStyle.Linear
pose5364.EasingDirection = Enum.PoseEasingDirection.Out
pose5364.Parent = pose5347
end
do
local pose5373 = Instance.new("Pose")
pose5373.Name = "Left Leg"
pose5373.CFrame = cf(-0.57896929979324341,-0.035287022590637207,0.20318746566772461,0.83271133899688721,-0.47726139426231384,0.28073716163635254,0.4977603554725647,0.86731231212615967,-0.0019806369673460722,-0.24254168570041656,0.14138919115066528,0.95978266000747681)
pose5373.Weight = 1
pose5373.EasingStyle = Enum.PoseEasingStyle.Linear
pose5373.EasingDirection = Enum.PoseEasingDirection.Out
pose5373.Parent = pose5347
end
do
local pose5382 = Instance.new("Pose")
pose5382.Name = "Right Arm"
pose5382.CFrame = cf(0.41901427507400513,0.14394932985305786,0.8909296989440918,-0.36109462380409241,-0.53313368558883667,-0.76510071754455566,-0.47488534450531006,-0.6009751558303833,0.64289402961730957,-0.80255502462387085,0.59548074007034302,-0.036168623715639114)
pose5382.Weight = 1
pose5382.EasingStyle = Enum.PoseEasingStyle.Linear
pose5382.EasingDirection = Enum.PoseEasingDirection.Out
pose5382.Parent = pose5347
end
do
local pose5391 = Instance.new("Pose")
pose5391.Name = "Right Leg"
pose5391.CFrame = cf(0.95097500085830688,0.26336747407913208,-0.17802470922470093,0.94009244441986084,-0.18456874787807465,0.2866365909576416,0.19525615870952606,0.98071193695068359,-0.0088962474837899208,-0.27946603298187256,0.064330831170082092,0.95799809694290161)
pose5391.Weight = 1
pose5391.EasingStyle = Enum.PoseEasingStyle.Linear
pose5391.EasingDirection = Enum.PoseEasingDirection.Out
pose5391.Parent = pose5347
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe76 = Instance.new("Keyframe")
keyframe76.Name = "Keyframe"
keyframe76.Time = 1.25
keyframe76.Parent = sequence
do
local pose5411 = Instance.new("Pose")
pose5411.Name = "HumanoidRootPart"
pose5411.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5411.Weight = 0
pose5411.EasingStyle = Enum.PoseEasingStyle.Linear
pose5411.EasingDirection = Enum.PoseEasingDirection.In
pose5411.Parent = keyframe76
do
local pose5419 = Instance.new("Pose")
pose5419.Name = "Torso"
pose5419.CFrame = cf(0.12533165514469147,-0.36864680051803589,-0.22095584869384766,0.94869327545166016,0.31389158964157104,0.038119997829198837,-0.30780825018882751,0.94437277317047119,-0.11581964045763016,-0.072354301810264587,0.098143666982650757,0.99253851175308228)
pose5419.Weight = 1
pose5419.EasingStyle = Enum.PoseEasingStyle.Linear
pose5419.EasingDirection = Enum.PoseEasingDirection.Out
pose5419.Parent = pose5411
do
local pose5427 = Instance.new("Pose")
pose5427.Name = "Head"
pose5427.CFrame = cf(1.1175870895385742e-07,-5.9604644775390625e-08,0,0.99461281299591064,-0.08510088175535202,0.059188272804021835,0.063526257872581482,0.95160025358200073,0.30070146918296814,-0.081913508474826813,-0.29532155394554138,0.95187991857528687)
pose5427.Weight = 1
pose5427.EasingStyle = Enum.PoseEasingStyle.Linear
pose5427.EasingDirection = Enum.PoseEasingDirection.Out
pose5427.Parent = pose5419
end
do
local pose5436 = Instance.new("Pose")
pose5436.Name = "Left Arm"
pose5436.CFrame = cf(-0.36465227603912354,0.14240866899490356,0.78024935722351074,-0.50771492719650269,0.67467820644378662,0.53575623035430908,0.060673188418149948,-0.59232413768768311,0.80341190099716187,0.85938602685928345,0.44041046500205994,0.25979724526405334)
pose5436.Weight = 1
pose5436.EasingStyle = Enum.PoseEasingStyle.Linear
pose5436.EasingDirection = Enum.PoseEasingDirection.Out
pose5436.Parent = pose5419
end
do
local pose5445 = Instance.new("Pose")
pose5445.Name = "Left Leg"
pose5445.CFrame = cf(-0.55296218395233154,-0.038750171661376953,0.2030872106552124,0.83395564556121826,-0.46785682439804077,0.29262202978134155,0.49110785126686096,0.87107139825820923,-0.0069213933311402798,-0.25165656208992004,0.14948123693466187,0.9562031626701355)
pose5445.Weight = 1
pose5445.EasingStyle = Enum.PoseEasingStyle.Linear
pose5445.EasingDirection = Enum.PoseEasingDirection.Out
pose5445.Parent = pose5419
end
do
local pose5454 = Instance.new("Pose")
pose5454.Name = "Right Arm"
pose5454.CFrame = cf(0.42385143041610718,0.14453804492950439,0.88636815547943115,-0.38413989543914795,-0.51541268825531006,-0.76601970195770264,-0.46737954020500183,-0.60696172714233398,0.64277052879333496,-0.79623669385910034,0.60493564605712891,-0.0077354498207569122)
pose5454.Weight = 1
pose5454.EasingStyle = Enum.PoseEasingStyle.Linear
pose5454.EasingDirection = Enum.PoseEasingDirection.Out
pose5454.Parent = pose5419
end
do
local pose5463 = Instance.new("Pose")
pose5463.Name = "Right Leg"
pose5463.CFrame = cf(0.93761181831359863,0.25658261775970459,-0.18346178531646729,0.93370294570922852,-0.19768650829792023,0.29852780699729919,0.20833809673786163,0.97804892063140869,-0.0039487583562731743,-0.29119420051574707,0.065881654620170593,0.95439279079437256)
pose5463.Weight = 1
pose5463.EasingStyle = Enum.PoseEasingStyle.Linear
pose5463.EasingDirection = Enum.PoseEasingDirection.Out
pose5463.Parent = pose5419
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe77 = Instance.new("Keyframe")
keyframe77.Name = "Keyframe"
keyframe77.Time = 1.2666666507720947
keyframe77.Parent = sequence
do
local pose5483 = Instance.new("Pose")
pose5483.Name = "HumanoidRootPart"
pose5483.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5483.Weight = 0
pose5483.EasingStyle = Enum.PoseEasingStyle.Linear
pose5483.EasingDirection = Enum.PoseEasingDirection.In
pose5483.Parent = keyframe77
do
local pose5491 = Instance.new("Pose")
pose5491.Name = "Torso"
pose5491.CFrame = cf(0.12635637819766998,-0.36861136555671692,-0.21121120452880859,0.94481420516967773,0.32582193613052368,0.034149963408708572,-0.32010772824287415,0.94033354520797729,-0.11534242331981659,-0.069693438708782196,0.098045498132705688,0.99273860454559326)
pose5491.Weight = 1
pose5491.EasingStyle = Enum.PoseEasingStyle.Linear
pose5491.EasingDirection = Enum.PoseEasingDirection.Out
pose5491.Parent = pose5483
do
local pose5499 = Instance.new("Pose")
pose5499.Name = "Head"
pose5499.CFrame = cf(1.3411045074462891e-07,-3.7252902984619141e-08,0,0.99330264329910278,-0.099522404372692108,0.058695103973150253,0.077452719211578369,0.95050114393234253,0.30091303586959839,-0.085737340152263641,-0.29435163736343384,0.95184361934661865)
pose5499.Weight = 1
pose5499.EasingStyle = Enum.PoseEasingStyle.Linear
pose5499.EasingDirection = Enum.PoseEasingDirection.Out
pose5499.Parent = pose5491
end
do
local pose5508 = Instance.new("Pose")
pose5508.Name = "Left Arm"
pose5508.CFrame = cf(-0.38172638416290283,0.13748693466186523,0.78498625755310059,-0.63241696357727051,0.61801248788833618,0.4670218825340271,0.05590781569480896,-0.56491029262542725,0.82325619459152222,0.77260798215866089,0.54675120115280151,0.32270702719688416)
pose5508.Weight = 1
pose5508.EasingStyle = Enum.PoseEasingStyle.Linear
pose5508.EasingDirection = Enum.PoseEasingDirection.Out
pose5508.Parent = pose5491
end
do
local pose5517 = Instance.new("Pose")
pose5517.Name = "Left Leg"
pose5517.CFrame = cf(-0.52301716804504395,-0.043273687362670898,0.20113921165466309,0.83616697788238525,-0.45632696151733398,0.30428680777549744,0.48225471377372742,0.87595444917678833,-0.011580616235733032,-0.26125693321228027,0.15642714500427246,0.95251005887985229)
pose5517.Weight = 1
pose5517.EasingStyle = Enum.PoseEasingStyle.Linear
pose5517.EasingDirection = Enum.PoseEasingDirection.Out
pose5517.Parent = pose5491
end
do
local pose5526 = Instance.new("Pose")
pose5526.Name = "Right Arm"
pose5526.CFrame = cf(0.43362873792648315,0.14536213874816895,0.87481105327606201,-0.41043144464492798,-0.49481850862503052,-0.7659638524055481,-0.4562394917011261,-0.61585354804992676,0.64231598377227783,-0.7895514965057373,0.61308979988098145,0.027010237798094749)
pose5526.Weight = 1
pose5526.EasingStyle = Enum.PoseEasingStyle.Linear
pose5526.EasingDirection = Enum.PoseEasingDirection.Out
pose5526.Parent = pose5491
end
do
local pose5535 = Instance.new("Pose")
pose5535.Name = "Right Leg"
pose5535.CFrame = cf(0.91815418004989624,0.24428987503051758,-0.18634945154190063,0.92635679244995117,-0.21372273564338684,0.31013801693916321,0.22454273700714111,0.97446388006210327,0.00083315599476918578,-0.30239644646644592,0.06886746734380722,0.95069116353988647)
pose5535.Weight = 1
pose5535.EasingStyle = Enum.PoseEasingStyle.Linear
pose5535.EasingDirection = Enum.PoseEasingDirection.Out
pose5535.Parent = pose5491
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe78 = Instance.new("Keyframe")
keyframe78.Name = "Keyframe"
keyframe78.Time = 1.2833333015441895
keyframe78.Parent = sequence
do
local pose5555 = Instance.new("Pose")
pose5555.Name = "HumanoidRootPart"
pose5555.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5555.Weight = 0
pose5555.EasingStyle = Enum.PoseEasingStyle.Linear
pose5555.EasingDirection = Enum.PoseEasingDirection.In
pose5555.Parent = keyframe78
do
local pose5563 = Instance.new("Pose")
pose5563.Name = "Torso"
pose5563.CFrame = cf(0.1271367222070694,-0.36854234337806702,-0.19806027412414551,0.94095927476882935,0.33716490864753723,0.0302561204880476,-0.33182862401008606,0.93635159730911255,-0.11461016535758972,-0.066972889006137848,0.097803652286529541,0.99294966459274292)
pose5563.Weight = 1
pose5563.EasingStyle = Enum.PoseEasingStyle.Linear
pose5563.EasingDirection = Enum.PoseEasingDirection.Out
pose5563.Parent = pose5555
do
local pose5571 = Instance.new("Pose")
pose5571.Name = "Head"
pose5571.CFrame = cf(6.7055225372314453e-08,-4.0978193283081055e-08,0,0.99159884452819824,-0.11581619828939438,0.0576048344373703,0.093597732484340668,0.94981956481933594,0.29846641421318054,-0.089281409978866577,-0.29056727886199951,0.95268017053604126)
pose5571.Weight = 1
pose5571.EasingStyle = Enum.PoseEasingStyle.Linear
pose5571.EasingDirection = Enum.PoseEasingDirection.Out
pose5571.Parent = pose5563
end
do
local pose5580 = Instance.new("Pose")
pose5580.Name = "Left Arm"
pose5580.CFrame = cf(-0.39849764108657837,0.13301622867584229,0.79019618034362793,-0.73735558986663818,0.54863905906677246,0.39408355951309204,0.029168939217925072,-0.5569872260093689,0.83000868558883667,0.67487472295761108,0.62350660562515259,0.39469450712203979)
pose5580.Weight = 1
pose5580.EasingStyle = Enum.PoseEasingStyle.Linear
pose5580.EasingDirection = Enum.PoseEasingDirection.Out
pose5580.Parent = pose5563
end
do
local pose5589 = Instance.new("Pose")
pose5589.Name = "Left Leg"
pose5589.CFrame = cf(-0.48908370733261108,-0.048635005950927734,0.19699132442474365,0.83943301439285278,-0.44252696633338928,0.31547114253044128,0.47096878290176392,0.88200539350509644,-0.015962058678269386,-0.27118375897407532,0.16197632253170013,0.94880092144012451)
pose5589.Weight = 1
pose5589.EasingStyle = Enum.PoseEasingStyle.Linear
pose5589.EasingDirection = Enum.PoseEasingDirection.Out
pose5589.Parent = pose5563
end
do
local pose5598 = Instance.new("Pose")
pose5598.Name = "Right Arm"
pose5598.CFrame = cf(0.44778168201446533,0.14632296562194824,0.85642361640930176,-0.44021952152252197,-0.4715287983417511,-0.76411205530166626,-0.4416545033454895,-0.62722742557525635,0.64150381088256836,-0.78175961971282959,0.61987608671188354,0.067864999175071716)
pose5598.Weight = 1
pose5598.EasingStyle = Enum.PoseEasingStyle.Linear
pose5598.EasingDirection = Enum.PoseEasingDirection.Out
pose5598.Parent = pose5563
end
do
local pose5607 = Instance.new("Pose")
pose5607.Name = "Right Leg"
pose5607.CFrame = cf(0.89141523838043213,0.22596120834350586,-0.18588614463806152,0.91785043478012085,-0.23318269848823547,0.3212105929851532,0.24443595111370087,0.96965014934539795,0.0054483264684677124,-0.31273248791694641,0.073514670133590698,0.94699209928512573)
pose5607.Weight = 1
pose5607.EasingStyle = Enum.PoseEasingStyle.Linear
pose5607.EasingDirection = Enum.PoseEasingDirection.Out
pose5607.Parent = pose5563
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe79 = Instance.new("Keyframe")
keyframe79.Name = "Keyframe"
keyframe79.Time = 1.2999999523162842
keyframe79.Parent = sequence
do
local pose5627 = Instance.new("Pose")
pose5627.Name = "HumanoidRootPart"
pose5627.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5627.Weight = 0
pose5627.EasingStyle = Enum.PoseEasingStyle.Linear
pose5627.EasingDirection = Enum.PoseEasingDirection.In
pose5627.Parent = keyframe79
do
local pose5635 = Instance.new("Pose")
pose5635.Name = "Torso"
pose5635.CFrame = cf(0.12768180668354034,-0.3684285581111908,-0.18169760704040527,0.93723797798156738,0.34768441319465637,0.02646634541451931,-0.34273204207420349,0.93253707885742188,-0.11361943930387497,-0.064184553921222687,0.097417593002319336,0.99317175149917603)
pose5635.Weight = 1
pose5635.EasingStyle = Enum.PoseEasingStyle.Linear
pose5635.EasingDirection = Enum.PoseEasingDirection.Out
pose5635.Parent = pose5627
do
local pose5643 = Instance.new("Pose")
pose5643.Name = "Head"
pose5643.CFrame = cf(3.7252902984619141e-08,-2.6077032089233398e-08,-2.9802322387695312e-07,0.98946487903594971,-0.13343709707260132,0.056159298866987228,0.11137370020151138,0.94942200183868408,0.29358783364295959,-0.092494368553161621,-0.28424012660980225,0.9542810320854187)
pose5643.Weight = 1
pose5643.EasingStyle = Enum.PoseEasingStyle.Linear
pose5643.EasingDirection = Enum.PoseEasingDirection.Out
pose5643.Parent = pose5635
end
do
local pose5652 = Instance.new("Pose")
pose5652.Name = "Left Arm"
pose5652.CFrame = cf(-0.41597455739974976,0.12890052795410156,0.79526984691619873,-0.81810539960861206,0.47644799947738647,0.32202607393264771,-0.0048049371689558029,-0.56562268733978271,0.8246501088142395,0.57504820823669434,0.6731034517288208,0.46502843499183655)
pose5652.Weight = 1
pose5652.EasingStyle = Enum.PoseEasingStyle.Linear
pose5652.EasingDirection = Enum.PoseEasingDirection.Out
pose5652.Parent = pose5635
end
do
local pose5661 = Instance.new("Pose")
pose5661.Name = "Left Leg"
pose5661.CFrame = cf(-0.45088505744934082,-0.054651141166687012,0.19024562835693359,0.84384942054748535,-0.42625761032104492,0.32591831684112549,0.45695245265960693,0.88926434516906738,-0.020077230408787727,-0.28126955032348633,0.16587144136428833,0.94518470764160156)
pose5661.Weight = 1
pose5661.EasingStyle = Enum.PoseEasingStyle.Linear
pose5661.EasingDirection = Enum.PoseEasingDirection.Out
pose5661.Parent = pose5635
end
do
local pose5670 = Instance.new("Pose")
pose5670.Name = "Right Arm"
pose5670.CFrame = cf(0.46573975682258606,0.1473349928855896,0.83138513565063477,-0.47363230586051941,-0.44567829370498657,-0.75963360071182251,-0.42373237013816833,-0.64081299304962158,0.64016366004943848,-0.77209025621414185,0.62508368492126465,0.11466173827648163)
pose5670.Weight = 1
pose5670.EasingStyle = Enum.PoseEasingStyle.Linear
pose5670.EasingDirection = Enum.PoseEasingDirection.Out
pose5670.Parent = pose5635
end
do
local pose5679 = Instance.new("Pose")
pose5679.Name = "Right Leg"
pose5679.CFrame = cf(0.85516917705535889,0.20066463947296143,-0.18087422847747803,0.90774178504943848,-0.25712615251541138,0.33149811625480652,0.26917734742164612,0.9630398154258728,0.0098920110613107681,-0.32178932428359985,0.080252349376678467,0.94340401887893677)
pose5679.Weight = 1
pose5679.EasingStyle = Enum.PoseEasingStyle.Linear
pose5679.EasingDirection = Enum.PoseEasingDirection.Out
pose5679.Parent = pose5635
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe80 = Instance.new("Keyframe")
keyframe80.Name = "Keyframe"
keyframe80.Time = 1.3166667222976685
keyframe80.Parent = sequence
do
local pose5699 = Instance.new("Pose")
pose5699.Name = "HumanoidRootPart"
pose5699.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5699.Weight = 0
pose5699.EasingStyle = Enum.PoseEasingStyle.Linear
pose5699.EasingDirection = Enum.PoseEasingDirection.In
pose5699.Parent = keyframe80
do
local pose5707 = Instance.new("Pose")
pose5707.Name = "Torso"
pose5707.CFrame = cf(0.12800177931785583,-0.3682587742805481,-0.16255569458007812,0.93376833200454712,0.3571506142616272,0.022806936874985695,-0.35258546471595764,0.92900848388671875,-0.11236868053674698,-0.061320383101701736,0.096884913742542267,0.9934048056602478)
pose5707.Weight = 1
pose5707.EasingStyle = Enum.PoseEasingStyle.Linear
pose5707.EasingDirection = Enum.PoseEasingDirection.Out
pose5707.Parent = pose5699
do
local pose5715 = Instance.new("Pose")
pose5715.Name = "Head"
pose5715.CFrame = cf(8.1956386566162109e-08,6.3329935073852539e-08,0,0.986896812915802,-0.15184119343757629,0.054580055177211761,0.13019458949565887,0.94919061660766602,0.28650757670402527,-0.095310501754283905,-0.27564737200737,0.95652204751968384)
pose5715.Weight = 1
pose5715.EasingStyle = Enum.PoseEasingStyle.Linear
pose5715.EasingDirection = Enum.PoseEasingDirection.Out
pose5715.Parent = pose5707
end
do
local pose5724 = Instance.new("Pose")
pose5724.Name = "Left Arm"
pose5724.CFrame = cf(-0.43508034944534302,0.12490934133529663,0.79956340789794922,-0.87407588958740234,0.41046467423439026,0.25982692837715149,-0.035156011581420898,-0.58690029382705688,0.80889558792114258,0.48451557755470276,0.69790172576904297,0.52742576599121094)
pose5724.Weight = 1
pose5724.EasingStyle = Enum.PoseEasingStyle.Linear
pose5724.EasingDirection = Enum.PoseEasingDirection.Out
pose5724.Parent = pose5707
end
do
local pose5733 = Instance.new("Pose")
pose5733.Name = "Left Leg"
pose5733.CFrame = cf(-0.40843784809112549,-0.060960292816162109,0.18064916133880615,0.84941732883453369,-0.40744897723197937,0.33537393808364868,0.44004371762275696,0.89765697717666626,-0.023947304114699364,-0.29129326343536377,0.16792032122612,0.941780686378479)
pose5733.Weight = 1
pose5733.EasingStyle = Enum.PoseEasingStyle.Linear
pose5733.EasingDirection = Enum.PoseEasingDirection.Out
pose5733.Parent = pose5707
end
do
local pose5742 = Instance.new("Pose")
pose5742.Name = "Right Arm"
pose5742.CFrame = cf(0.48693341016769409,0.1483275294303894,0.79988610744476318,-0.51068419218063354,-0.41739720106124878,-0.75165224075317383,-0.40254351496696472,-0.65642815828323364,0.63801306486129761,-0.75971066951751709,0.62839609384536743,0.16720704734325409)
pose5742.Weight = 1
pose5742.EasingStyle = Enum.PoseEasingStyle.Linear
pose5742.EasingDirection = Enum.PoseEasingDirection.Out
pose5742.Parent = pose5707
end
do
local pose5751 = Instance.new("Pose")
pose5751.Name = "Right Leg"
pose5751.CFrame = cf(0.8047109842300415,0.16641312837600708,-0.16915434598922729,0.8949769139289856,-0.28792211413383484,0.3407595157623291,0.30133098363876343,0.95341449975967407,0.014158959500491619,-0.32896184921264648,0.090009443461894989,0.9400438666343689)
pose5751.Weight = 1
pose5751.EasingStyle = Enum.PoseEasingStyle.Linear
pose5751.EasingDirection = Enum.PoseEasingDirection.Out
pose5751.Parent = pose5707
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe81 = Instance.new("Keyframe")
keyframe81.Name = "Keyframe"
keyframe81.Time = 1.3333333730697632
keyframe81.Parent = sequence
do
local pose5771 = Instance.new("Pose")
pose5771.Name = "HumanoidRootPart"
pose5771.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5771.Weight = 0
pose5771.EasingStyle = Enum.PoseEasingStyle.Linear
pose5771.EasingDirection = Enum.PoseEasingDirection.In
pose5771.Parent = keyframe81
do
local pose5779 = Instance.new("Pose")
pose5779.Name = "Torso"
pose5779.CFrame = cf(0.12810611724853516,-0.36802187561988831,-0.14140868186950684,0.93067431449890137,0.3653392493724823,0.01930239237844944,-0.3611619770526886,0.92589014768600464,-0.1108580082654953,-0.058372672647237778,0.096201412379741669,0.99364876747131348)
pose5779.Weight = 1
pose5779.EasingStyle = Enum.PoseEasingStyle.Linear
pose5779.EasingDirection = Enum.PoseEasingDirection.Out
pose5779.Parent = pose5771
do
local pose5787 = Instance.new("Pose")
pose5787.Name = "Head"
pose5787.CFrame = cf(5.9604644775390625e-08,5.029141902923584e-08,-2.384185791015625e-07,0.98393058776855469,-0.17048560082912445,0.053058650344610214,0.14947713911533356,0.9490363597869873,0.27746450901031494,-0.097658269107341766,-0.26507478952407837,0.95926964282989502)
pose5787.Weight = 1
pose5787.EasingStyle = Enum.PoseEasingStyle.Linear
pose5787.EasingDirection = Enum.PoseEasingDirection.Out
pose5787.Parent = pose5779
end
do
local pose5796 = Instance.new("Pose")
pose5796.Name = "Left Arm"
pose5796.CFrame = cf(-0.45623591542243958,0.12068659067153931,0.80206751823425293,-0.91095972061157227,0.35470080375671387,0.21056999266147614,-0.058258824050426483,-0.61599457263946533,0.78559297323226929,0.40836051106452942,0.7033761739730835,0.58181095123291016)
pose5796.Weight = 1
pose5796.EasingStyle = Enum.PoseEasingStyle.Linear
pose5796.EasingDirection = Enum.PoseEasingDirection.Out
pose5796.Parent = pose5779
end
do
local pose5805 = Instance.new("Pose")
pose5805.Name = "Left Leg"
pose5805.CFrame = cf(-0.36180329322814941,-0.067180752754211426,0.16803658008575439,0.85607677698135376,-0.38611206412315369,0.34358429908752441,0.42016994953155518,0.90702539682388306,-0.027604114264249802,-0.30098134279251099,0.16799509525299072,0.93871605396270752)
pose5805.Weight = 1
pose5805.EasingStyle = Enum.PoseEasingStyle.Linear
pose5805.EasingDirection = Enum.PoseEasingDirection.Out
pose5805.Parent = pose5779
end
do
local pose5814 = Instance.new("Pose")
pose5814.Name = "Right Arm"
pose5814.CFrame = cf(0.51079457998275757,0.14922899007797241,0.76212525367736816,-0.55126315355300903,-0.38683903217315674,-0.73923242092132568,-0.37815010547637939,-0.67394238710403442,0.63466840982437134,-0.74371463060379028,0.62941020727157593,0.22523629665374756)
pose5814.Weight = 1
pose5814.EasingStyle = Enum.PoseEasingStyle.Linear
pose5814.EasingDirection = Enum.PoseEasingDirection.Out
pose5814.Parent = pose5779
end
do
local pose5823 = Instance.new("Pose")
pose5823.Name = "Right Leg"
pose5823.CFrame = cf(0.77886432409286499,0.15340143442153931,-0.16558682918548584,0.88772231340408325,-0.30075851082801819,0.3485589325428009,0.31423541903495789,0.94916105270385742,0.018689574673771858,-0.33645972609519958,0.09293847531080246,0.93710052967071533)
pose5823.Weight = 1
pose5823.EasingStyle = Enum.PoseEasingStyle.Linear
pose5823.EasingDirection = Enum.PoseEasingDirection.Out
pose5823.Parent = pose5779
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe82 = Instance.new("Keyframe")
keyframe82.Name = "Keyframe"
keyframe82.Time = 1.3500000238418579
keyframe82.Parent = sequence
do
local pose5843 = Instance.new("Pose")
pose5843.Name = "HumanoidRootPart"
pose5843.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5843.Weight = 0
pose5843.EasingStyle = Enum.PoseEasingStyle.Linear
pose5843.EasingDirection = Enum.PoseEasingDirection.In
pose5843.Parent = keyframe82
do
local pose5851 = Instance.new("Pose")
pose5851.Name = "Torso"
pose5851.CFrame = cf(0.12807658314704895,-0.36770656704902649,-0.11948442459106445,0.92808341979980469,0.37202957272529602,0.015975004062056541,-0.36823815107345581,0.92330944538116455,-0.10908875614404678,-0.055334106087684631,0.095360860228538513,0.99390363693237305)
pose5851.Weight = 1
pose5851.EasingStyle = Enum.PoseEasingStyle.Linear
pose5851.EasingDirection = Enum.PoseEasingDirection.Out
pose5851.Parent = pose5843
do
local pose5859 = Instance.new("Pose")
pose5859.Name = "Head"
pose5859.CFrame = cf(7.4505805969238281e-08,-2.9802322387695312e-08,-1.1920928955078125e-07,0.98064577579498291,-0.18882730603218079,0.051750265061855316,0.16864149272441864,0.94890815019607544,0.26670831441879272,-0.099468067288398743,-0.25281918048858643,0.96238690614700317)
pose5859.Weight = 1
pose5859.EasingStyle = Enum.PoseEasingStyle.Linear
pose5859.EasingDirection = Enum.PoseEasingDirection.Out
pose5859.Parent = pose5851
end
do
local pose5868 = Instance.new("Pose")
pose5868.Name = "Left Arm"
pose5868.CFrame = cf(-0.47946465015411377,0.11593961715698242,0.80168366432189941,-0.93517893552780151,0.30918431282043457,0.17275835573673248,-0.074654541909694672,-0.64889717102050781,0.75720477104187012,0.3462182879447937,0.69522476196289062,0.62991708517074585)
pose5868.Weight = 1
pose5868.EasingStyle = Enum.PoseEasingStyle.Linear
pose5868.EasingDirection = Enum.PoseEasingDirection.Out
pose5868.Parent = pose5851
end
do
local pose5877 = Instance.new("Pose")
pose5877.Name = "Left Leg"
pose5877.CFrame = cf(-0.31175827980041504,-0.072801947593688965,0.15259015560150146,0.86360877752304077,-0.36261248588562012,0.3502744734287262,0.39766088128089905,0.91700392961502075,-0.031136995181441307,-0.30991244316101074,0.16618068516254425,0.93612939119338989)
pose5877.Weight = 1
pose5877.EasingStyle = Enum.PoseEasingStyle.Linear
pose5877.EasingDirection = Enum.PoseEasingDirection.Out
pose5877.Parent = pose5851
end
do
local pose5886 = Instance.new("Pose")
pose5886.Name = "Right Arm"
pose5886.CFrame = cf(0.53676360845565796,0.14997571706771851,0.71831285953521729,-0.59500706195831299,-0.35423564910888672,-0.72144556045532227,-0.35066297650337219,-0.69327282905578613,0.62960958480834961,-0.72318881750106812,0.62760645151138306,0.2882847785949707)
pose5886.Weight = 1
pose5886.EasingStyle = Enum.PoseEasingStyle.Linear
pose5886.EasingDirection = Enum.PoseEasingDirection.Out
pose5886.Parent = pose5851
end
do
local pose5895 = Instance.new("Pose")
pose5895.Name = "Right Leg"
pose5895.CFrame = cf(0.88056492805480957,0.25182831287384033,-0.21291035413742065,0.90509170293807983,-0.23546241223812103,0.35407128930091858,0.24259747564792633,0.96981000900268555,0.024799805134534836,-0.34922131896018982,0.063450753688812256,0.93488955497741699)
pose5895.Weight = 1
pose5895.EasingStyle = Enum.PoseEasingStyle.Linear
pose5895.EasingDirection = Enum.PoseEasingDirection.Out
pose5895.Parent = pose5851
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe83 = Instance.new("Keyframe")
keyframe83.Name = "Keyframe"
keyframe83.Time = 1.3666666746139526
keyframe83.Parent = sequence
do
local pose5915 = Instance.new("Pose")
pose5915.Name = "HumanoidRootPart"
pose5915.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5915.Weight = 0
pose5915.EasingStyle = Enum.PoseEasingStyle.Linear
pose5915.EasingDirection = Enum.PoseEasingDirection.In
pose5915.Parent = keyframe83
do
local pose5923 = Instance.new("Pose")
pose5923.Name = "Torso"
pose5923.CFrame = cf(0.12786984443664551,-0.36730173230171204,-0.098546981811523438,0.92612326145172119,0.3770022988319397,0.012844577431678772,-0.37359210848808289,0.92139369249343872,-0.10706323385238647,-0.052197996526956558,0.094355113804340363,0.99416923522949219)
pose5923.Weight = 1
pose5923.EasingStyle = Enum.PoseEasingStyle.Linear
pose5923.EasingDirection = Enum.PoseEasingDirection.Out
pose5923.Parent = pose5915
do
local pose5931 = Instance.new("Pose")
pose5931.Name = "Head"
pose5931.CFrame = cf(1.0430812835693359e-07,-1.1175870895385742e-08,2.384185791015625e-07,0.97716563940048218,-0.20632457733154297,0.050768915563821793,0.18711227178573608,0.94879847764968872,0.25450038909912109,-0.10067913681268692,-0.23918958008289337,0.96573913097381592)
pose5931.Weight = 1
pose5931.EasingStyle = Enum.PoseEasingStyle.Linear
pose5931.EasingDirection = Enum.PoseEasingDirection.Out
pose5931.Parent = pose5923
end
do
local pose5940 = Instance.new("Pose")
pose5940.Name = "Left Arm"
pose5940.CFrame = cf(-0.50462758541107178,0.11052483320236206,0.7974008321762085,-0.95139074325561523,0.27232867479324341,0.14384937286376953,-0.085952796041965485,-0.68328052759170532,0.72507905960083008,0.29574945569038391,0.67746943235397339,0.67347431182861328)
pose5940.Weight = 1
pose5940.EasingStyle = Enum.PoseEasingStyle.Linear
pose5940.EasingDirection = Enum.PoseEasingDirection.Out
pose5940.Parent = pose5923
end
do
local pose5949 = Instance.new("Pose")
pose5949.Name = "Left Leg"
pose5949.CFrame = cf(-0.26007863879203796,-0.077259421348571777,0.13502442836761475,0.8715788722038269,-0.33790692687034607,0.3552030622959137,0.37347966432571411,0.9269939661026001,-0.034569941461086273,-0.31758964061737061,0.16279156506061554,0.93414974212646484)
pose5949.Weight = 1
pose5949.EasingStyle = Enum.PoseEasingStyle.Linear
pose5949.EasingDirection = Enum.PoseEasingDirection.Out
pose5949.Parent = pose5923
end
do
local pose5958 = Instance.new("Pose")
pose5958.Name = "Right Arm"
pose5958.CFrame = cf(0.56430178880691528,0.15051150321960449,0.66868162155151367,-0.64098083972930908,-0.32003399729728699,-0.69765448570251465,-0.32037952542304993,-0.71440964937210083,0.62207388877868652,-0.69749593734741211,0.62225162982940674,0.35539025068283081)
pose5958.Weight = 1
pose5958.EasingStyle = Enum.PoseEasingStyle.Linear
pose5958.EasingDirection = Enum.PoseEasingDirection.Out
pose5958.Parent = pose5923
end
do
local pose5967 = Instance.new("Pose")
pose5967.Name = "Right Leg"
pose5967.CFrame = cf(0.92545408010482788,0.31654125452041626,-0.23963457345962524,0.91352146863937378,-0.1936555802822113,0.3577369749546051,0.19564183056354523,0.98018485307693481,0.031015176326036453,-0.35665494203567505,0.041655223816633224,0.93330717086791992)
pose5967.Weight = 1
pose5967.EasingStyle = Enum.PoseEasingStyle.Linear
pose5967.EasingDirection = Enum.PoseEasingDirection.Out
pose5967.Parent = pose5923
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe84 = Instance.new("Keyframe")
keyframe84.Name = "Keyframe"
keyframe84.Time = 1.3833333253860474
keyframe84.Parent = sequence
do
local pose5987 = Instance.new("Pose")
pose5987.Name = "HumanoidRootPart"
pose5987.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5987.Weight = 0
pose5987.EasingStyle = Enum.PoseEasingStyle.Linear
pose5987.EasingDirection = Enum.PoseEasingDirection.In
pose5987.Parent = keyframe84
do
local pose5995 = Instance.new("Pose")
pose5995.Name = "Torso"
pose5995.CFrame = cf(0.1273086816072464,-0.36679616570472717,-0.080879926681518555,0.92491781711578369,0.38003745675086975,0.0099281389266252518,-0.37700143456459045,0.92026633024215698,-0.10478460788726807,-0.048958603292703629,0.093174226582050323,0.99444538354873657)
pose5995.Weight = 1
pose5995.EasingStyle = Enum.PoseEasingStyle.Linear
pose5995.EasingDirection = Enum.PoseEasingDirection.Out
pose5995.Parent = pose5987
do
local pose6003 = Instance.new("Pose")
pose6003.Name = "Head"
pose6003.CFrame = cf(7.4505805969238281e-08,1.4901161193847656e-08,-5.9604644775390625e-08,0.97365415096282959,-0.2224389910697937,0.050184693187475204,0.20432065427303314,0.94874507188796997,0.24111384153366089,-0.10124556720256805,-0.22450773417949677,0.96919846534729004)
pose6003.Weight = 1
pose6003.EasingStyle = Enum.PoseEasingStyle.Linear
pose6003.EasingDirection = Enum.PoseEasingDirection.Out
pose6003.Parent = pose5995
end
do
local pose6012 = Instance.new("Pose")
pose6012.Name = "Left Arm"
pose6012.CFrame = cf(-0.53157502412796021,0.1043817400932312,0.78824567794799805,-0.96251177787780762,0.24243222177028656,0.12164546549320221,-0.09359760582447052,-0.71779388189315796,0.68993568420410156,0.25457918643951416,0.65268564224243164,0.71357625722885132)
pose6012.Weight = 1
pose6012.EasingStyle = Enum.PoseEasingStyle.Linear
pose6012.EasingDirection = Enum.PoseEasingDirection.Out
pose6012.Parent = pose5995
end
do
local pose6021 = Instance.new("Pose")
pose6021.Name = "Left Leg"
pose6021.CFrame = cf(-0.21074330806732178,-0.080032467842102051,0.11705267429351807,0.87922519445419312,-0.31414023041725159,0.35816052556037903,0.34986156225204468,0.93603593111038208,-0.03786199539899826,-0.32335728406906128,0.15859591960906982,0.93289202451705933)
pose6021.Weight = 1
pose6021.EasingStyle = Enum.PoseEasingStyle.Linear
pose6021.EasingDirection = Enum.PoseEasingDirection.Out
pose6021.Parent = pose5995
end
do
local pose6030 = Instance.new("Pose")
pose6030.Name = "Right Arm"
pose6030.CFrame = cf(0.59288656711578369,0.15077441930770874,0.61346650123596191,-0.68801087141036987,-0.2848355770111084,-0.66746509075164795,-0.28772568702697754,-0.73730671405792236,0.61122238636016846,-0.66622442007064819,0.61257451772689819,0.42532053589820862)
pose6030.Weight = 1
pose6030.EasingStyle = Enum.PoseEasingStyle.Linear
pose6030.EasingDirection = Enum.PoseEasingDirection.Out
pose6030.Parent = pose5995
end
do
local pose6039 = Instance.new("Pose")
pose6039.Name = "Right Leg"
pose6039.CFrame = cf(0.9351840615272522,0.34040194749832153,-0.25180459022521973,0.91835534572601318,-0.16523848474025726,0.35961046814918518,0.16302309930324554,0.98593902587890625,0.036711599677801132,-0.36062023043632507,0.024910515174269676,0.9323800802230835)
pose6039.Weight = 1
pose6039.EasingStyle = Enum.PoseEasingStyle.Linear
pose6039.EasingDirection = Enum.PoseEasingDirection.Out
pose6039.Parent = pose5995
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe85 = Instance.new("Keyframe")
keyframe85.Name = "Keyframe"
keyframe85.Time = 1.3999999761581421
keyframe85.Parent = sequence
do
local pose6059 = Instance.new("Pose")
pose6059.Name = "HumanoidRootPart"
pose6059.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6059.Weight = 0
pose6059.EasingStyle = Enum.PoseEasingStyle.Linear
pose6059.EasingDirection = Enum.PoseEasingDirection.In
pose6059.Parent = keyframe85
do
local pose6067 = Instance.new("Pose")
pose6067.Name = "Torso"
pose6067.CFrame = cf(0.12621590495109558,-0.36617866158485413,-0.06909632682800293,0.9245835542678833,0.38091057538986206,0.0072396448813378811,-0.37823918461799622,0.92004281282424927,-0.10225643962621689,-0.045611333101987839,0.091806307435035706,0.99473172426223755)
pose6067.Weight = 1
pose6067.EasingStyle = Enum.PoseEasingStyle.Linear
pose6067.EasingDirection = Enum.PoseEasingDirection.Out
pose6067.Parent = pose6059
do
local pose6075 = Instance.new("Pose")
pose6075.Name = "Head"
pose6075.CFrame = cf(8.1956386566162109e-08,-1.862645149230957e-08,1.1920928955078125e-07,0.97030973434448242,-0.23663589358329773,0.050024129450321198,0.21970316767692566,0.9488297700881958,0.22683173418045044,-0.10114092379808426,-0.20910657942295074,0.97264844179153442)
pose6075.Weight = 1
pose6075.EasingStyle = Enum.PoseEasingStyle.Linear
pose6075.EasingDirection = Enum.PoseEasingDirection.Out
pose6075.Parent = pose6067
end
do
local pose6084 = Instance.new("Pose")
pose6084.Name = "Left Arm"
pose6084.CFrame = cf(-0.56019997596740723,0.097465813159942627,0.77317464351654053,-0.97028517723083496,0.21822217106819153,0.10452611744403839,-0.098682098090648651,-0.75132077932357788,0.65251743793487549,0.22092640399932861,0.62281310558319092,0.75053000450134277)
pose6084.Weight = 1
pose6084.EasingStyle = Enum.PoseEasingStyle.Linear
pose6084.EasingDirection = Enum.PoseEasingDirection.Out
pose6084.Parent = pose6067
end
do
local pose6093 = Instance.new("Pose")
pose6093.Name = "Left Leg"
pose6093.CFrame = cf(-0.17051681876182556,-0.081027865409851074,0.10155141353607178,0.88554197549819946,-0.29493451118469238,0.35892742872238159,0.33063951134681702,0.94286668300628662,-0.040986604988574982,-0.3263324499130249,0.15497101843357086,0.93246513605117798)
pose6093.Weight = 1
pose6093.EasingStyle = Enum.PoseEasingStyle.Linear
pose6093.EasingDirection = Enum.PoseEasingDirection.Out
pose6093.Parent = pose6067
end
do
local pose6102 = Instance.new("Pose")
pose6102.Name = "Right Arm"
pose6102.CFrame = cf(0.62200629711151123,0.15069741010665894,0.55289983749389648,-0.73483562469482422,-0.2493593841791153,-0.63074272871017456,-0.25322985649108887,-0.76184487342834473,0.596210777759552,-0.62919890880584717,0.59783971309661865,0.49668529629707336)
pose6102.Weight = 1
pose6102.EasingStyle = Enum.PoseEasingStyle.Linear
pose6102.EasingDirection = Enum.PoseEasingDirection.Out
pose6102.Parent = pose6067
end
do
local pose6111 = Instance.new("Pose")
pose6111.Name = "Right Leg"
pose6111.CFrame = cf(0.93876230716705322,0.35366517305374146,-0.26064348220825195,0.92353469133377075,-0.1340680867433548,0.35931795835494995,0.12743513286113739,0.99094867706298828,0.042201947420835495,-0.36172354221343994,0.0068147573620080948,0.93226045370101929)
pose6111.Weight = 1
pose6111.EasingStyle = Enum.PoseEasingStyle.Linear
pose6111.EasingDirection = Enum.PoseEasingDirection.Out
pose6111.Parent = pose6067
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe86 = Instance.new("Keyframe")
keyframe86.Name = "Keyframe"
keyframe86.Time = 1.4166666269302368
keyframe86.Parent = sequence
do
local pose6131 = Instance.new("Pose")
pose6131.Name = "HumanoidRootPart"
pose6131.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6131.Weight = 0
pose6131.EasingStyle = Enum.PoseEasingStyle.Linear
pose6131.EasingDirection = Enum.PoseEasingDirection.In
pose6131.Parent = keyframe86
do
local pose6139 = Instance.new("Pose")
pose6139.Name = "Torso"
pose6139.CFrame = cf(0.12430906295776367,-0.36543801426887512,-0.065760135650634766,0.92550694942474365,0.37869986891746521,0.0048271920531988144,-0.37638089060783386,0.92110776901245117,-0.099488295614719391,-0.042122561484575272,0.090260244905948639,0.99502700567245483)
pose6139.Weight = 1
pose6139.EasingStyle = Enum.PoseEasingStyle.Linear
pose6139.EasingDirection = Enum.PoseEasingDirection.Out
pose6139.Parent = pose6131
do
local pose6147 = Instance.new("Pose")
pose6147.Name = "Head"
pose6147.CFrame = cf(7.4505805969238281e-08,3.3527612686157227e-08,-2.384185791015625e-07,0.96753275394439697,-0.24767054617404938,0.050394855439662933,0.23198144137859344,0.9493592381477356,0.21190004050731659,-0.10032420605421066,-0.1933295726776123,0.97599112987518311)
pose6147.Weight = 1
pose6147.EasingStyle = Enum.PoseEasingStyle.Linear
pose6147.EasingDirection = Enum.PoseEasingDirection.Out
pose6147.Parent = pose6139
end
do
local pose6156 = Instance.new("Pose")
pose6156.Name = "Left Arm"
pose6156.CFrame = cf(-0.59069061279296875,0.089762091636657715,0.74388647079467773,-0.97579717636108398,0.19868658483028412,0.091343000531196594,-0.10204437375068665,-0.78316020965576172,0.61338967084884644,0.1934085488319397,0.58922296762466431,0.78448045253753662)
pose6156.Weight = 1
pose6156.EasingStyle = Enum.PoseEasingStyle.Linear
pose6156.EasingDirection = Enum.PoseEasingDirection.Out
pose6156.Parent = pose6139
end
do
local pose6165 = Instance.new("Pose")
pose6165.Name = "Left Leg"
pose6165.CFrame = cf(-0.15036876499652863,-0.080595612525939941,0.092720866203308105,0.889487624168396,-0.28577399253845215,0.35657420754432678,0.32149425148963928,0.94589328765869141,-0.043900065124034882,-0.32473564147949219,0.15368522703647614,0.9332350492477417)
pose6165.Weight = 1
pose6165.EasingStyle = Enum.PoseEasingStyle.Linear
pose6165.EasingDirection = Enum.PoseEasingDirection.Out
pose6165.Parent = pose6139
end
do
local pose6174 = Instance.new("Pose")
pose6174.Name = "Right Arm"
pose6174.CFrame = cf(0.65142577886581421,0.14501529932022095,0.48747503757476807,-0.78018206357955933,-0.21659450232982635,-0.58685827255249023,-0.21540983021259308,-0.7877468466758728,0.57710796594619751,-0.58729428052902222,0.57666432857513428,0.56792938709259033)
pose6174.Weight = 1
pose6174.EasingStyle = Enum.PoseEasingStyle.Linear
pose6174.EasingDirection = Enum.PoseEasingDirection.Out
pose6174.Parent = pose6139
end
do
local pose6183 = Instance.new("Pose")
pose6183.Name = "Right Leg"
pose6183.CFrame = cf(0.9430922269821167,0.36557376384735107,-0.26836830377578735,0.92958033084869385,-0.095989912748336792,0.35590213537216187,0.08458670973777771,0.99528306722640991,0.047504622489213943,-0.35878342390060425,-0.014054799452424049,0.93331503868103027)
pose6183.Weight = 1
pose6183.EasingStyle = Enum.PoseEasingStyle.Linear
pose6183.EasingDirection = Enum.PoseEasingDirection.Out
pose6183.Parent = pose6139
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe87 = Instance.new("Keyframe")
keyframe87.Name = "Keyframe"
keyframe87.Time = 1.4333332777023315
keyframe87.Parent = sequence
do
local pose6203 = Instance.new("Pose")
pose6203.Name = "HumanoidRootPart"
pose6203.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6203.Weight = 0
pose6203.EasingStyle = Enum.PoseEasingStyle.Linear
pose6203.EasingDirection = Enum.PoseEasingDirection.In
pose6203.Parent = keyframe87
do
local pose6211 = Instance.new("Pose")
pose6211.Name = "Torso"
pose6211.CFrame = cf(0.12148059904575348,-0.36456310749053955,-0.068319797515869141,0.92788606882095337,0.37285405397415161,0.0027097659185528755,-0.37087306380271912,0.92365741729736328,-0.096488997340202332,-0.03847920149564743,0.088525816798210144,0.9953303337097168)
pose6211.Weight = 1
pose6211.EasingStyle = Enum.PoseEasingStyle.Linear
pose6211.EasingDirection = Enum.PoseEasingDirection.Out
pose6211.Parent = pose6203
do
local pose6219 = Instance.new("Pose")
pose6219.Name = "Head"
pose6219.CFrame = cf(8.1956386566162109e-08,7.0780515670776367e-08,2.384185791015625e-07,0.9656597375869751,-0.25470247864723206,0.051263861358165741,0.240289106965065,0.95058369636535645,0.19660051167011261,-0.098805233836174011,-0.17753103375434875,0.97914260625839233)
pose6219.Weight = 1
pose6219.EasingStyle = Enum.PoseEasingStyle.Linear
pose6219.EasingDirection = Enum.PoseEasingDirection.Out
pose6219.Parent = pose6211
end
do
local pose6228 = Instance.new("Pose")
pose6228.Name = "Left Arm"
pose6228.CFrame = cf(-0.62289369106292725,0.081278860569000244,0.69495844841003418,-0.97973775863647461,0.18304270505905151,0.081297151744365692,-0.10432595014572144,-0.81289511919021606,0.57299000024795532,0.17096775770187378,0.55289864540100098,0.81552022695541382)
pose6228.Weight = 1
pose6228.EasingStyle = Enum.PoseEasingStyle.Linear
pose6228.EasingDirection = Enum.PoseEasingDirection.Out
pose6228.Parent = pose6211
end
do
local pose6237 = Instance.new("Pose")
pose6237.Name = "Left Leg"
pose6237.CFrame = cf(-0.14773762226104736,-0.079423308372497559,0.089442849159240723,0.89210414886474609,-0.28501638770103455,0.35059347748756409,0.32053372263908386,0.94609588384628296,-0.046483002603054047,-0.31844663619995117,0.15384465456008911,0.93537348508834839)
pose6237.Weight = 1
pose6237.EasingStyle = Enum.PoseEasingStyle.Linear
pose6237.EasingDirection = Enum.PoseEasingDirection.Out
pose6237.Parent = pose6211
end
do
local pose6246 = Instance.new("Pose")
pose6246.Name = "Right Arm"
pose6246.CFrame = cf(0.68110138177871704,0.12949502468109131,0.41837310791015625,-0.82282155752182007,-0.18947285413742065,-0.53578412532806396,-0.17322131991386414,-0.81430351734161377,0.55398929119110107,-0.54125690460205078,0.54864358901977539,0.63720577955245972)
pose6246.Weight = 1
pose6246.EasingStyle = Enum.PoseEasingStyle.Linear
pose6246.EasingDirection = Enum.PoseEasingDirection.Out
pose6246.Parent = pose6211
end
do
local pose6255 = Instance.new("Pose")
pose6255.Name = "Right Leg"
pose6255.CFrame = cf(0.94768446683883667,0.37456190586090088,-0.27401423454284668,0.93576782941818237,-0.051329053938388824,0.34886088967323303,0.035175938159227371,0.99800199270248413,0.05248568207025528,-0.35085785388946533,-0.036842945963144302,0.93570363521575928)
pose6255.Weight = 1
pose6255.EasingStyle = Enum.PoseEasingStyle.Linear
pose6255.EasingDirection = Enum.PoseEasingDirection.Out
pose6255.Parent = pose6211
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe88 = Instance.new("Keyframe")
keyframe88.Name = "Keyframe"
keyframe88.Time = 1.4500000476837158
keyframe88.Parent = sequence
do
local pose6275 = Instance.new("Pose")
pose6275.Name = "HumanoidRootPart"
pose6275.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6275.Weight = 0
pose6275.EasingStyle = Enum.PoseEasingStyle.Linear
pose6275.EasingDirection = Enum.PoseEasingDirection.In
pose6275.Parent = keyframe88
do
local pose6283 = Instance.new("Pose")
pose6283.Name = "Torso"
pose6283.CFrame = cf(0.11781566590070724,-0.36354264616966248,-0.072848081588745117,0.9315221905708313,0.36368346214294434,0.0008550609927624464,-0.36202430725097656,0.92749178409576416,-0.093259796500205994,-0.034710098057985306,0.086564019322395325,0.99564146995544434)
pose6283.Weight = 1
pose6283.EasingStyle = Enum.PoseEasingStyle.Linear
pose6283.EasingDirection = Enum.PoseEasingDirection.Out
pose6283.Parent = pose6275
do
local pose6291 = Instance.new("Pose")
pose6291.Name = "Head"
pose6291.CFrame = cf(2.9802322387695312e-08,1.0058283805847168e-07,-4.1723251342773438e-07,0.96477466821670532,-0.25780153274536133,0.052423503249883652,0.24467362463474274,0.95250856876373291,0.18127946555614471,-0.096667975187301636,-0.16206717491149902,0.982033371925354)
pose6291.Weight = 1
pose6291.EasingStyle = Enum.PoseEasingStyle.Linear
pose6291.EasingDirection = Enum.PoseEasingDirection.Out
pose6291.Parent = pose6283
end
do
local pose6300 = Instance.new("Pose")
pose6300.Name = "Left Arm"
pose6300.CFrame = cf(-0.65622144937515259,0.07203751802444458,0.62961006164550781,-0.98255407810211182,0.17069102823734283,0.07383786141872406,-0.10602772235870361,-0.84030807018280029,0.53163939714431763,0.15279263257980347,0.51453566551208496,0.8437461256980896)
pose6300.Weight = 1
pose6300.EasingStyle = Enum.PoseEasingStyle.Linear
pose6300.EasingDirection = Enum.PoseEasingDirection.Out
pose6300.Parent = pose6283
end
do
local pose6309 = Instance.new("Pose")
pose6309.Name = "Left Leg"
pose6309.CFrame = cf(-0.15323644876480103,-0.077799677848815918,0.088096141815185547,0.89481210708618164,-0.2877158522605896,0.34136635065078735,0.32250580191612244,0.94531762599945068,-0.048626013100147247,-0.30870911478996277,0.15360377728939056,0.93867164850234985)
pose6309.Weight = 1
pose6309.EasingStyle = Enum.PoseEasingStyle.Linear
pose6309.EasingDirection = Enum.PoseEasingDirection.Out
pose6309.Parent = pose6283
end
do
local pose6318 = Instance.new("Pose")
pose6318.Name = "Right Arm"
pose6318.CFrame = cf(0.71079933643341064,0.10559630393981934,0.34683334827423096,-0.86157459020614624,-0.16855053603649139,-0.47883173823356628,-0.12804222106933594,-0.84061062335968018,0.52628791332244873,-0.49121725559234619,0.5147470235824585,0.702667236328125)
pose6318.Weight = 1
pose6318.EasingStyle = Enum.PoseEasingStyle.Linear
pose6318.EasingDirection = Enum.PoseEasingDirection.Out
pose6318.Parent = pose6283
end
do
local pose6327 = Instance.new("Pose")
pose6327.Name = "Right Leg"
pose6327.CFrame = cf(0.95063644647598267,0.37654310464859009,-0.27635771036148071,0.94093227386474609,-0.0017746515804901719,0.33859032392501831,-0.018627779558300972,0.99820047616958618,0.056998323649168015,-0.33808204531669617,-0.059938739985227585,0.93920594453811646)
pose6327.Weight = 1
pose6327.EasingStyle = Enum.PoseEasingStyle.Linear
pose6327.EasingDirection = Enum.PoseEasingDirection.Out
pose6327.Parent = pose6283
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe89 = Instance.new("Keyframe")
keyframe89.Name = "Keyframe"
keyframe89.Time = 1.4666666984558105
keyframe89.Parent = sequence
do
local pose6347 = Instance.new("Pose")
pose6347.Name = "HumanoidRootPart"
pose6347.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6347.Weight = 0
pose6347.EasingStyle = Enum.PoseEasingStyle.Linear
pose6347.EasingDirection = Enum.PoseEasingDirection.In
pose6347.Parent = keyframe89
do
local pose6355 = Instance.new("Pose")
pose6355.Name = "Torso"
pose6355.CFrame = cf(0.1133994460105896,-0.36236542463302612,-0.079552412033081055,0.93619316816329956,0.35148513317108154,-0.0007693737861700356,-0.35012981295585632,0.93238663673400879,-0.089801520109176636,-0.030846543610095978,0.084340952336788177,0.99595940113067627)
pose6355.Weight = 1
pose6355.EasingStyle = Enum.PoseEasingStyle.Linear
pose6355.EasingDirection = Enum.PoseEasingDirection.Out
pose6355.Parent = pose6347
do
local pose6363 = Instance.new("Pose")
pose6363.Name = "Head"
pose6363.CFrame = cf(1.1175870895385742e-07,-1.4901161193847656e-08,-1.1920928955078125e-07,0.96491026878356934,-0.25703290104866028,0.053686581552028656,0.24517066776752472,0.9551120400428772,0.16628986597061157,-0.094018660485744476,-0.14729242026805878,0.98461437225341797)
pose6363.Weight = 1
pose6363.EasingStyle = Enum.PoseEasingStyle.Linear
pose6363.EasingDirection = Enum.PoseEasingDirection.Out
pose6363.Parent = pose6355
end
do
local pose6372 = Instance.new("Pose")
pose6372.Name = "Left Arm"
pose6372.CFrame = cf(-0.69010031223297119,0.062070190906524658,0.55108225345611572,-0.9845396876335144,0.16117177903652191,0.068595334887504578,-0.1075475811958313,-0.86532086133956909,0.48954382538795471,0.13825762271881104,0.474598228931427,0.86927640438079834)
pose6372.Weight = 1
pose6372.EasingStyle = Enum.PoseEasingStyle.Linear
pose6372.EasingDirection = Enum.PoseEasingDirection.Out
pose6372.Parent = pose6355
end
do
local pose6381 = Instance.new("Pose")
pose6381.Name = "Left Leg"
pose6381.CFrame = cf(-0.16685420274734497,-0.075683832168579102,0.0885009765625,0.89733541011810303,-0.293963223695755,0.32920300960540771,0.32755246758460999,0.94349086284637451,-0.050342179834842682,-0.29580149054527283,0.1530052125453949,0.94291621446609497)
pose6381.Weight = 1
pose6381.EasingStyle = Enum.PoseEasingStyle.Linear
pose6381.EasingDirection = Enum.PoseEasingDirection.Out
pose6381.Parent = pose6355
end
do
local pose6390 = Instance.new("Pose")
pose6390.Name = "Right Arm"
pose6390.CFrame = cf(0.74025988578796387,0.074780583381652832,0.27407276630401611,-0.89542728662490845,-0.15410816669464111,-0.41768461465835571,-0.081359341740608215,-0.86573886871337891,0.49383878707885742,-0.43771061301231384,0.47617942094802856,0.76266825199127197)
pose6390.Weight = 1
pose6390.EasingStyle = Enum.PoseEasingStyle.Linear
pose6390.EasingDirection = Enum.PoseEasingDirection.Out
pose6390.Parent = pose6355
end
do
local pose6399 = Instance.new("Pose")
pose6399.Name = "Right Leg"
pose6399.CFrame = cf(0.95206362009048462,0.37187153100967407,-0.27526372671127319,0.94414740800857544,0.051780745387077332,0.32542946934700012,-0.075608275830745697,0.99527031183242798,0.060994986444711685,-0.32073202729225159,-0.082193434238433838,0.94359701871871948)
pose6399.Weight = 1
pose6399.EasingStyle = Enum.PoseEasingStyle.Linear
pose6399.EasingDirection = Enum.PoseEasingDirection.Out
pose6399.Parent = pose6355
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe90 = Instance.new("Keyframe")
keyframe90.Name = "Keyframe"
keyframe90.Time = 1.4833333492279053
keyframe90.Parent = sequence
do
local pose6419 = Instance.new("Pose")
pose6419.Name = "HumanoidRootPart"
pose6419.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6419.Weight = 0
pose6419.EasingStyle = Enum.PoseEasingStyle.Linear
pose6419.EasingDirection = Enum.PoseEasingDirection.In
pose6419.Parent = keyframe90
do
local pose6427 = Instance.new("Pose")
pose6427.Name = "Torso"
pose6427.CFrame = cf(0.1083170622587204,-0.36102035641670227,-0.088675022125244141,0.94166266918182373,0.33655098080635071,-0.002196004381403327,-0.33547958731651306,0.93810302019119263,-0.086116969585418701,-0.026922672986984253,0.081829853355884552,0.99628263711929321)
pose6427.Weight = 1
pose6427.EasingStyle = Enum.PoseEasingStyle.Linear
pose6427.EasingDirection = Enum.PoseEasingDirection.Out
pose6427.Parent = pose6419
do
local pose6435 = Instance.new("Pose")
pose6435.Name = "Head"
pose6435.CFrame = cf(9.6857547760009766e-08,4.8428773880004883e-08,0,0.96604901552200317,-0.2524590790271759,0.05489751324057579,0.24180856347084045,0.95834559202194214,0.15199439227581024,-0.090983152389526367,-0.13355934619903564,0.98685556650161743)
pose6435.Weight = 1
pose6435.EasingStyle = Enum.PoseEasingStyle.Linear
pose6435.EasingDirection = Enum.PoseEasingDirection.Out
pose6435.Parent = pose6427
end
do
local pose6444 = Instance.new("Pose")
pose6444.Name = "Left Arm"
pose6444.CFrame = cf(-0.72396624088287354,0.051413536071777344,0.46263349056243896,-0.9858890175819397,0.15412423014640808,0.065333858132362366,-0.10920500010251999,-0.88794916868209839,0.44678914546966553,0.12687425315380096,0.43334975838661194,0.89225047826766968)
pose6444.Weight = 1
pose6444.EasingStyle = Enum.PoseEasingStyle.Linear
pose6444.EasingDirection = Enum.PoseEasingDirection.Out
pose6444.Parent = pose6427
end
do
local pose6453 = Instance.new("Pose")
pose6453.Name = "Left Leg"
pose6453.CFrame = cf(-0.18849204480648041,-0.072933435440063477,0.090321540832519531,0.89937102794647217,-0.30377444624900818,0.31440827250480652,0.33573463559150696,0.94053983688354492,-0.051645655184984207,-0.28002503514289856,0.15200643241405487,0.94788193702697754)
pose6453.Weight = 1
pose6453.EasingStyle = Enum.PoseEasingStyle.Linear
pose6453.EasingDirection = Enum.PoseEasingDirection.Out
pose6453.Parent = pose6427
end
do
local pose6462 = Instance.new("Pose")
pose6462.Name = "Right Arm"
pose6462.CFrame = cf(0.76918900012969971,0.03851395845413208,0.20129048824310303,-0.92365086078643799,-0.14609056711196899,-0.35429736971855164,-0.034682564437389374,-0.888832688331604,0.45691731572151184,-0.38166242837905884,0.4343201220035553,0.81590437889099121)
pose6462.Weight = 1
pose6462.EasingStyle = Enum.PoseEasingStyle.Linear
pose6462.EasingDirection = Enum.PoseEasingDirection.Out
pose6462.Parent = pose6427
end
do
local pose6471 = Instance.new("Pose")
pose6471.Name = "Right Leg"
pose6471.CFrame = cf(0.9515230655670166,0.36074542999267578,-0.2705044150352478,0.94467949867248535,0.10796836018562317,0.30971476435661316,-0.13414007425308228,0.98886609077453613,0.064423583447933197,-0.29931092262268066,-0.10240481048822403,0.94864445924758911)
pose6471.Weight = 1
pose6471.EasingStyle = Enum.PoseEasingStyle.Linear
pose6471.EasingDirection = Enum.PoseEasingDirection.Out
pose6471.Parent = pose6427
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe91 = Instance.new("Keyframe")
keyframe91.Name = "Keyframe"
keyframe91.Time = 1.5
keyframe91.Parent = sequence
do
local pose6491 = Instance.new("Pose")
pose6491.Name = "HumanoidRootPart"
pose6491.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6491.Weight = 0
pose6491.EasingStyle = Enum.PoseEasingStyle.Linear
pose6491.EasingDirection = Enum.PoseEasingDirection.In
pose6491.Parent = keyframe91
do
local pose6499 = Instance.new("Pose")
pose6499.Name = "Torso"
pose6499.CFrame = cf(0.10265368968248367,-0.35949617624282837,-0.10050106048583984,0.9476894736289978,0.31917509436607361,-0.0034571504220366478,-0.31836587190628052,0.94439619779586792,-0.082212924957275391,-0.02297540009021759,0.079012960195541382,0.99660879373550415)
pose6499.Weight = 1
pose6499.EasingStyle = Enum.PoseEasingStyle.Linear
pose6499.EasingDirection = Enum.PoseEasingDirection.Out
pose6499.Parent = pose6491
do
local pose6507 = Instance.new("Pose")
pose6507.Name = "Head"
pose6507.CFrame = cf(8.1956386566162109e-08,7.4505805969238281e-08,-1.1920928955078125e-07,0.96810925006866455,-0.24420091509819031,0.055950161069631577,0.23467755317687988,0.96212947368621826,0.13868403434753418,-0.087698072195053101,-0.12113106995820999,0.98875492811203003)
pose6507.Weight = 1
pose6507.EasingStyle = Enum.PoseEasingStyle.Linear
pose6507.EasingDirection = Enum.PoseEasingDirection.Out
pose6507.Parent = pose6499
end
do
local pose6516 = Instance.new("Pose")
pose6516.Name = "Left Arm"
pose6516.CFrame = cf(-0.75726193189620972,0.040104568004608154,0.36754035949707031,-0.98673111200332642,0.14925184845924377,0.063918210566043854,-0.11125461757183075,-0.90825963020324707,0.40334445238113403,0.11825426667928696,0.39088141918182373,0.91281306743621826)
pose6516.Weight = 1
pose6516.EasingStyle = Enum.PoseEasingStyle.Linear
pose6516.EasingDirection = Enum.PoseEasingDirection.Out
pose6516.Parent = pose6499
end
do
local pose6525 = Instance.new("Pose")
pose6525.Name = "Left Leg"
pose6525.CFrame = cf(-0.21749043464660645,-0.069346785545349121,0.092960119247436523,0.9006732702255249,-0.31687259674072266,0.29728662967681885,0.346809983253479,0.93646198511123657,-0.05255291610956192,-0.2617451548576355,0.15043500065803528,0.95334088802337646)
pose6525.Weight = 1
pose6525.EasingStyle = Enum.PoseEasingStyle.Linear
pose6525.EasingDirection = Enum.PoseEasingDirection.Out
pose6525.Parent = pose6499
end
do
local pose6534 = Instance.new("Pose")
pose6534.Name = "Right Arm"
pose6534.CFrame = cf(0.7972567081451416,-0.0017191767692565918,0.1296764612197876,-0.94588708877563477,-0.14408387243747711,-0.29075324535369873,0.010555047541856766,-0.90920239686965942,0.41622075438499451,-0.32432425022125244,0.39062884449958801,0.86152356863021851)
pose6534.Weight = 1
pose6534.EasingStyle = Enum.PoseEasingStyle.Linear
pose6534.EasingDirection = Enum.PoseEasingDirection.Out
pose6534.Parent = pose6499
end
do
local pose6543 = Instance.new("Pose")
pose6543.Name = "Right Leg"
pose6543.CFrame = cf(0.94834095239639282,0.34360647201538086,-0.2619394063949585,0.94211000204086304,0.1651855856180191,0.29179152846336365,-0.19247111678123474,0.97899806499481201,0.067213647067546844,-0.2745608389377594,-0.11948416382074356,0.95411741733551025)
pose6543.Weight = 1
pose6543.EasingStyle = Enum.PoseEasingStyle.Linear
pose6543.EasingDirection = Enum.PoseEasingDirection.Out
pose6543.Parent = pose6499
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe92 = Instance.new("Keyframe")
keyframe92.Name = "Keyframe"
keyframe92.Time = 1.5166666507720947
keyframe92.Parent = sequence
do
local pose6563 = Instance.new("Pose")
pose6563.Name = "HumanoidRootPart"
pose6563.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6563.Weight = 0
pose6563.EasingStyle = Enum.PoseEasingStyle.Linear
pose6563.EasingDirection = Enum.PoseEasingDirection.In
pose6563.Parent = keyframe92
do
local pose6571 = Instance.new("Pose")
pose6571.Name = "Torso"
pose6571.CFrame = cf(0.096494466066360474,-0.35778170824050903,-0.11536717414855957,0.95403510332107544,0.29965987801551819,-0.0045846640132367611,-0.29908925294876099,0.95102345943450928,-0.078102484345436096,-0.019044056534767151,0.075883738696575165,0.99693477153778076)
pose6571.Weight = 1
pose6571.EasingStyle = Enum.PoseEasingStyle.Linear
pose6571.EasingDirection = Enum.PoseEasingDirection.Out
pose6571.Parent = pose6563
do
local pose6579 = Instance.new("Pose")
pose6579.Name = "Head"
pose6579.CFrame = cf(9.6857547760009766e-08,9.3132257461547852e-09,0,0.97090828418731689,-0.23261448740959167,0.056812461465597153,0.22412718832492828,0.96633732318878174,0.12632985413074493,-0.084286168217658997,-0.10992147773504257,0.9903600811958313)
pose6579.Weight = 1
pose6579.EasingStyle = Enum.PoseEasingStyle.Linear
pose6579.EasingDirection = Enum.PoseEasingDirection.Out
pose6579.Parent = pose6571
end
do
local pose6588 = Instance.new("Pose")
pose6588.Name = "Left Arm"
pose6588.CFrame = cf(-0.78943288326263428,0.028181016445159912,0.2690892219543457,-0.98715120553970337,0.14628683030605316,0.064285732805728912,-0.11388769745826721,-0.92632532119750977,0.35909727215766907,0.11208076775074005,0.34716209769248962,0.93108350038528442)
pose6588.Weight = 1
pose6588.EasingStyle = Enum.PoseEasingStyle.Linear
pose6588.EasingDirection = Enum.PoseEasingDirection.Out
pose6588.Parent = pose6571
end
do
local pose6597 = Instance.new("Pose")
pose6597.Name = "Left Leg"
pose6597.CFrame = cf(-0.25326365232467651,-0.064654231071472168,0.095827698707580566,0.90097075700759888,-0.33299529552459717,0.27814728021621704,0.36056438088417053,0.93122243881225586,-0.053084686398506165,-0.24134007096290588,0.1481177806854248,0.95907044410705566)
pose6597.Weight = 1
pose6597.EasingStyle = Enum.PoseEasingStyle.Linear
pose6597.EasingDirection = Enum.PoseEasingDirection.Out
pose6597.Parent = pose6571
end
do
local pose6606 = Instance.new("Pose")
pose6606.Name = "Right Arm"
pose6606.CFrame = cf(0.82409954071044922,-0.044412225484848022,0.060424923896789551,-0.96218621730804443,-0.14734029769897461,-0.2291036993265152,0.053092453628778458,-0.92639148235321045,0.3728000819683075,-0.26716816425323486,0.34653949737548828,0.89918386936187744)
pose6606.Weight = 1
pose6606.EasingStyle = Enum.PoseEasingStyle.Linear
pose6606.EasingDirection = Enum.PoseEasingDirection.Out
pose6606.Parent = pose6571
end
do
local pose6615 = Instance.new("Pose")
pose6615.Name = "Right Leg"
pose6615.CFrame = cf(0.94160407781600952,0.32101976871490479,-0.24954402446746826,0.93642640113830566,0.22161528468132019,0.27201500535011292,-0.24876028299331665,0.96608376502990723,0.069285616278648376,-0.24743460118770599,-0.13254743814468384,0.95979547500610352)
pose6615.Weight = 1
pose6615.EasingStyle = Enum.PoseEasingStyle.Linear
pose6615.EasingDirection = Enum.PoseEasingDirection.Out
pose6615.Parent = pose6571
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe93 = Instance.new("Keyframe")
keyframe93.Name = "Keyframe"
keyframe93.Time = 1.5333333015441895
keyframe93.Parent = sequence
do
local pose6635 = Instance.new("Pose")
pose6635.Name = "HumanoidRootPart"
pose6635.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6635.Weight = 0
pose6635.EasingStyle = Enum.PoseEasingStyle.Linear
pose6635.EasingDirection = Enum.PoseEasingDirection.In
pose6635.Parent = keyframe93
do
local pose6643 = Instance.new("Pose")
pose6643.Name = "Torso"
pose6643.CFrame = cf(0.089924566447734833,-0.35586577653884888,-0.13367319107055664,0.96047186851501465,0.27832046151161194,-0.0056092999875545502,-0.27796334028244019,0.9577520489692688,-0.073806814849376678,-0.015169626101851463,0.072448544204235077,0.99725675582885742)
pose6643.Weight = 1
pose6643.EasingStyle = Enum.PoseEasingStyle.Linear
pose6643.EasingDirection = Enum.PoseEasingDirection.Out
pose6643.Parent = pose6635
do
local pose6651 = Instance.new("Pose")
pose6651.Name = "Head"
pose6651.CFrame = cf(1.1548399925231934e-07,-3.7252902984619141e-08,5.9604644775390625e-07,0.97422844171524048,-0.21811442077159882,0.057489614933729172,0.21057336032390594,0.97081094980239868,0.11482559144496918,-0.080856680870056152,-0.099760584533214569,0.99172073602676392)
pose6651.Weight = 1
pose6651.EasingStyle = Enum.PoseEasingStyle.Linear
pose6651.EasingDirection = Enum.PoseEasingDirection.Out
pose6651.Parent = pose6643
end
do
local pose6660 = Instance.new("Pose")
pose6660.Name = "Left Arm"
pose6660.CFrame = cf(-0.81992322206497192,0.01567155122756958,0.17056941986083984,-0.98720723390579224,0.14495047926902771,0.066416710615158081,-0.1172182634472847,-0.94217973947525024,0.31393814086914062,0.10808196663856506,0.30213680863380432,0.94711756706237793)
pose6660.Weight = 1
pose6660.EasingStyle = Enum.PoseEasingStyle.Linear
pose6660.EasingDirection = Enum.PoseEasingDirection.Out
pose6660.Parent = pose6643
end
do
local pose6669 = Instance.new("Pose")
pose6669.Name = "Left Leg"
pose6669.CFrame = cf(-0.29513660073280334,-0.058546781539916992,0.098334193229675293,0.9000059962272644,-0.35182595252990723,0.2573082447052002,0.37674146890640259,0.9247857928276062,-0.053266223520040512,-0.21921455860137939,0.14487855136394501,0.96486020088195801)
pose6669.Weight = 1
pose6669.EasingStyle = Enum.PoseEasingStyle.Linear
pose6669.EasingDirection = Enum.PoseEasingDirection.Out
pose6669.Parent = pose6643
end
do
local pose6678 = Instance.new("Pose")
pose6678.Name = "Right Arm"
pose6678.CFrame = cf(0.84932732582092285,-0.088032126426696777,-0.0052586197853088379,-0.97298920154571533,-0.15483878552913666,-0.17122197151184082,0.091910712420940399,-0.94021165370941162,0.3279549777507782,-0.21176506578922272,0.30335944890975952,0.9290471076965332)
pose6678.Weight = 1
pose6678.EasingStyle = Enum.PoseEasingStyle.Linear
pose6678.EasingDirection = Enum.PoseEasingDirection.Out
pose6678.Parent = pose6643
end
do
local pose6687 = Instance.new("Pose")
pose6687.Name = "Right Leg"
pose6687.CFrame = cf(0.93048930168151855,0.29411745071411133,-0.23355811834335327,0.92806065082550049,0.27536740899085999,0.25075110793113708,-0.30121922492980957,0.95094126462936401,0.070553161203861237,-0.21902160346508026,-0.14100871980190277,0.96547716856002808)
pose6687.Weight = 1
pose6687.EasingStyle = Enum.PoseEasingStyle.Linear
pose6687.EasingDirection = Enum.PoseEasingDirection.Out
pose6687.Parent = pose6643
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe94 = Instance.new("Keyframe")
keyframe94.Name = "Keyframe"
keyframe94.Time = 1.5499999523162842
keyframe94.Parent = sequence
do
local pose6707 = Instance.new("Pose")
pose6707.Name = "HumanoidRootPart"
pose6707.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6707.Weight = 0
pose6707.EasingStyle = Enum.PoseEasingStyle.Linear
pose6707.EasingDirection = Enum.PoseEasingDirection.In
pose6707.Parent = keyframe94
do
local pose6715 = Instance.new("Pose")
pose6715.Name = "Torso"
pose6715.CFrame = cf(0.083029136061668396,-0.35373717546463013,-0.15589475631713867,0.96678996086120605,0.25548800826072693,-0.0065599586814641953,-0.25531810522079468,0.96436625719070435,-0.069356776773929596,-0.011393621563911438,0.068728312849998474,0.99757033586502075)
pose6715.Weight = 1
pose6715.EasingStyle = Enum.PoseEasingStyle.Linear
pose6715.EasingDirection = Enum.PoseEasingDirection.Out
pose6715.Parent = pose6707
do
local pose6723 = Instance.new("Pose")
pose6723.Name = "Head"
pose6723.CFrame = cf(9.6857547760009766e-08,1.3038516044616699e-08,1.1920928955078125e-07,0.97784757614135742,-0.20112064480781555,0.058005664497613907,0.19443951547145844,0.97537839412689209,0.10406839102506638,-0.077507764101028442,-0.09048442542552948,0.99287718534469604)
pose6723.Weight = 1
pose6723.EasingStyle = Enum.PoseEasingStyle.Linear
pose6723.EasingDirection = Enum.PoseEasingDirection.Out
pose6723.Parent = pose6715
end
do
local pose6732 = Instance.new("Pose")
pose6732.Name = "Left Arm"
pose6732.CFrame = cf(-0.84817361831665039,0.0025974512100219727,0.075254082679748535,-0.98694300651550293,0.1449226438999176,0.070291534066200256,-0.12126414477825165,-0.95577734708786011,0.26792654395103455,0.10601166635751724,0.25590449571609497,0.96087169647216797)
pose6732.Weight = 1
pose6732.EasingStyle = Enum.PoseEasingStyle.Linear
pose6732.EasingDirection = Enum.PoseEasingDirection.Out
pose6732.Parent = pose6715
end
do
local pose6741 = Instance.new("Pose")
pose6741.Name = "Left Leg"
pose6741.CFrame = cf(-0.34245172142982483,-0.05067145824432373,0.099950671195983887,0.89753198623657227,-0.37304851412773132,0.23509842157363892,0.3950982391834259,0.91710126399993896,-0.053127627819776535,-0.1957898736000061,0.14057068526744843,0.97051852941513062)
pose6741.Weight = 1
pose6741.EasingStyle = Enum.PoseEasingStyle.Linear
pose6741.EasingDirection = Enum.PoseEasingDirection.Out
pose6741.Parent = pose6715
end
do
local pose6750 = Instance.new("Pose")
pose6750.Name = "Right Arm"
pose6750.CFrame = cf(0.87253111600875854,-0.13101851940155029,-0.066147208213806152,-0.97906213998794556,-0.16537265479564667,-0.11869797855615616,0.12626555562019348,-0.95073968172073364,0.2831096351146698,-0.15966945886611938,0.26219448447227478,0.95171409845352173)
pose6750.Weight = 1
pose6750.EasingStyle = Enum.PoseEasingStyle.Linear
pose6750.EasingDirection = Enum.PoseEasingDirection.Out
pose6750.Parent = pose6715
end
do
local pose6759 = Instance.new("Pose")
pose6759.Name = "Right Leg"
pose6759.CFrame = cf(0.91399168968200684,0.26406162977218628,-0.2143675684928894,0.91795480251312256,0.3243459165096283,0.22838307917118073,-0.34795042872428894,0.93482702970504761,0.070913888514041901,-0.1904979795217514,-0.14456179738044739,0.9709852933883667)
pose6759.Weight = 1
pose6759.EasingStyle = Enum.PoseEasingStyle.Linear
pose6759.EasingDirection = Enum.PoseEasingDirection.Out
pose6759.Parent = pose6715
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe95 = Instance.new("Keyframe")
keyframe95.Name = "Keyframe"
keyframe95.Time = 1.5666667222976685
keyframe95.Parent = sequence
do
local pose6779 = Instance.new("Pose")
pose6779.Name = "HumanoidRootPart"
pose6779.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6779.Weight = 0
pose6779.EasingStyle = Enum.PoseEasingStyle.Linear
pose6779.EasingDirection = Enum.PoseEasingDirection.In
pose6779.Parent = keyframe95
do
local pose6787 = Instance.new("Pose")
pose6787.Name = "Torso"
pose6787.CFrame = cf(0.075893335044384003,-0.35138469934463501,-0.18259572982788086,0.97280365228652954,0.23151096701622009,-0.0074626696296036243,-0.23150129616260529,0.97067445516586304,-0.06479375809431076,-0.0077566420659422874,0.064759224653244019,0.99787074327468872)
pose6787.Weight = 1
pose6787.EasingStyle = Enum.PoseEasingStyle.Linear
pose6787.EasingDirection = Enum.PoseEasingDirection.Out
pose6787.Parent = pose6779
do
local pose6795 = Instance.new("Pose")
pose6795.Name = "Head"
pose6795.CFrame = cf(8.754432201385498e-08,-4.0978193283081055e-08,1.1920928955078125e-07,0.98155134916305542,-0.1820625364780426,0.058396600186824799,0.17616018652915955,0.97986710071563721,0.093957722187042236,-0.074327088892459869,-0.081937186419963837,0.99386203289031982)
pose6795.Weight = 1
pose6795.EasingStyle = Enum.PoseEasingStyle.Linear
pose6795.EasingDirection = Enum.PoseEasingDirection.Out
pose6795.Parent = pose6787
end
do
local pose6804 = Instance.new("Pose")
pose6804.Name = "Left Arm"
pose6804.CFrame = cf(-0.87361800670623779,-0.011032700538635254,-0.013626337051391602,-0.986400306224823,0.14582012593746185,0.075834475457668304,-0.12591716647148132,-0.96698510646820068,0.22155055403709412,0.10563737154006958,0.20898871123790741,0.97219568490982056)
pose6804.Weight = 1
pose6804.EasingStyle = Enum.PoseEasingStyle.Linear
pose6804.EasingDirection = Enum.PoseEasingDirection.Out
pose6804.Parent = pose6787
end
do
local pose6813 = Instance.new("Pose")
pose6813.Name = "Left Leg"
pose6813.CFrame = cf(-0.39457651972770691,-0.040616869926452637,0.10023558139801025,0.89331942796707153,-0.39635378122329712,0.21185871958732605,0.41541287302970886,0.90810483694076538,-0.052703619003295898,-0.17150068283081055,0.13509000837802887,0.97587817907333374)
pose6813.Weight = 1
pose6813.EasingStyle = Enum.PoseEasingStyle.Linear
pose6813.EasingDirection = Enum.PoseEasingDirection.Out
pose6813.Parent = pose6787
end
do
local pose6822 = Instance.new("Pose")
pose6822.Name = "Right Arm"
pose6822.CFrame = cf(0.89329159259796143,-0.17178675532341003,-0.12099099159240723,-0.98139989376068115,-0.17764110863208771,-0.072786286473274231,0.1556793749332428,-0.95828372240066528,0.23970021307468414,-0.11233045905828476,0.22391043603420258,0.96811467409133911)
pose6822.Weight = 1
pose6822.EasingStyle = Enum.PoseEasingStyle.Linear
pose6822.EasingDirection = Enum.PoseEasingDirection.Out
pose6822.Parent = pose6787
end
do
local pose6831 = Instance.new("Pose")
pose6831.Name = "Right Leg"
pose6831.CFrame = cf(0.89026635885238647,0.23145729303359985,-0.19233435392379761,0.9077293872833252,0.36588284373283386,0.20532214641571045,-0.38654792308807373,0.91959208250045776,0.070221185684204102,-0.16311994194984436,-0.14310871064662933,0.97617202997207642)
pose6831.Weight = 1
pose6831.EasingStyle = Enum.PoseEasingStyle.Linear
pose6831.EasingDirection = Enum.PoseEasingDirection.Out
pose6831.Parent = pose6787
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe96 = Instance.new("Keyframe")
keyframe96.Name = "Keyframe"
keyframe96.Time = 1.5833333730697632
keyframe96.Parent = sequence
do
local pose6851 = Instance.new("Pose")
pose6851.Name = "HumanoidRootPart"
pose6851.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6851.Weight = 0
pose6851.EasingStyle = Enum.PoseEasingStyle.Linear
pose6851.EasingDirection = Enum.PoseEasingDirection.In
pose6851.Parent = keyframe96
do
local pose6859 = Instance.new("Pose")
pose6859.Name = "Torso"
pose6859.CFrame = cf(0.068602338433265686,-0.34879714250564575,-0.21443533897399902,0.97835725545883179,0.20675486326217651,-0.0083394730463624001,-0.20687834918498993,0.97651469707489014,-0.060169260948896408,-0.0042966688051819801,0.060592290014028549,0.99815332889556885)
pose6859.Weight = 1
pose6859.EasingStyle = Enum.PoseEasingStyle.Linear
pose6859.EasingDirection = Enum.PoseEasingDirection.Out
pose6859.Parent = pose6851
do
local pose6867 = Instance.new("Pose")
pose6867.Name = "Head"
pose6867.CFrame = cf(8.754432201385498e-08,-2.3283064365386963e-08,0,0.98514467477798462,-0.16138072311878204,0.058704894036054611,0.1561831533908844,0.9841160774230957,0.084394179284572601,-0.071392029523849487,-0.073971755802631378,0.99470162391662598)
pose6867.Weight = 1
pose6867.EasingStyle = Enum.PoseEasingStyle.Linear
pose6867.EasingDirection = Enum.PoseEasingDirection.Out
pose6867.Parent = pose6859
end
do
local pose6876 = Instance.new("Pose")
pose6876.Name = "Left Arm"
pose6876.CFrame = cf(-0.89568513631820679,-0.025211602449417114,-0.09291452169418335,-0.98562896251678467,0.14721293747425079,0.082848958671092987,-0.13092538714408875,-0.97564089298248291,0.17602096498012543,0.10674335062503815,0.16264426708221436,0.98089379072189331)
pose6876.Weight = 1
pose6876.EasingStyle = Enum.PoseEasingStyle.Linear
pose6876.EasingDirection = Enum.PoseEasingDirection.Out
pose6876.Parent = pose6859
end
do
local pose6885 = Instance.new("Pose")
pose6885.Name = "Left Leg"
pose6885.CFrame = cf(-0.45088937878608704,-0.027896523475646973,0.098850727081298828,0.88716930150985718,-0.42143630981445312,0.18794223666191101,0.43747323751449585,0.89772462844848633,-0.052032951265573502,-0.14679187536239624,0.12838172912597656,0.98080086708068848)
pose6885.Weight = 1
pose6885.EasingStyle = Enum.PoseEasingStyle.Linear
pose6885.EasingDirection = Enum.PoseEasingDirection.Out
pose6885.Parent = pose6859
end
do
local pose6894 = Instance.new("Pose")
pose6894.Name = "Right Arm"
pose6894.CFrame = cf(0.91118967533111572,-0.20873740315437317,-0.16851556301116943,-0.9811166524887085,-0.19033081829547882,-0.034412749111652374,0.17989732325077057,-0.963329017162323,0.19908328354358673,-0.071042470633983612,0.18913319706916809,0.97937816381454468)
pose6894.Weight = 1
pose6894.EasingStyle = Enum.PoseEasingStyle.Linear
pose6894.EasingDirection = Enum.PoseEasingDirection.Out
pose6894.Parent = pose6859
end
do
local pose6903 = Instance.new("Pose")
pose6903.Name = "Right Leg"
pose6903.CFrame = cf(0.85422360897064209,0.19492542743682861,-0.16734611988067627,0.90028059482574463,0.39542031288146973,0.18203750252723694,-0.41273230314254761,0.90829479694366455,0.068209841847419739,-0.13837224245071411,-0.1365407407283783,0.98092293739318848)
pose6903.Weight = 1
pose6903.EasingStyle = Enum.PoseEasingStyle.Linear
pose6903.EasingDirection = Enum.PoseEasingDirection.Out
pose6903.Parent = pose6859
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe97 = Instance.new("Keyframe")
keyframe97.Name = "Keyframe"
keyframe97.Time = 1.6000000238418579
keyframe97.Parent = sequence
do
local pose6923 = Instance.new("Pose")
pose6923.Name = "HumanoidRootPart"
pose6923.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6923.Weight = 0
pose6923.EasingStyle = Enum.PoseEasingStyle.Linear
pose6923.EasingDirection = Enum.PoseEasingDirection.In
pose6923.Parent = keyframe97
do
local pose6931 = Instance.new("Pose")
pose6931.Name = "Torso"
pose6931.CFrame = cf(0.06124124675989151,-0.34596332907676697,-0.25215673446655273,0.98332923650741577,0.18160079419612885,-0.009207235649228096,-0.18183103203773499,0.98175984621047974,-0.05554373562335968,-0.0010474935406818986,0.056291937828063965,0.9984138011932373)
pose6931.Weight = 1
pose6931.EasingStyle = Enum.PoseEasingStyle.Linear
pose6931.EasingDirection = Enum.PoseEasingDirection.Out
pose6931.Parent = pose6923
do
local pose6939 = Instance.new("Pose")
pose6939.Name = "Head"
pose6939.CFrame = cf(9.8254531621932983e-08,-5.7741999626159668e-08,1.1920928955078125e-07,0.98846036195755005,-0.1395280659198761,0.058974891901016235,0.13496978580951691,0.98798602819442749,0.075277827680110931,-0.068769752979278564,-0.066449329257011414,0.99541711807250977)
pose6939.Weight = 1
pose6939.EasingStyle = Enum.PoseEasingStyle.Linear
pose6939.EasingDirection = Enum.PoseEasingDirection.Out
pose6939.Parent = pose6931
end
do
local pose6948 = Instance.new("Pose")
pose6948.Name = "Left Arm"
pose6948.CFrame = cf(-0.91380518674850464,-0.039922744035720825,-0.15955108404159546,-0.98469352722167969,0.14867626130580902,0.090961508452892303,-0.13588893413543701,-0.98168653249740601,0.13351306319236755,0.1091458722949028,0.11910869181156158,0.98686385154724121)
pose6948.Weight = 1
pose6948.EasingStyle = Enum.PoseEasingStyle.Linear
pose6948.EasingDirection = Enum.PoseEasingDirection.Out
pose6948.Parent = pose6931
end
do
local pose6957 = Instance.new("Pose")
pose6957.Name = "Left Leg"
pose6957.CFrame = cf(-0.51071667671203613,-0.01192021369934082,0.095564723014831543,0.87893432378768921,-0.44796475768089294,0.1637129932641983,0.46104434132575989,0.88590133190155029,-0.051156915724277496,-0.12211709469556808,0.12044249475002289,0.98518073558807373)
pose6957.Weight = 1
pose6957.EasingStyle = Enum.PoseEasingStyle.Linear
pose6957.EasingDirection = Enum.PoseEasingDirection.Out
pose6957.Parent = pose6931
end
do
local pose6966 = Instance.new("Pose")
pose6966.Name = "Right Arm"
pose6966.CFrame = cf(0.92581003904342651,-0.24025750160217285,-0.20742601156234741,-0.97934025526046753,-0.20217509567737579,-0.0042266012169420719,0.19881777465343475,-0.96647399663925171,0.1624792069196701,-0.036934148520231247,0.1582820862531662,0.98670291900634766)
pose6966.Weight = 1
pose6966.EasingStyle = Enum.PoseEasingStyle.Linear
pose6966.EasingDirection = Enum.PoseEasingDirection.Out
pose6966.Parent = pose6931
end
do
local pose6975 = Instance.new("Pose")
pose6975.Name = "Right Leg"
pose6975.CFrame = cf(0.79764086008071899,0.15326100587844849,-0.13935744762420654,0.89960008859634399,0.4067540168762207,0.15896798670291901,-0.42059922218322754,0.90493708848953247,0.06469358503818512,-0.11754161864519119,-0.12506011128425598,0.98516190052032471)
pose6975.Weight = 1
pose6975.EasingStyle = Enum.PoseEasingStyle.Linear
pose6975.EasingDirection = Enum.PoseEasingDirection.Out
pose6975.Parent = pose6931
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe98 = Instance.new("Keyframe")
keyframe98.Name = "Keyframe"
keyframe98.Time = 1.6166666746139526
keyframe98.Parent = sequence
do
local pose6995 = Instance.new("Pose")
pose6995.Name = "HumanoidRootPart"
pose6995.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6995.Weight = 0
pose6995.EasingStyle = Enum.PoseEasingStyle.Linear
pose6995.EasingDirection = Enum.PoseEasingDirection.In
pose6995.Parent = keyframe98
do
local pose7003 = Instance.new("Pose")
pose7003.Name = "Torso"
pose7003.CFrame = cf(0.053895287215709686,-0.34287208318710327,-0.29652643203735352,0.98763555288314819,0.15644301474094391,-0.010076832957565784,-0.15675492584705353,0.98632073402404785,-0.050983663648366928,0.0019629502203315496,0.051932875066995621,0.99864864349365234)
pose7003.Weight = 1
pose7003.EasingStyle = Enum.PoseEasingStyle.Linear
pose7003.EasingDirection = Enum.PoseEasingDirection.Out
pose7003.Parent = pose6995
do
local pose7011 = Instance.new("Pose")
pose7011.Name = "Head"
pose7011.CFrame = cf(7.2643160820007324e-08,2.0954757928848267e-08,-3.5762786865234375e-07,0.99136662483215332,-0.11696883291006088,0.059249524027109146,0.11299414932727814,0.9913673996925354,0.066505856812000275,-0.066517159342765808,-0.059236839413642883,0.99602532386779785)
pose7011.Weight = 1
pose7011.EasingStyle = Enum.PoseEasingStyle.Linear
pose7011.EasingDirection = Enum.PoseEasingDirection.Out
pose7011.Parent = pose7003
end
do
local pose7020 = Instance.new("Pose")
pose7020.Name = "Left Arm"
pose7020.CFrame = cf(-0.92741739749908447,-0.055125385522842407,-0.21057611703872681,-0.9836735725402832,0.14988209307193756,0.099607579410076141,-0.14029392600059509,-0.98532932996749878,0.097179122269153595,0.11271167546510696,0.081618145108222961,0.99026995897293091)
pose7020.Weight = 1
pose7020.EasingStyle = Enum.PoseEasingStyle.Linear
pose7020.EasingDirection = Enum.PoseEasingDirection.Out
pose7020.Parent = pose7003
end
do
local pose7029 = Instance.new("Pose")
pose7029.Name = "Left Leg"
pose7029.CFrame = cf(-0.57323414087295532,0.0080190896987915039,0.090257644653320312,0.86855798959732056,-0.47553560137748718,0.13954494893550873,0.48581400513648987,0.87262433767318726,-0.050117097795009613,-0.097937814891338348,0.11132251471281052,0.98894667625427246)
pose7029.Weight = 1
pose7029.EasingStyle = Enum.PoseEasingStyle.Linear
pose7029.EasingDirection = Enum.PoseEasingDirection.Out
pose7029.Parent = pose7003
end
do
local pose7038 = Instance.new("Pose")
pose7038.Name = "Right Arm"
pose7038.CFrame = cf(0.936745285987854,-0.26472973823547363,-0.23641258478164673,-0.97711926698684692,-0.21198628842830658,0.017314163967967033,0.21240793168544769,-0.96836757659912109,0.13094706833362579,-0.010992503724992275,0.13162857294082642,0.99123817682266235)
pose7038.Weight = 1
pose7038.EasingStyle = Enum.PoseEasingStyle.Linear
pose7038.EasingDirection = Enum.PoseEasingDirection.Out
pose7038.Parent = pose7003
end
do
local pose7047 = Instance.new("Pose")
pose7047.Name = "Right Leg"
pose7047.CFrame = cf(0.7661481499671936,0.13628661632537842,-0.11809742450714111,0.89548730850219727,0.42391109466552734,0.13565343618392944,-0.43466952443122864,0.89847517013549805,0.061682634055614471,-0.095733284950256348,-0.11420039087533951,0.98883438110351562)
pose7047.Weight = 1
pose7047.EasingStyle = Enum.PoseEasingStyle.Linear
pose7047.EasingDirection = Enum.PoseEasingDirection.Out
pose7047.Parent = pose7003
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe99 = Instance.new("Keyframe")
keyframe99.Name = "Keyframe"
keyframe99.Time = 1.6333333253860474
keyframe99.Parent = sequence
do
local pose7067 = Instance.new("Pose")
pose7067.Name = "HumanoidRootPart"
pose7067.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7067.Weight = 0
pose7067.EasingStyle = Enum.PoseEasingStyle.Linear
pose7067.EasingDirection = Enum.PoseEasingDirection.In
pose7067.Parent = keyframe99
do
local pose7075 = Instance.new("Pose")
pose7075.Name = "Torso"
pose7075.CFrame = cf(0.046649552881717682,-0.33951219916343689,-0.34815382957458496,0.99123108386993408,0.13168501853942871,-0.010952519252896309,-0.1320556104183197,0.99014830589294434,-0.046557944267988205,0.0047136344946920872,0.047596022486686707,0.99885553121566772)
pose7075.Weight = 1
pose7075.EasingStyle = Enum.PoseEasingStyle.Linear
pose7075.EasingDirection = Enum.PoseEasingDirection.Out
pose7075.Parent = pose7067
do
local pose7083 = Instance.new("Pose")
pose7083.Name = "Head"
pose7083.CFrame = cf(8.1956386566162109e-08,2.8405338525772095e-08,-1.7881393432617188e-07,0.99377185106277466,-0.094176128506660461,0.0595681332051754,0.090740561485290527,0.9941859245300293,0.057970046997070312,-0.064681209623813629,-0.052203748375177383,0.99653959274291992)
pose7083.Weight = 1
pose7083.EasingStyle = Enum.PoseEasingStyle.Linear
pose7083.EasingDirection = Enum.PoseEasingDirection.Out
pose7083.Parent = pose7075
end
do
local pose7092 = Instance.new("Pose")
pose7092.Name = "Left Arm"
pose7092.CFrame = cf(-0.93598014116287231,-0.070745021104812622,-0.24310034513473511,-0.98265552520751953,0.15068702399730682,0.10808122903108597,-0.14357307553291321,-0.98709863424301147,0.0708732008934021,0.11736652255058289,0.054126285016536713,0.99161255359649658)
pose7092.Weight = 1
pose7092.EasingStyle = Enum.PoseEasingStyle.Linear
pose7092.EasingDirection = Enum.PoseEasingDirection.Out
pose7092.Parent = pose7075
end
do
local pose7101 = Instance.new("Pose")
pose7101.Name = "Left Leg"
pose7101.CFrame = cf(-0.63728117942810059,0.032716333866119385,0.082924842834472656,0.85615062713623047,-0.50357890129089355,0.11582063883543015,0.51129478216171265,0.85801017284393311,-0.048951059579849243,-0.074724599719047546,0.10112790018320084,0.99206316471099854)
pose7101.Weight = 1
pose7101.EasingStyle = Enum.PoseEasingStyle.Linear
pose7101.EasingDirection = Enum.PoseEasingDirection.Out
pose7101.Parent = pose7075
end
do
local pose7110 = Instance.new("Pose")
pose7110.Name = "Right Arm"
pose7110.CFrame = cf(0.94359725713729858,-0.28053677082061768,-0.25415843725204468,-0.97534358501434326,-0.21866525709629059,0.029839755967259407,0.22061319649219513,-0.96965134143829346,0.10538547486066818,0.0058900448493659496,0.10937007516622543,0.99398362636566162)
pose7110.Weight = 1
pose7110.EasingStyle = Enum.PoseEasingStyle.Linear
pose7110.EasingDirection = Enum.PoseEasingDirection.Out
pose7110.Parent = pose7075
end
do
local pose7119 = Instance.new("Pose")
pose7119.Name = "Right Leg"
pose7119.CFrame = cf(0.77729254961013794,0.15155607461929321,-0.10417497158050537,0.88354891538619995,0.45466998219490051,0.112323097884655,-0.46273374557495117,0.88449031114578247,0.059619240462779999,-0.07224167138338089,-0.10465217381715775,0.99188154935836792)
pose7119.Weight = 1
pose7119.EasingStyle = Enum.PoseEasingStyle.Linear
pose7119.EasingDirection = Enum.PoseEasingDirection.Out
pose7119.Parent = pose7075
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe100 = Instance.new("Keyframe")
keyframe100.Name = "Keyframe"
keyframe100.Time = 1.6499999761581421
keyframe100.Parent = sequence
do
local pose7139 = Instance.new("Pose")
pose7139.Name = "HumanoidRootPart"
pose7139.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7139.Weight = 0
pose7139.EasingStyle = Enum.PoseEasingStyle.Linear
pose7139.EasingDirection = Enum.PoseEasingDirection.In
pose7139.Parent = keyframe100
do
local pose7147 = Instance.new("Pose")
pose7147.Name = "Torso"
pose7147.CFrame = cf(0.039589241147041321,-0.33587247133255005,-0.40706706047058105,0.99410909414291382,0.10773617774248123,-0.011831813491880894,-0.10814512521028519,0.993233323097229,-0.042333710938692093,0.00719087990000844,0.04336388036608696,0.99903345108032227)
pose7147.Weight = 1
pose7147.EasingStyle = Enum.PoseEasingStyle.Linear
pose7147.EasingDirection = Enum.PoseEasingDirection.Out
pose7147.Parent = pose7139
do
local pose7155 = Instance.new("Pose")
pose7155.Name = "Head"
pose7155.CFrame = cf(8.754432201385498e-08,2.1420419216156006e-08,-4.76837158203125e-07,0.99562716484069824,-0.07162921130657196,0.059965174645185471,0.068700648844242096,0.99640583992004395,0.049554400146007538,-0.063299186527729034,-0.045218054205179214,0.99696969985961914)
pose7155.Weight = 1
pose7155.EasingStyle = Enum.PoseEasingStyle.Linear
pose7155.EasingDirection = Enum.PoseEasingDirection.Out
pose7155.Parent = pose7147
end
do
local pose7164 = Instance.new("Pose")
pose7164.Name = "Left Arm"
pose7164.CFrame = cf(-0.93897265195846558,-0.086691051721572876,-0.25425273180007935,-0.98172146081924438,0.15116783976554871,0.11563395708799362,-0.14517757296562195,-0.98766696453094482,0.058629143983125687,0.12307067215442657,0.040769986808300018,0.99156010150909424)
pose7164.Weight = 1
pose7164.EasingStyle = Enum.PoseEasingStyle.Linear
pose7164.EasingDirection = Enum.PoseEasingDirection.Out
pose7164.Parent = pose7147
end
do
local pose7173 = Instance.new("Pose")
pose7173.Name = "Left Leg"
pose7173.CFrame = cf(-0.70108151435852051,0.06290358304977417,0.073691010475158691,0.84212511777877808,-0.53121483325958252,0.092932216823101044,0.53667545318603516,0.84244030714035034,-0.0476822629570961,-0.052960362285375595,0.090028807520866394,0.99453002214431763)
pose7173.Weight = 1
pose7173.EasingStyle = Enum.PoseEasingStyle.Linear
pose7173.EasingDirection = Enum.PoseEasingDirection.Out
pose7173.Parent = pose7147
end
do
local pose7182 = Instance.new("Pose")
pose7182.Name = "Right Arm"
pose7182.CFrame = cf(0.94597524404525757,-0.28606754541397095,-0.25934696197509766,-0.97467297315597534,-0.22119249403476715,0.032961484044790268,0.22326493263244629,-0.97090804576873779,0.086546719074249268,0.012859069742262363,0.091713860630989075,0.99570238590240479)
pose7182.Weight = 1
pose7182.EasingStyle = Enum.PoseEasingStyle.Linear
pose7182.EasingDirection = Enum.PoseEasingDirection.Out
pose7182.Parent = pose7147
end
do
local pose7191 = Instance.new("Pose")
pose7191.Name = "Right Leg"
pose7191.CFrame = cf(0.79916590452194214,0.18219929933547974,-0.09102332592010498,0.86984437704086304,0.4850890040397644,0.089774079620838165,-0.49077287316322327,0.86938434839248657,0.057557761669158936,-0.050127547234296799,-0.094124972820281982,0.99429762363433838)
pose7191.Weight = 1
pose7191.EasingStyle = Enum.PoseEasingStyle.Linear
pose7191.EasingDirection = Enum.PoseEasingDirection.Out
pose7191.Parent = pose7147
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe101 = Instance.new("Keyframe")
keyframe101.Name = "Keyframe"
keyframe101.Time = 1.6666666269302368
keyframe101.Parent = sequence
do
local pose7211 = Instance.new("Pose")
pose7211.Name = "HumanoidRootPart"
pose7211.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7211.Weight = 0
pose7211.EasingStyle = Enum.PoseEasingStyle.Linear
pose7211.EasingDirection = Enum.PoseEasingDirection.In
pose7211.Parent = keyframe101
do
local pose7219 = Instance.new("Pose")
pose7219.Name = "Torso"
pose7219.CFrame = cf(0.032799478620290756,-0.33194169402122498,-0.47191548347473145,0.99629932641983032,0.085007436573505402,-0.012706173583865166,-0.085437513887882233,0.99560433626174927,-0.038372065871953964,0.0093884114176034927,0.039315648376941681,0.99918276071548462)
pose7219.Weight = 1
pose7219.EasingStyle = Enum.PoseEasingStyle.Linear
pose7219.EasingDirection = Enum.PoseEasingDirection.Out
pose7219.Parent = pose7211
do
local pose7227 = Instance.new("Pose")
pose7227.Name = "Head"
pose7227.CFrame = cf(7.8231096267700195e-08,-3.1082890927791595e-08,0,0.99692648649215698,-0.049809399992227554,0.060470309108495712,0.047369558364152908,0.99803018569946289,0.04113294929265976,-0.062400009483098984,-0.038142070174217224,0.99732214212417603)
pose7227.Weight = 1
pose7227.EasingStyle = Enum.PoseEasingStyle.Linear
pose7227.EasingDirection = Enum.PoseEasingDirection.Out
pose7227.Parent = pose7219
end
do
local pose7236 = Instance.new("Pose")
pose7236.Name = "Left Arm"
pose7236.CFrame = cf(-0.93877768516540527,-0.10286858677864075,-0.25089001655578613,-0.98111146688461304,0.15175770223140717,0.11995800584554672,-0.14607071876525879,-0.98774909973144531,0.054910067468881607,0.12682141363620758,0.036350548267364502,0.99125927686691284)
pose7236.Weight = 1
pose7236.EasingStyle = Enum.PoseEasingStyle.Linear
pose7236.EasingDirection = Enum.PoseEasingDirection.Out
pose7236.Parent = pose7219
end
do
local pose7245 = Instance.new("Pose")
pose7245.Name = "Left Leg"
pose7245.CFrame = cf(-0.7619362473487854,0.098835945129394531,0.062831401824951172,0.82738685607910156,-0.55709034204483032,0.071284219622612,0.5606539249420166,0.82675445079803467,-0.046304814517498016,-0.033138565719127655,0.078277751803398132,0.99638068675994873)
pose7245.Weight = 1
pose7245.EasingStyle = Enum.PoseEasingStyle.Linear
pose7245.EasingDirection = Enum.PoseEasingDirection.Out
pose7245.Parent = pose7219
end
do
local pose7254 = Instance.new("Pose")
pose7254.Name = "Right Arm"
pose7254.CFrame = cf(0.94571930170059204,-0.2859339714050293,-0.255024254322052,-0.97475755214691162,-0.22117467224597931,0.030488153919577599,0.22285450994968414,-0.97213453054428101,0.072734981775283813,0.013551457785069942,0.077693447470664978,0.99688518047332764)
pose7254.Weight = 1
pose7254.EasingStyle = Enum.PoseEasingStyle.Linear
pose7254.EasingDirection = Enum.PoseEasingDirection.Out
pose7254.Parent = pose7219
end
do
local pose7263 = Instance.new("Pose")
pose7263.Name = "Right Leg"
pose7263.CFrame = cf(0.81940990686416626,0.21871036291122437,-0.076985836029052734,0.85558164119720459,0.51311266422271729,0.068522080779075623,-0.51678562164306641,0.85433268547058105,0.05521291121840477,-0.030210211873054504,-0.082650370895862579,0.9961206316947937)
pose7263.Weight = 1
pose7263.EasingStyle = Enum.PoseEasingStyle.Linear
pose7263.EasingDirection = Enum.PoseEasingDirection.Out
pose7263.Parent = pose7219
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe102 = Instance.new("Keyframe")
keyframe102.Name = "Keyframe"
keyframe102.Time = 1.6833332777023315
keyframe102.Parent = sequence
do
local pose7283 = Instance.new("Pose")
pose7283.Name = "HumanoidRootPart"
pose7283.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7283.Weight = 0
pose7283.EasingStyle = Enum.PoseEasingStyle.Linear
pose7283.EasingDirection = Enum.PoseEasingDirection.In
pose7283.Parent = keyframe102
do
local pose7291 = Instance.new("Pose")
pose7291.Name = "Torso"
pose7291.CFrame = cf(0.026365460827946663,-0.32770872116088867,-0.53901195526123047,0.99786359071731567,0.063908427953720093,-0.013561924919486046,-0.064345769584178925,0.99732333421707153,-0.034724749624729156,0.011306419968605042,0.035523213446140289,0.99930489063262939)
pose7291.Weight = 1
pose7291.EasingStyle = Enum.PoseEasingStyle.Linear
pose7291.EasingDirection = Enum.PoseEasingDirection.Out
pose7291.Parent = pose7283
do
local pose7299 = Instance.new("Pose")
pose7299.Name = "Head"
pose7299.CFrame = cf(7.543712854385376e-08,3.8009602576494217e-08,1.1920928955078125e-07,0.99770396947860718,-0.029197050258517265,0.061109516769647598,0.027243003249168396,0.99909812211990356,0.032568752765655518,-0.062005329877138138,-0.030829165130853653,0.99759954214096069)
pose7299.Weight = 1
pose7299.EasingStyle = Enum.PoseEasingStyle.Linear
pose7299.EasingDirection = Enum.PoseEasingDirection.Out
pose7299.Parent = pose7291
end
do
local pose7308 = Instance.new("Pose")
pose7308.Name = "Left Arm"
pose7308.CFrame = cf(-0.9381757378578186,-0.11921453475952148,-0.24224245548248291,-0.98098552227020264,0.15270686149597168,0.11978334188461304,-0.1474529355764389,-0.98772138357162476,0.051615126430988312,0.12619450688362122,0.032971248030662537,0.99145740270614624)
pose7308.Weight = 1
pose7308.EasingStyle = Enum.PoseEasingStyle.Linear
pose7308.EasingDirection = Enum.PoseEasingDirection.Out
pose7308.Parent = pose7291
end
do
local pose7317 = Instance.new("Pose")
pose7317.Name = "Left Leg"
pose7317.CFrame = cf(-0.81624239683151245,0.13953399658203125,0.050815939903259277,0.81343275308609009,-0.57939255237579346,0.051297113299369812,0.58144611120223999,0.81235224008560181,-0.04476793110370636,-0.015733124688267708,0.066242262721061707,0.99767953157424927)
pose7317.Weight = 1
pose7317.EasingStyle = Enum.PoseEasingStyle.Linear
pose7317.EasingDirection = Enum.PoseEasingDirection.Out
pose7317.Parent = pose7291
end
do
local pose7326 = Instance.new("Pose")
pose7326.Name = "Right Arm"
pose7326.CFrame = cf(0.9449770450592041,-0.28576755523681641,-0.24554592370986938,-0.97497439384460449,-0.22071993350982666,0.026601532474160194,0.22197778522968292,-0.97310113906860352,0.061644274741411209,0.012279863469302654,0.066006563603878021,0.99774360656738281)
pose7326.Weight = 1
pose7326.EasingStyle = Enum.PoseEasingStyle.Linear
pose7326.EasingDirection = Enum.PoseEasingDirection.Out
pose7326.Parent = pose7291
end
do
local pose7335 = Instance.new("Pose")
pose7335.Name = "Right Leg"
pose7335.CFrame = cf(0.83540517091751099,0.25980812311172485,-0.062502264976501465,0.84216600656509399,0.53698897361755371,0.048981592059135437,-0.53906255960464478,0.84062546491622925,0.052539967000484467,-0.012961771339178085,-0.070651501417160034,0.99741685390472412)
pose7335.Weight = 1
pose7335.EasingStyle = Enum.PoseEasingStyle.Linear
pose7335.EasingDirection = Enum.PoseEasingDirection.Out
pose7335.Parent = pose7291
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe103 = Instance.new("Keyframe")
keyframe103.Name = "Keyframe"
keyframe103.Time = 1.7000000476837158
keyframe103.Parent = sequence
do
local pose7355 = Instance.new("Pose")
pose7355.Name = "HumanoidRootPart"
pose7355.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7355.Weight = 0
pose7355.EasingStyle = Enum.PoseEasingStyle.Linear
pose7355.EasingDirection = Enum.PoseEasingDirection.In
pose7355.Parent = keyframe103
do
local pose7363 = Instance.new("Pose")
pose7363.Name = "Torso"
pose7363.CFrame = cf(0.020372297614812851,-0.32316231727600098,-0.60235238075256348,0.9988904595375061,0.044844403862953186,-0.014381677843630314,-0.045278511941432953,0.99847978353500366,-0.031431593000888824,0.012950283475220203,0.032047901302576065,0.99940240383148193)
pose7363.Weight = 1
pose7363.EasingStyle = Enum.PoseEasingStyle.Linear
pose7363.EasingDirection = Enum.PoseEasingDirection.Out
pose7363.Parent = pose7355
do
local pose7371 = Instance.new("Pose")
pose7371.Name = "Head"
pose7371.CFrame = cf(8.1025063991546631e-08,1.2980308383703232e-08,0,0.99802905321121216,-0.010268028825521469,0.061907649040222168,0.0088140610605478287,0.99967992305755615,0.023713646456599236,-0.062131326645612717,-0.023121248930692673,0.99780011177062988)
pose7371.Weight = 1
pose7371.EasingStyle = Enum.PoseEasingStyle.Linear
pose7371.EasingDirection = Enum.PoseEasingDirection.Out
pose7371.Parent = pose7363
end
do
local pose7380 = Instance.new("Pose")
pose7380.Name = "Left Arm"
pose7380.CFrame = cf(-0.93725842237472534,-0.13569542765617371,-0.2289770245552063,-0.98125094175338745,0.15394903719425201,0.11595785617828369,-0.1491883248090744,-0.98760759830474854,0.048724986612796783,0.12202204018831253,0.030511988326907158,0.99205827713012695)
pose7380.Weight = 1
pose7380.EasingStyle = Enum.PoseEasingStyle.Linear
pose7380.EasingDirection = Enum.PoseEasingDirection.Out
pose7380.Parent = pose7363
end
do
local pose7389 = Instance.new("Pose")
pose7389.Name = "Left Leg"
pose7389.CFrame = cf(-0.86048126220703125,0.18215346336364746,0.03834235668182373,0.80200725793838501,-0.59637999534606934,0.033398561179637909,0.5973132848739624,0.80085486173629761,-0.042989760637283325,-0.0011091605992987752,0.054427504539489746,0.99851709604263306)
pose7389.Weight = 1
pose7389.EasingStyle = Enum.PoseEasingStyle.Linear
pose7389.EasingDirection = Enum.PoseEasingDirection.Out
pose7389.Parent = pose7363
end
do
local pose7398 = Instance.new("Pose")
pose7398.Name = "Right Arm"
pose7398.CFrame = cf(0.94382584095001221,-0.2854912281036377,-0.23156756162643433,-0.97535109519958496,-0.21961899101734161,0.021394118666648865,0.22046685218811035,-0.97395306825637817,0.053006920963525772,0.0091955289244651794,0.056417092680931091,0.99836492538452148)
pose7398.Weight = 1
pose7398.EasingStyle = Enum.PoseEasingStyle.Linear
pose7398.EasingDirection = Enum.PoseEasingDirection.Out
pose7398.Parent = pose7363
end
do
local pose7407 = Instance.new("Pose")
pose7407.Name = "Right Leg"
pose7407.CFrame = cf(0.84492504596710205,0.30205827951431274,-0.048140287399291992,0.83111876249313354,0.55519783496856689,0.031576205044984818,-0.55609357357025146,0.82964670658111572,0.049459140747785568,0.0012625311501324177,-0.05866575613617897,0.99827688932418823)
pose7407.Weight = 1
pose7407.EasingStyle = Enum.PoseEasingStyle.Linear
pose7407.EasingDirection = Enum.PoseEasingDirection.Out
pose7407.Parent = pose7363
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe104 = Instance.new("Keyframe")
keyframe104.Name = "Keyframe"
keyframe104.Time = 1.7166666984558105
keyframe104.Parent = sequence
do
local pose7427 = Instance.new("Pose")
pose7427.Name = "HumanoidRootPart"
pose7427.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7427.Weight = 0
pose7427.EasingStyle = Enum.PoseEasingStyle.Linear
pose7427.EasingDirection = Enum.PoseEasingDirection.In
pose7427.Parent = keyframe104
do
local pose7435 = Instance.new("Pose")
pose7435.Name = "Torso"
pose7435.CFrame = cf(0.014905150979757309,-0.3182913064956665,-0.65579628944396973,0.99948710203170776,0.028214920312166214,-0.015146061778068542,-0.028638521209359169,0.99918287992477417,-0.028520112857222557,0.014328992925584316,0.028939245268702507,0.99947845935821533)
pose7435.Weight = 1
pose7435.EasingStyle = Enum.PoseEasingStyle.Linear
pose7435.EasingDirection = Enum.PoseEasingDirection.Out
pose7435.Parent = pose7427
do
local pose7443 = Instance.new("Pose")
pose7443.Name = "Head"
pose7443.CFrame = cf(8.6220097728073597e-08,-2.0776496967300773e-08,1.1920928955078125e-07,0.99799907207489014,0.0065080164931714535,0.062892593443393707,-0.0074283117428421974,0.99986857175827026,0.01440996490418911,-0.062790550291538239,-0.01484831515699625,0.99791628122329712)
pose7443.Weight = 1
pose7443.EasingStyle = Enum.PoseEasingStyle.Linear
pose7443.EasingDirection = Enum.PoseEasingDirection.Out
pose7443.Parent = pose7435
end
do
local pose7452 = Instance.new("Pose")
pose7452.Name = "Left Arm"
pose7452.CFrame = cf(-0.93611657619476318,-0.152273029088974,-0.21176058053970337,-0.98178201913833618,0.15540251135826111,0.10933488607406616,-0.15114939212799072,-0.98742985725402832,0.04621882364153862,0.1151430532336235,0.028850836679339409,0.99292987585067749)
pose7452.Weight = 1
pose7452.EasingStyle = Enum.PoseEasingStyle.Linear
pose7452.EasingDirection = Enum.PoseEasingDirection.Out
pose7452.Parent = pose7435
end
do
local pose7461 = Instance.new("Pose")
pose7461.Name = "Left Leg"
pose7461.CFrame = cf(-0.89290595054626465,0.22238439321517944,0.026284575462341309,0.79424208402633667,-0.60733509063720703,0.017992608249187469,0.60750919580459595,0.79325717687606812,-0.040932651609182358,0.010587109252810478,0.043441124260425568,0.99899989366531372)
pose7461.Weight = 1
pose7461.EasingStyle = Enum.PoseEasingStyle.Linear
pose7461.EasingDirection = Enum.PoseEasingDirection.Out
pose7461.Parent = pose7435
end
do
local pose7470 = Instance.new("Pose")
pose7470.Name = "Right Arm"
pose7470.CFrame = cf(0.94234359264373779,-0.28503409028053284,-0.21374469995498657,-0.97590780258178711,-0.21767020225524902,0.014956941828131676,0.21813811361789703,-0.97480708360671997,0.046550005674362183,0.00444758590310812,0.04869118332862854,0.99880397319793701)
pose7470.Weight = 1
pose7470.EasingStyle = Enum.PoseEasingStyle.Linear
pose7470.EasingDirection = Enum.PoseEasingDirection.Out
pose7470.Parent = pose7435
end
do
local pose7479 = Instance.new("Pose")
pose7479.Name = "Right Leg"
pose7479.CFrame = cf(0.84774696826934814,0.34065771102905273,-0.034578442573547363,0.8233034610748291,0.56735563278198242,0.016699207946658134,-0.56746715307235718,0.8221125602722168,0.045957725495100021,0.012345763854682446,-0.047313421964645386,0.99880379438400269)
pose7479.Weight = 1
pose7479.EasingStyle = Enum.PoseEasingStyle.Linear
pose7479.EasingDirection = Enum.PoseEasingDirection.Out
pose7479.Parent = pose7435
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe105 = Instance.new("Keyframe")
keyframe105.Name = "Keyframe"
keyframe105.Time = 1.7333333492279053
keyframe105.Parent = sequence
do
local pose7499 = Instance.new("Pose")
pose7499.Name = "HumanoidRootPart"
pose7499.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7499.Weight = 0
pose7499.EasingStyle = Enum.PoseEasingStyle.Linear
pose7499.EasingDirection = Enum.PoseEasingDirection.In
pose7499.Parent = keyframe105
do
local pose7507 = Instance.new("Pose")
pose7507.Name = "Torso"
pose7507.CFrame = cf(0.010049209930002689,-0.31308454275131226,-0.69585943222045898,0.99977070093154907,0.014413426630198956,-0.015835132449865341,-0.014822163619101048,0.99955189228057861,-0.026005318388342857,0.015453211031854153,0.026234066113829613,0.99953639507293701)
pose7507.Weight = 1
pose7507.EasingStyle = Enum.PoseEasingStyle.Linear
pose7507.EasingDirection = Enum.PoseEasingDirection.Out
pose7507.Parent = pose7499
do
local pose7515 = Instance.new("Pose")
pose7515.Name = "Head"
pose7515.CFrame = cf(8.6147338151931763e-08,3.2130628824234009e-08,2.384185791015625e-07,0.99774843454360962,0.020676832646131516,0.063800536096096039,-0.021010721102356911,0.99976879358291626,0.0045666741207242012,-0.063691377639770508,-0.0058968816883862019,0.99795222282409668)
pose7515.Weight = 1
pose7515.EasingStyle = Enum.PoseEasingStyle.Linear
pose7515.EasingDirection = Enum.PoseEasingDirection.Out
pose7515.Parent = pose7507
end
do
local pose7524 = Instance.new("Pose")
pose7524.Name = "Left Arm"
pose7524.CFrame = cf(-0.93483924865722656,-0.16889789700508118,-0.19125974178314209,-0.98244756460189819,0.15697605907917023,0.10077355802059174,-0.15321579575538635,-0.98720932006835938,0.044076360762119293,0.10640353709459305,0.027862608432769775,0.99393260478973389)
pose7524.Weight = 1
pose7524.EasingStyle = Enum.PoseEasingStyle.Linear
pose7524.EasingDirection = Enum.PoseEasingDirection.Out
pose7524.Parent = pose7507
end
do
local pose7533 = Instance.new("Pose")
pose7533.Name = "Left Leg"
pose7533.CFrame = cf(-0.91441333293914795,0.25668954849243164,0.015575885772705078,0.79016149044036865,-0.61287468671798706,0.0054305368103086948,0.6125909686088562,0.78945297002792358,-0.038680784404277802,0.019419301301240921,0.033890780061483383,0.99923688173294067)
pose7533.Weight = 1
pose7533.EasingStyle = Enum.PoseEasingStyle.Linear
pose7533.EasingDirection = Enum.PoseEasingDirection.Out
pose7533.Parent = pose7507
end
do
local pose7542 = Instance.new("Pose")
pose7542.Name = "Right Arm"
pose7542.CFrame = cf(0.9406091570854187,-0.2843262255191803,-0.19273346662521362,-0.97665739059448242,-0.21467609703540802,0.0073784883134067059,0.21479523181915283,-0.97575581073760986,0.04199531301856041,-0.0018157878657802939,0.042599860578775406,0.99909055233001709)
pose7542.Weight = 1
pose7542.EasingStyle = Enum.PoseEasingStyle.Linear
pose7542.EasingDirection = Enum.PoseEasingDirection.Out
pose7542.Parent = pose7507
end
do
local pose7551 = Instance.new("Pose")
pose7551.Name = "Right Leg"
pose7551.CFrame = cf(0.84599417448043823,0.37144064903259277,-0.022530496120452881,0.8185153603553772,0.57446563243865967,0.0046770917251706123,-0.57412189245223999,0.81768208742141724,0.042191162705421448,0.0204129908233881,-0.03721931204199791,0.99909859895706177)
pose7551.Weight = 1
pose7551.EasingStyle = Enum.PoseEasingStyle.Linear
pose7551.EasingDirection = Enum.PoseEasingDirection.Out
pose7551.Parent = pose7507
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe106 = Instance.new("Keyframe")
keyframe106.Name = "Keyframe"
keyframe106.Time = 1.75
keyframe106.Parent = sequence
do
local pose7571 = Instance.new("Pose")
pose7571.Name = "HumanoidRootPart"
pose7571.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7571.Weight = 0
pose7571.EasingStyle = Enum.PoseEasingStyle.Linear
pose7571.EasingDirection = Enum.PoseEasingDirection.In
pose7571.Parent = keyframe106
do
local pose7579 = Instance.new("Pose")
pose7579.Name = "Torso"
pose7579.CFrame = cf(0.0058896336704492569,-0.30753070116043091,-0.72226977348327637,0.99985766410827637,0.0038274507969617844,-0.016429981216788292,-0.0042194612324237823,0.99970567226409912,-0.023891473188996315,0.016333702951669693,0.023957397788763046,0.99957954883575439)
pose7579.Weight = 1
pose7579.EasingStyle = Enum.PoseEasingStyle.Linear
pose7579.EasingDirection = Enum.PoseEasingDirection.Out
pose7579.Parent = pose7571
do
local pose7587 = Instance.new("Pose")
pose7587.Name = "Head"
pose7587.CFrame = cf(8.7195076048374176e-08,-2.5480403564870358e-08,1.1920928955078125e-07,0.99741822481155396,0.031821910291910172,0.064376078546047211,-0.031526178121566772,0.99948722124099731,-0.0056047383695840836,-0.064521417021751404,0.0035607414320111275,0.99790996313095093)
pose7587.Weight = 1
pose7587.EasingStyle = Enum.PoseEasingStyle.Linear
pose7587.EasingDirection = Enum.PoseEasingDirection.Out
pose7587.Parent = pose7579
end
do
local pose7596 = Instance.new("Pose")
pose7596.Name = "Left Arm"
pose7596.CFrame = cf(-0.93351501226425171,-0.18550369143486023,-0.1681402325630188,-0.98313170671463013,0.15857405960559845,0.091139085590839386,-0.15527297556400299,-0.98696637153625488,0.042281568050384521,0.096655972301959991,0.027416868135333061,0.99494016170501709)
pose7596.Weight = 1
pose7596.EasingStyle = Enum.PoseEasingStyle.Linear
pose7596.EasingDirection = Enum.PoseEasingDirection.Out
pose7596.Parent = pose7579
end
do
local pose7605 = Instance.new("Pose")
pose7605.Name = "Left Leg"
pose7605.CFrame = cf(-0.92719286680221558,0.28265136480331421,0.007031559944152832,0.78890800476074219,-0.6144983172416687,-0.0039840526878833771,0.61398071050643921,0.78847968578338623,-0.036434773355722427,0.025530435144901276,0.026297537609934807,0.99932807683944702)
pose7605.Weight = 1
pose7605.EasingStyle = Enum.PoseEasingStyle.Linear
pose7605.EasingDirection = Enum.PoseEasingDirection.Out
pose7605.Parent = pose7579
end
do
local pose7614 = Instance.new("Pose")
pose7614.Name = "Right Arm"
pose7614.CFrame = cf(0.9387018084526062,-0.28330054879188538,-0.16919052600860596,-0.97760570049285889,-0.21044135093688965,-0.001255738316103816,0.21023298799991608,-0.97687077522277832,0.039059381932020187,-0.0094463946297764778,0.037920650094747543,0.99923610687255859)
pose7614.Weight = 1
pose7614.EasingStyle = Enum.PoseEasingStyle.Linear
pose7614.EasingDirection = Enum.PoseEasingDirection.Out
pose7614.Parent = pose7579
end
do
local pose7623 = Instance.new("Pose")
pose7623.Name = "Right Leg"
pose7623.CFrame = cf(0.84279876947402954,0.39281630516052246,-0.012697577476501465,0.81600350141525269,0.57803148031234741,-0.0042215753346681595,-0.57747632265090942,0.81550067663192749,0.038468159735202789,0.025678496807813644,-0.02895226888358593,0.99925088882446289)
pose7623.Weight = 1
pose7623.EasingStyle = Enum.PoseEasingStyle.Linear
pose7623.EasingDirection = Enum.PoseEasingDirection.Out
pose7623.Parent = pose7579
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe107 = Instance.new("Keyframe")
keyframe107.Name = "Keyframe"
keyframe107.Time = 1.7666666507720947
keyframe107.Parent = sequence
do
local pose7643 = Instance.new("Pose")
pose7643.Name = "HumanoidRootPart"
pose7643.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7643.Weight = 0
pose7643.EasingStyle = Enum.PoseEasingStyle.Linear
pose7643.EasingDirection = Enum.PoseEasingDirection.In
pose7643.Parent = keyframe107
do
local pose7651 = Instance.new("Pose")
pose7651.Name = "Torso"
pose7651.CFrame = cf(0.002511526457965374,-0.30161872506141663,-0.73660397529602051,0.99985194206237793,-0.0031592349987477064,-0.016913853585720062,0.0027838109526783228,0.99975025653839111,-0.022173963487148285,0.016979681327939034,0.022123595699667931,0.9996110200881958)
pose7651.Weight = 1
pose7651.EasingStyle = Enum.PoseEasingStyle.Linear
pose7651.EasingDirection = Enum.PoseEasingDirection.Out
pose7651.Parent = pose7643
do
local pose7659 = Instance.new("Pose")
pose7659.Name = "Head"
pose7659.CFrame = cf(8.3411578088998795e-08,-6.0499587561935186e-09,2.384185791015625e-07,0.99712169170379639,0.039537299424409866,0.064692646265029907,-0.038590323179960251,0.99912983179092407,-0.015823287889361382,-0.065261982381343842,0.013281241059303284,0.99777978658676147)
pose7659.Weight = 1
pose7659.EasingStyle = Enum.PoseEasingStyle.Linear
pose7659.EasingDirection = Enum.PoseEasingDirection.Out
pose7659.Parent = pose7651
end
do
local pose7668 = Instance.new("Pose")
pose7668.Name = "Left Arm"
pose7668.CFrame = cf(-0.93223273754119873,-0.20199400186538696,-0.14306765794754028,-0.98374688625335693,0.16010035574436188,0.081301428377628326,-0.157210573554039,-0.9867209792137146,0.040823169052600861,0.0867576003074646,0.02737819030880928,0.99585318565368652)
pose7668.Weight = 1
pose7668.EasingStyle = Enum.PoseEasingStyle.Linear
pose7668.EasingDirection = Enum.PoseEasingDirection.Out
pose7668.Parent = pose7651
end
do
local pose7677 = Instance.new("Pose")
pose7677.Name = "Left Leg"
pose7677.CFrame = cf(-0.9335404634475708,0.29983019828796387,0.0013461112976074219,0.78951609134674072,-0.61364883184432983,-0.0099636260420084,0.61304444074630737,0.78929758071899414,-0.034437067806720734,0.028996555134654045,0.021080480888485909,0.99935722351074219)
pose7677.Weight = 1
pose7677.EasingStyle = Enum.PoseEasingStyle.Linear
pose7677.EasingDirection = Enum.PoseEasingDirection.Out
pose7677.Parent = pose7651
end
do
local pose7686 = Instance.new("Pose")
pose7686.Name = "Right Arm"
pose7686.CFrame = cf(0.93669986724853516,-0.28189095854759216,-0.14377361536026001,-0.97874987125396729,-0.20476968586444855,-0.010862965136766434,0.20423987507820129,-0.97820419073104858,0.037452641874551773,-0.01829536072909832,0.034438099712133408,0.99923938512802124)
pose7686.Weight = 1
pose7686.EasingStyle = Enum.PoseEasingStyle.Linear
pose7686.EasingDirection = Enum.PoseEasingDirection.Out
pose7686.Parent = pose7651
end
do
local pose7695 = Instance.new("Pose")
pose7695.Name = "Right Leg"
pose7695.CFrame = cf(0.84085965156555176,0.40464562177658081,-0.0056989192962646484,0.81492209434509277,0.57948839664459229,-0.0097435964271426201,-0.57887899875640869,0.81465590000152588,0.035143818706274033,0.028303086757659912,-0.022999083623290062,0.99933475255966187)
pose7695.Weight = 1
pose7695.EasingStyle = Enum.PoseEasingStyle.Linear
pose7695.EasingDirection = Enum.PoseEasingDirection.Out
pose7695.Parent = pose7651
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe108 = Instance.new("Keyframe")
keyframe108.Name = "Keyframe"
keyframe108.Time = 1.7833333015441895
keyframe108.Parent = sequence
do
local pose7715 = Instance.new("Pose")
pose7715.Name = "HumanoidRootPart"
pose7715.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7715.Weight = 0
pose7715.EasingStyle = Enum.PoseEasingStyle.Linear
pose7715.EasingDirection = Enum.PoseEasingDirection.In
pose7715.Parent = keyframe108
do
local pose7723 = Instance.new("Pose")
pose7723.Name = "Torso"
pose7723.CFrame = cf(6.343871916669741e-08,-0.29533734917640686,-0.74093818664550781,0.99983179569244385,-0.0061650420539081097,-0.017272980883717537,0.0058045811019837856,0.99976593255996704,-0.020841475576162338,0.017397426068782806,0.020737707614898682,0.9996335506439209)
pose7723.Weight = 1
pose7723.EasingStyle = Enum.PoseEasingStyle.Linear
pose7723.EasingDirection = Enum.PoseEasingDirection.Out
pose7723.Parent = pose7715
do
local pose7731 = Instance.new("Pose")
pose7731.Name = "Head"
pose7731.CFrame = cf(7.811468094587326e-08,1.3824319466948509e-08,1.1920928955078125e-07,0.99694967269897461,0.043419316411018372,0.064854681491851807,-0.04181995615363121,0.99879151582717896,-0.025818746536970139,-0.065897345542907715,0.023027762770652771,0.99756067991256714)
pose7731.Weight = 1
pose7731.EasingStyle = Enum.PoseEasingStyle.Linear
pose7731.EasingDirection = Enum.PoseEasingDirection.Out
pose7731.Parent = pose7723
end
do
local pose7740 = Instance.new("Pose")
pose7740.Name = "Left Arm"
pose7740.CFrame = cf(-0.93108177185058594,-0.21821147203445435,-0.1167069673538208,-0.98423933982849121,0.16146095097064972,0.072133734822273254,-0.15892145037651062,-0.98649293184280396,0.039694983512163162,0.077568568289279938,0.027605721727013588,0.99660474061965942)
pose7740.Weight = 1
pose7740.EasingStyle = Enum.PoseEasingStyle.Linear
pose7740.EasingDirection = Enum.PoseEasingDirection.Out
pose7740.Parent = pose7723
end
do
local pose7749 = Instance.new("Pose")
pose7749.Name = "Left Leg"
pose7749.CFrame = cf(-0.93495136499404907,0.30871015787124634,-0.00095456838607788086,0.79124385118484497,-0.61137902736663818,-0.012195270508527756,0.61077702045440674,0.79112029075622559,-0.032867461442947388,0.029742404818534851,0.018557647243142128,0.9993852972984314)
pose7749.Weight = 1
pose7749.EasingStyle = Enum.PoseEasingStyle.Linear
pose7749.EasingDirection = Enum.PoseEasingDirection.Out
pose7749.Parent = pose7723
end
do
local pose7758 = Instance.new("Pose")
pose7758.Name = "Right Arm"
pose7758.CFrame = cf(0.93468195199966431,-0.28003385663032532,-0.11714071035385132,-0.98007774353027344,-0.19746220111846924,-0.021362319588661194,0.19660037755966187,-0.97978991270065308,0.036878950893878937,-0.028212783858180046,0.031944390386343002,0.99909138679504395)
pose7758.Weight = 1
pose7758.EasingStyle = Enum.PoseEasingStyle.Linear
pose7758.EasingDirection = Enum.PoseEasingDirection.Out
pose7758.Parent = pose7723
end
do
local pose7767 = Instance.new("Pose")
pose7767.Name = "Right Leg"
pose7767.CFrame = cf(0.84036225080490112,0.40926861763000488,-0.0019481778144836426,0.81537812948226929,0.57881361246109009,-0.011548897251486778,-0.57824468612670898,0.81522202491760254,0.032342750579118729,0.028135333210229874,-0.019693480804562569,0.99941009283065796)
pose7767.Weight = 1
pose7767.EasingStyle = Enum.PoseEasingStyle.Linear
pose7767.EasingDirection = Enum.PoseEasingDirection.Out
pose7767.Parent = pose7723
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe109 = Instance.new("Keyframe")
keyframe109.Name = "Keyframe"
keyframe109.Time = 1.7999999523162842
keyframe109.Parent = sequence
do
local pose7787 = Instance.new("Pose")
pose7787.Name = "HumanoidRootPart"
pose7787.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7787.Weight = 0
pose7787.EasingStyle = Enum.PoseEasingStyle.Linear
pose7787.EasingDirection = Enum.PoseEasingDirection.In
pose7787.Parent = keyframe109
do
local pose7795 = Instance.new("Pose")
pose7795.Name = "Torso"
pose7795.CFrame = cf(-0.0020129370968788862,-0.28823599219322205,-0.73589324951171875,0.99982154369354248,-0.0069703031331300735,-0.017559828236699104,0.0066205626353621483,0.99978011846542358,-0.019897079095244408,0.017694653943181038,0.019777271896600723,0.99964779615402222)
pose7795.Weight = 1
pose7795.EasingStyle = Enum.PoseEasingStyle.Linear
pose7795.EasingDirection = Enum.PoseEasingDirection.Out
pose7795.Parent = pose7787
do
local pose7803 = Instance.new("Pose")
pose7803.Name = "Head"
pose7803.CFrame = cf(9.3132257461547852e-08,2.459273673593998e-09,-1.1920928955078125e-07,0.99686151742935181,0.045225836336612701,0.064974620938301086,-0.042987074702978134,0.99844646453857422,-0.035450976341962814,-0.066476993262767792,0.03254665806889534,0.99725699424743652)
pose7803.Weight = 1
pose7803.EasingStyle = Enum.PoseEasingStyle.Linear
pose7803.EasingDirection = Enum.PoseEasingDirection.Out
pose7803.Parent = pose7795
end
do
local pose7812 = Instance.new("Pose")
pose7812.Name = "Left Arm"
pose7812.CFrame = cf(-0.93015092611312866,-0.23385488986968994,-0.08972245454788208,-0.98458665609359741,0.16256529092788696,0.064510546624660492,-0.16030006110668182,-0.9863017201423645,0.038895126432180405,0.069949813187122345,0.027954552322626114,0.99715876579284668)
pose7812.Weight = 1
pose7812.EasingStyle = Enum.PoseEasingStyle.Linear
pose7812.EasingDirection = Enum.PoseEasingDirection.Out
pose7812.Parent = pose7795
end
do
local pose7821 = Instance.new("Pose")
pose7821.Name = "Left Leg"
pose7821.CFrame = cf(-0.93247026205062866,0.31081086397171021,-0.0014067888259887695,0.79447072744369507,-0.60717666149139404,-0.012354974634945393,0.60661178827285767,0.79437297582626343,-0.03152485191822052,0.028955619782209396,0.017550939694046974,0.99942660331726074)
pose7821.Weight = 1
pose7821.EasingStyle = Enum.PoseEasingStyle.Linear
pose7821.EasingDirection = Enum.PoseEasingDirection.Out
pose7821.Parent = pose7795
end
do
local pose7830 = Instance.new("Pose")
pose7830.Name = "Right Arm"
pose7830.CFrame = cf(0.93272590637207031,-0.277668297290802,-0.089950919151306152,-0.98156493902206421,-0.18831533193588257,-0.032673340290784836,0.18709754943847656,-0.9816429615020752,0.037034962326288223,-0.039047803729772568,0.030239110812544823,0.99877971410751343)
pose7830.Weight = 1
pose7830.EasingStyle = Enum.PoseEasingStyle.Linear
pose7830.EasingDirection = Enum.PoseEasingDirection.Out
pose7830.Parent = pose7795
end
do
local pose7839 = Instance.new("Pose")
pose7839.Name = "Right Leg"
pose7839.CFrame = cf(0.83953940868377686,0.40755307674407959,0.00011682510375976562,0.81750082969665527,0.575816810131073,-0.011281757615506649,-0.57532364130020142,0.81738388538360596,0.029772916808724403,0.026365248486399651,-0.017848778516054153,0.99949300289154053)
pose7839.Weight = 1
pose7839.EasingStyle = Enum.PoseEasingStyle.Linear
pose7839.EasingDirection = Enum.PoseEasingDirection.Out
pose7839.Parent = pose7795
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe110 = Instance.new("Keyframe")
keyframe110.Name = "Keyframe"
keyframe110.Time = 1.8166667222976685
keyframe110.Parent = sequence
do
local pose7859 = Instance.new("Pose")
pose7859.Name = "HumanoidRootPart"
pose7859.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7859.Weight = 0
pose7859.EasingStyle = Enum.PoseEasingStyle.Linear
pose7859.EasingDirection = Enum.PoseEasingDirection.In
pose7859.Parent = keyframe110
do
local pose7867 = Instance.new("Pose")
pose7867.Name = "Torso"
pose7867.CFrame = cf(-0.0039534284733235836,-0.27997452020645142,-0.71892166137695312,0.99981206655502319,-0.0076025053858757019,-0.017833651974797249,0.0072572692297399044,0.99978655576705933,-0.01934414729475975,0.017976909875869751,0.019211089238524437,0.99965381622314453)
pose7867.Weight = 1
pose7867.EasingStyle = Enum.PoseEasingStyle.Linear
pose7867.EasingDirection = Enum.PoseEasingDirection.Out
pose7867.Parent = pose7859
do
local pose7875 = Instance.new("Pose")
pose7875.Name = "Head"
pose7875.CFrame = cf(8.3819031715393066e-08,-2.7648638933897018e-09,-5.9604644775390625e-08,0.99677371978759766,0.046961992979049683,0.065090306103229523,-0.044108886271715164,0.99803072214126587,-0.04459860548377037,-0.067056573927402496,0.041583657264709473,0.99688225984573364)
pose7875.Weight = 1
pose7875.EasingStyle = Enum.PoseEasingStyle.Linear
pose7875.EasingDirection = Enum.PoseEasingDirection.Out
pose7875.Parent = pose7867
end
do
local pose7884 = Instance.new("Pose")
pose7884.Name = "Left Arm"
pose7884.CFrame = cf(-0.92952990531921387,-0.24816730618476868,-0.062778651714324951,-0.98478782176971436,0.16332672536373138,0.059306707233190536,-0.16124139726161957,-0.98616671562194824,0.03842443972826004,0.06476205587387085,0.028277268633246422,0.99750000238418579)
pose7884.Weight = 1
pose7884.EasingStyle = Enum.PoseEasingStyle.Linear
pose7884.EasingDirection = Enum.PoseEasingDirection.Out
pose7884.Parent = pose7867
end
do
local pose7893 = Instance.new("Pose")
pose7893.Name = "Left Leg"
pose7893.CFrame = cf(-0.92587012052536011,0.30554491281509399,-0.0018461346626281738,0.80009382963180542,-0.59974801540374756,-0.012339985929429531,0.59922343492507935,0.8000141978263855,-0.030141031369566917,0.02794918604195118,0.016721267253160477,0.99946945905685425)
pose7893.Weight = 1
pose7893.EasingStyle = Enum.PoseEasingStyle.Linear
pose7893.EasingDirection = Enum.PoseEasingDirection.Out
pose7893.Parent = pose7867
end
do
local pose7902 = Instance.new("Pose")
pose7902.Name = "Right Arm"
pose7902.CFrame = cf(0.93090951442718506,-0.27473384141921997,-0.062863767147064209,-0.98317301273345947,-0.1771199107170105,-0.044713936746120453,0.17551492154598236,-0.98375815153121948,0.037609629333019257,-0.050649113953113556,0.029128743335604668,0.99829161167144775)
pose7902.Weight = 1
pose7902.EasingStyle = Enum.PoseEasingStyle.Linear
pose7902.EasingDirection = Enum.PoseEasingDirection.Out
pose7902.Parent = pose7867
end
do
local pose7911 = Instance.new("Pose")
pose7911.Name = "Right Leg"
pose7911.CFrame = cf(0.83711427450180054,0.3965955376625061,0.0022213459014892578,0.82108020782470703,0.57070958614349365,-0.010862349532544613,-0.57028889656066895,0.82099306583404541,0.027218282222747803,0.024451658129692078,-0.016153747215867043,0.99957048892974854)
pose7911.Weight = 1
pose7911.EasingStyle = Enum.PoseEasingStyle.Linear
pose7911.EasingDirection = Enum.PoseEasingDirection.Out
pose7911.Parent = pose7867
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe111 = Instance.new("Keyframe")
keyframe111.Name = "Keyframe"
keyframe111.Time = 1.8333333730697632
keyframe111.Parent = sequence
do
local pose7931 = Instance.new("Pose")
pose7931.Name = "HumanoidRootPart"
pose7931.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7931.Weight = 0
pose7931.EasingStyle = Enum.PoseEasingStyle.Linear
pose7931.EasingDirection = Enum.PoseEasingDirection.In
pose7931.Parent = keyframe111
do
local pose7939 = Instance.new("Pose")
pose7939.Name = "Torso"
pose7939.CFrame = cf(-0.0058228671550750732,-0.27070754766464233,-0.68705534934997559,0.99980390071868896,-0.0080502526834607124,-0.018093788996338844,0.007703250739723444,0.9997866153717041,-0.019166462123394012,0.018244223669171333,0.019023323431611061,0.99965256452560425)
pose7939.Weight = 1
pose7939.EasingStyle = Enum.PoseEasingStyle.Linear
pose7939.EasingDirection = Enum.PoseEasingDirection.Out
pose7939.Parent = pose7931
do
local pose7947 = Instance.new("Pose")
pose7947.Name = "Head"
pose7947.CFrame = cf(9.2899426817893982e-08,-1.57160684466362e-08,-5.9604644775390625e-08,0.99668735265731812,0.048595238476991653,0.065213575959205627,-0.0451686792075634,0.99757093191146851,-0.053028035908937454,-0.067632086575031281,0.049906764179468155,0.99646133184432983)
pose7947.Weight = 1
pose7947.EasingStyle = Enum.PoseEasingStyle.Linear
pose7947.EasingDirection = Enum.PoseEasingDirection.Out
pose7947.Parent = pose7939
end
do
local pose7956 = Instance.new("Pose")
pose7956.Name = "Left Arm"
pose7956.CFrame = cf(-0.92930901050567627,-0.25636982917785645,-0.036539614200592041,-0.98484557867050171,0.1636601984500885,0.057397544384002686,-0.16163863241672516,-0.98610717058181763,0.038283780217170715,0.062865667045116425,0.028425989672541618,0.99761712551116943)
pose7956.Weight = 1
pose7956.EasingStyle = Enum.PoseEasingStyle.Linear
pose7956.EasingDirection = Enum.PoseEasingDirection.Out
pose7956.Parent = pose7939
end
do
local pose7965 = Instance.new("Pose")
pose7965.Name = "Left Leg"
pose7965.CFrame = cf(-0.91345280408859253,0.29080146551132202,-0.0022748112678527832,0.80856060981750488,-0.58828747272491455,-0.012146631255745888,0.58780544996261597,0.80849158763885498,-0.028741560876369476,0.026728760451078415,0.016099458560347557,0.99951308965682983)
pose7965.Weight = 1
pose7965.EasingStyle = Enum.PoseEasingStyle.Linear
pose7965.EasingDirection = Enum.PoseEasingDirection.Out
pose7965.Parent = pose7939
end
do
local pose7974 = Instance.new("Pose")
pose7974.Name = "Right Arm"
pose7974.CFrame = cf(0.92930936813354492,-0.27117222547531128,-0.036539554595947266,-0.98484557867050171,-0.16366015374660492,-0.057397682219743729,0.16163860261440277,-0.98610717058181763,0.038284063339233398,-0.062865830957889557,0.028426147997379303,0.99761706590652466)
pose7974.Weight = 1
pose7974.EasingStyle = Enum.PoseEasingStyle.Linear
pose7974.EasingDirection = Enum.PoseEasingDirection.Out
pose7974.Parent = pose7939
end
do
local pose7983 = Instance.new("Pose")
pose7983.Name = "Right Leg"
pose7983.CFrame = cf(0.83154016733169556,0.37422698736190796,0.0043185949325561523,0.82654529809951782,0.56277590990066528,-0.01030324213206768,-0.56242251396179199,0.82647937536239624,0.024754058569669724,0.02244638092815876,-0.014665534719824791,0.99964046478271484)
pose7983.Weight = 1
pose7983.EasingStyle = Enum.PoseEasingStyle.Linear
pose7983.EasingDirection = Enum.PoseEasingDirection.Out
pose7983.Parent = pose7939
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe112 = Instance.new("Keyframe")
keyframe112.Name = "Keyframe"
keyframe112.Time = 1.8500000238418579
keyframe112.Parent = sequence
do
local pose8003 = Instance.new("Pose")
pose8003.Name = "HumanoidRootPart"
pose8003.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8003.Weight = 0
pose8003.EasingStyle = Enum.PoseEasingStyle.Linear
pose8003.EasingDirection = Enum.PoseEasingDirection.In
pose8003.Parent = keyframe112
do
local pose8011 = Instance.new("Pose")
pose8011.Name = "Torso"
pose8011.CFrame = cf(-0.0076226945966482162,-0.26058951020240784,-0.63808631896972656,0.99979734420776367,-0.0083006201311945915,-0.018340390175580978,0.0079482747241854668,0.99978405237197876,-0.019201546907424927,0.018495813012123108,0.019051879644393921,0.99964737892150879)
pose8011.Weight = 1
pose8011.EasingStyle = Enum.PoseEasingStyle.Linear
pose8011.EasingDirection = Enum.PoseEasingDirection.Out
pose8011.Parent = pose8003
do
local pose8019 = Instance.new("Pose")
pose8019.Name = "Head"
pose8019.CFrame = cf(8.9406967163085938e-08,1.8044374883174896e-08,1.1920928955078125e-07,0.99660372734069824,0.050094172358512878,0.065356940031051636,-0.046141162514686584,0.99709194898605347,-0.060652054846286774,-0.068205207586288452,0.057430434972047806,0.9960169792175293)
pose8019.Weight = 1
pose8019.EasingStyle = Enum.PoseEasingStyle.Linear
pose8019.EasingDirection = Enum.PoseEasingDirection.Out
pose8019.Parent = pose8011
end
do
local pose8028 = Instance.new("Pose")
pose8028.Name = "Left Arm"
pose8028.CFrame = cf(-0.92937171459197998,-0.24518203735351562,-0.011653423309326172,-0.98513484001159668,0.16146540641784668,0.058636810630559921,-0.15934675931930542,-0.98644411563873291,0.039200551807880402,0.064171478152275085,0.029274262487888336,0.9975094199180603)
pose8028.Weight = 1
pose8028.EasingStyle = Enum.PoseEasingStyle.Linear
pose8028.EasingDirection = Enum.PoseEasingDirection.Out
pose8028.Parent = pose8011
end
do
local pose8037 = Instance.new("Pose")
pose8037.Name = "Left Leg"
pose8037.CFrame = cf(-0.89258754253387451,0.26528072357177734,-0.0026562213897705078,0.82037925720214844,-0.57169854640960693,-0.011776287108659744,0.57125937938690186,0.8203129768371582,-0.027373906224966049,0.025309847667813301,0.015729660168290138,0.99955588579177856)
pose8037.Weight = 1
pose8037.EasingStyle = Enum.PoseEasingStyle.Linear
pose8037.EasingDirection = Enum.PoseEasingDirection.Out
pose8037.Parent = pose8011
end
do
local pose8046 = Instance.new("Pose")
pose8046.Name = "Right Arm"
pose8046.CFrame = cf(0.92800945043563843,-0.26374280452728271,-0.011610805988311768,-0.98648983240127563,-0.14783978462219238,-0.070578090846538544,0.1453186422586441,-0.9885905385017395,0.039639122784137726,-0.075633078813552856,0.028847334906458855,0.99671834707260132)
pose8046.Weight = 1
pose8046.EasingStyle = Enum.PoseEasingStyle.Linear
pose8046.EasingDirection = Enum.PoseEasingDirection.Out
pose8046.Parent = pose8011
end
do
local pose8055 = Instance.new("Pose")
pose8055.Name = "Right Leg"
pose8055.CFrame = cf(0.81992638111114502,0.33993959426879883,0.0063061714172363281,0.83466655015945435,0.55067139863967896,-0.0096205286681652069,-0.5503774881362915,0.83461356163024902,0.022470993921160698,0.020403580740094185,-0.013460831716656685,0.99970120191574097)
pose8055.Weight = 1
pose8055.EasingStyle = Enum.PoseEasingStyle.Linear
pose8055.EasingDirection = Enum.PoseEasingDirection.Out
pose8055.Parent = pose8011
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe113 = Instance.new("Keyframe")
keyframe113.Name = "Keyframe"
keyframe113.Time = 1.8666666746139526
keyframe113.Parent = sequence
do
local pose8075 = Instance.new("Pose")
pose8075.Name = "HumanoidRootPart"
pose8075.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8075.Weight = 0
pose8075.EasingStyle = Enum.PoseEasingStyle.Linear
pose8075.EasingDirection = Enum.PoseEasingDirection.In
pose8075.Parent = keyframe113
do
local pose8083 = Instance.new("Pose")
pose8083.Name = "Torso"
pose8083.CFrame = cf(-0.0093543604016304016,-0.24977506697177887,-0.5731050968170166,0.99979269504547119,-0.0083408774808049202,-0.01857379823923111,0.0079822931438684464,0.99978190660476685,-0.019297016784548759,0.018730701878666878,0.019144756719470024,0.99964123964309692)
pose8083.Weight = 1
pose8083.EasingStyle = Enum.PoseEasingStyle.Linear
pose8083.EasingDirection = Enum.PoseEasingDirection.Out
pose8083.Parent = pose8075
do
local pose8091 = Instance.new("Pose")
pose8091.Name = "Head"
pose8091.CFrame = cf(8.800998330116272e-08,1.0943040251731873e-08,2.384185791015625e-07,0.99652421474456787,0.051427524536848068,0.065533697605133057,-0.047001823782920837,0.99662011861801147,-0.067373663187026978,-0.068777061998844147,0.064059287309646606,0.99557328224182129)
pose8091.Weight = 1
pose8091.EasingStyle = Enum.PoseEasingStyle.Linear
pose8091.EasingDirection = Enum.PoseEasingDirection.Out
pose8091.Parent = pose8083
end
do
local pose8100 = Instance.new("Pose")
pose8100.Name = "Left Arm"
pose8100.CFrame = cf(-0.92953473329544067,-0.23146411776542664,0.011701345443725586,-0.98596519231796265,0.1549404114484787,0.062177464365959167,-0.15253269672393799,-0.98741441965103149,0.041791871190071106,0.067870169878005981,0.031721167266368866,0.99718976020812988)
pose8100.Weight = 1
pose8100.EasingStyle = Enum.PoseEasingStyle.Linear
pose8100.EasingDirection = Enum.PoseEasingDirection.Out
pose8100.Parent = pose8083
end
do
local pose8109 = Instance.new("Pose")
pose8109.Name = "Left Leg"
pose8109.CFrame = cf(-0.86059236526489258,0.23079627752304077,-0.0028855800628662109,0.83587068319320679,-0.54881119728088379,-0.011239068582653999,0.54841363430023193,0.8357996940612793,-0.026104208081960678,0.023719882592558861,0.015656094998121262,0.99959605932235718)
pose8109.Weight = 1
pose8109.EasingStyle = Enum.PoseEasingStyle.Linear
pose8109.EasingDirection = Enum.PoseEasingDirection.Out
pose8109.Parent = pose8083
end
do
local pose8118 = Instance.new("Pose")
pose8118.Name = "Right Arm"
pose8118.CFrame = cf(0.92702782154083252,-0.24964416027069092,0.011755943298339844,-0.98795336484909058,-0.1298706978559494,-0.084152728319168091,0.12666980922222137,-0.99104076623916626,0.042343351989984512,-0.088897980749607086,0.031173624098300934,0.99555277824401855)
pose8118.Weight = 1
pose8118.EasingStyle = Enum.PoseEasingStyle.Linear
pose8118.EasingDirection = Enum.PoseEasingDirection.Out
pose8118.Parent = pose8083
end
do
local pose8127 = Instance.new("Pose")
pose8127.Name = "Right Leg"
pose8127.CFrame = cf(0.79871749877929688,0.29612869024276733,0.0080478191375732422,0.8461647629737854,0.53284811973571777,-0.008829713799059391,-0.53260469436645508,0.84611707925796509,0.020452039316296577,0.018368780612945557,-0.012603035196661949,0.99975186586380005)
pose8127.Weight = 1
pose8127.EasingStyle = Enum.PoseEasingStyle.Linear
pose8127.EasingDirection = Enum.PoseEasingDirection.Out
pose8127.Parent = pose8083
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe114 = Instance.new("Keyframe")
keyframe114.Name = "Keyframe"
keyframe114.Time = 1.8833333253860474
keyframe114.Parent = sequence
do
local pose8147 = Instance.new("Pose")
pose8147.Name = "HumanoidRootPart"
pose8147.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8147.Weight = 0
pose8147.EasingStyle = Enum.PoseEasingStyle.Linear
pose8147.EasingDirection = Enum.PoseEasingDirection.In
pose8147.Parent = keyframe114
do
local pose8155 = Instance.new("Pose")
pose8155.Name = "Torso"
pose8155.CFrame = cf(-0.011019307188689709,-0.23841866850852966,-0.49859261512756348,0.99979007244110107,-0.0081603005528450012,-0.018793802708387375,0.0077945948578417301,0.99978041648864746,-0.019450554624199867,0.018948398530483246,0.019299982115626335,0.99963414669036865)
pose8155.Weight = 1
pose8155.EasingStyle = Enum.PoseEasingStyle.Linear
pose8155.EasingDirection = Enum.PoseEasingDirection.Out
pose8155.Parent = pose8147
do
local pose8163 = Instance.new("Pose")
pose8163.Name = "Head"
pose8163.CFrame = cf(9.2200934886932373e-08,-1.5541445463895798e-08,-1.1920928955078125e-07,0.99645018577575684,0.05256335437297821,0.065758176147937775,-0.047735840082168579,0.99619275331497192,-0.072946928441524506,-0.069342143833637238,0.069548934698104858,0.99516564607620239)
pose8163.Weight = 1
pose8163.EasingStyle = Enum.PoseEasingStyle.Linear
pose8163.EasingDirection = Enum.PoseEasingDirection.Out
pose8163.Parent = pose8155
end
do
local pose8172 = Instance.new("Pose")
pose8172.Name = "Left Arm"
pose8172.CFrame = cf(-0.92978781461715698,-0.21507799625396729,0.033563852310180664,-0.98718303442001343,0.14444611966609955,0.067859470844268799,-0.1415395587682724,-0.98886919021606445,0.045872822403907776,0.07373027503490448,0.035680074244737625,0.99663972854614258)
pose8172.Weight = 1
pose8172.EasingStyle = Enum.PoseEasingStyle.Linear
pose8172.EasingDirection = Enum.PoseEasingDirection.Out
pose8172.Parent = pose8155
end
do
local pose8181 = Instance.new("Pose")
pose8181.Name = "Left Leg"
pose8181.CFrame = cf(-0.81700319051742554,0.1925550103187561,-0.0028382539749145508,0.85439187288284302,-0.51952230930328369,-0.010548646561801434,0.51916342973709106,0.8543093204498291,-0.024996522814035416,0.021998040378093719,0.015880370512604713,0.99963188171386719)
pose8181.Weight = 1
pose8181.EasingStyle = Enum.PoseEasingStyle.Linear
pose8181.EasingDirection = Enum.PoseEasingDirection.Out
pose8181.Parent = pose8155
end
do
local pose8190 = Instance.new("Pose")
pose8190.Name = "Right Arm"
pose8190.CFrame = cf(0.92634296417236328,-0.22948551177978516,0.033600211143493652,-0.98907923698425293,-0.10999821126461029,-0.09809517115354538,0.10588526725769043,-0.99330413341522217,0.046207871288061142,-0.1025211289525032,0.035316389054059982,0.99410372972488403)
pose8190.Weight = 1
pose8190.EasingStyle = Enum.PoseEasingStyle.Linear
pose8190.EasingDirection = Enum.PoseEasingDirection.Out
pose8190.Parent = pose8155
end
do
local pose8199 = Instance.new("Pose")
pose8199.Name = "Right Leg"
pose8199.CFrame = cf(0.76627135276794434,0.24926763772964478,0.0094113349914550781,0.86099272966384888,0.50855547189712524,-0.007933054119348526,-0.50835418701171875,0.86094427108764648,0.018733419477939606,0.016356887295842171,-0.012096507474780083,0.99979305267333984)
pose8199.Weight = 1
pose8199.EasingStyle = Enum.PoseEasingStyle.Linear
pose8199.EasingDirection = Enum.PoseEasingDirection.Out
pose8199.Parent = pose8155
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe115 = Instance.new("Keyframe")
keyframe115.Name = "Keyframe"
keyframe115.Time = 1.8999999761581421
keyframe115.Parent = sequence
do
local pose8219 = Instance.new("Pose")
pose8219.Name = "HumanoidRootPart"
pose8219.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8219.Weight = 0
pose8219.EasingStyle = Enum.PoseEasingStyle.Linear
pose8219.EasingDirection = Enum.PoseEasingDirection.In
pose8219.Parent = keyframe115
do
local pose8227 = Instance.new("Pose")
pose8227.Name = "Torso"
pose8227.CFrame = cf(-0.012618993408977985,-0.22667494416236877,-0.42385077476501465,0.99978941679000854,-0.0077495379373431206,-0.01900019682943821,0.0073758405633270741,0.99977952241897583,-0.019659837707877159,0.019148362800478935,0.019515557214617729,0.99962615966796875)
pose8227.Weight = 1
pose8227.EasingStyle = Enum.PoseEasingStyle.Linear
pose8227.EasingDirection = Enum.PoseEasingDirection.Out
pose8227.Parent = pose8219
do
local pose8235 = Instance.new("Pose")
pose8235.Name = "Head"
pose8235.CFrame = cf(8.8475644588470459e-08,-1.0331859812140465e-08,-1.7881393432617188e-07,0.9963829517364502,0.053470868617296219,0.066044189035892487,-0.048330005258321762,0.99584925174713135,-0.077126234769821167,-0.069894053041934967,0.07365533709526062,0.99483150243759155)
pose8235.Weight = 1
pose8235.EasingStyle = Enum.PoseEasingStyle.Linear
pose8235.EasingDirection = Enum.PoseEasingDirection.Out
pose8235.Parent = pose8227
end
do
local pose8244 = Instance.new("Pose")
pose8244.Name = "Left Arm"
pose8244.CFrame = cf(-0.93012046813964844,-0.19588014483451843,0.053970575332641602,-0.98858720064163208,0.1303444504737854,0.075535938143730164,-0.12669709324836731,-0.99061721563339233,0.051238302141427994,0.081505849957466125,0.04108336940407753,0.99582576751708984)
pose8244.Weight = 1
pose8244.EasingStyle = Enum.PoseEasingStyle.Linear
pose8244.EasingDirection = Enum.PoseEasingDirection.Out
pose8244.Parent = pose8227
end
do
local pose8253 = Instance.new("Pose")
pose8253.Name = "Left Leg"
pose8253.CFrame = cf(-0.76492947340011597,0.15631759166717529,-0.0024549961090087891,0.87411361932754517,-0.4856245219707489,-0.009706445038318634,0.48530220985412598,0.87401479482650757,-0.024079108610749245,0.020177014172077179,0.016337338835000992,0.99966293573379517)
pose8253.Weight = 1
pose8253.EasingStyle = Enum.PoseEasingStyle.Linear
pose8253.EasingDirection = Enum.PoseEasingDirection.Out
pose8253.Parent = pose8227
end
do
local pose8262 = Instance.new("Pose")
pose8262.Name = "Right Arm"
pose8262.CFrame = cf(0.92593353986740112,-0.20387536287307739,0.05396115779876709,-0.9897192120552063,-0.088473856449127197,-0.11237531900405884,0.083169907331466675,-0.99522697925567627,0.051049314439296722,-0.11635547876358032,0.041178274899721146,0.99235361814498901)
pose8262.Weight = 1
pose8262.EasingStyle = Enum.PoseEasingStyle.Linear
pose8262.EasingDirection = Enum.PoseEasingDirection.Out
pose8262.Parent = pose8227
end
do
local pose8271 = Instance.new("Pose")
pose8271.Name = "Right Leg"
pose8271.CFrame = cf(0.72471916675567627,0.20588147640228271,0.010360240936279297,0.87773233652114868,0.47910144925117493,-0.0069109415635466576,-0.47893643379211426,0.87767934799194336,0.017287658527493477,0.014348129741847515,-0.011864027939736843,0.99982666969299316)
pose8271.Weight = 1
pose8271.EasingStyle = Enum.PoseEasingStyle.Linear
pose8271.EasingDirection = Enum.PoseEasingDirection.Out
pose8271.Parent = pose8227
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe116 = Instance.new("Keyframe")
keyframe116.Name = "Keyframe"
keyframe116.Time = 1.9166666269302368
keyframe116.Parent = sequence
do
local pose8291 = Instance.new("Pose")
pose8291.Name = "HumanoidRootPart"
pose8291.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8291.Weight = 0
pose8291.EasingStyle = Enum.PoseEasingStyle.Linear
pose8291.EasingDirection = Enum.PoseEasingDirection.In
pose8291.Parent = keyframe116
do
local pose8299 = Instance.new("Pose")
pose8299.Name = "Torso"
pose8299.CFrame = cf(-0.014154857955873013,-0.21469835937023163,-0.35570049285888672,0.99979060888290405,-0.0071015302091836929,-0.019192809239029884,0.0067189964465796947,0.99977892637252808,-0.019922604784369469,0.019330048933625221,0.019789474084973335,0.99961727857589722)
pose8299.Weight = 1
pose8299.EasingStyle = Enum.PoseEasingStyle.Linear
pose8299.EasingDirection = Enum.PoseEasingDirection.Out
pose8299.Parent = pose8291
do
local pose8307 = Instance.new("Pose")
pose8307.Name = "Head"
pose8307.CFrame = cf(8.463393896818161e-08,-1.280568540096283e-09,0,0.99632394313812256,0.054121151566505432,0.066404297947883606,-0.048773627728223801,0.99562764167785645,-0.079666309058666229,-0.070425607264041901,0.076134681701660156,0.99460732936859131)
pose8307.Weight = 1
pose8307.EasingStyle = Enum.PoseEasingStyle.Linear
pose8307.EasingDirection = Enum.PoseEasingDirection.Out
pose8307.Parent = pose8299
end
do
local pose8316 = Instance.new("Pose")
pose8316.Name = "Left Arm"
pose8316.CFrame = cf(-0.9305233359336853,-0.17372572422027588,0.07295691967010498,-0.98994654417037964,0.11300374567508698,0.085064880549907684,-0.1083330437541008,-0.99244058132171631,0.057668603956699371,0.090938620269298553,0.047873523086309433,0.99470514059066772)
pose8316.Weight = 1
pose8316.EasingStyle = Enum.PoseEasingStyle.Linear
pose8316.EasingDirection = Enum.PoseEasingDirection.Out
pose8316.Parent = pose8299
end
do
local pose8325 = Instance.new("Pose")
pose8325.Name = "Left Leg"
pose8325.CFrame = cf(-0.70893937349319458,0.12530434131622314,-0.001766502857208252,0.89316260814666748,-0.44964954257011414,-0.0086996369063854218,0.44936296343803406,0.89304453134536743,-0.023337006568908691,0.018262617290019989,0.016934439539909363,0.99968981742858887)
pose8325.Weight = 1
pose8325.EasingStyle = Enum.PoseEasingStyle.Linear
pose8325.EasingDirection = Enum.PoseEasingDirection.Out
pose8325.Parent = pose8299
end
do
local pose8334 = Instance.new("Pose")
pose8334.Name = "Right Arm"
pose8334.CFrame = cf(0.92577838897705078,-0.17341989278793335,0.072879314422607422,-0.98973953723907471,-0.065556138753890991,-0.12695665657520294,0.058742858469486237,-0.9966621994972229,0.056690163910388947,-0.1302492618560791,0.048650741577148438,0.99028694629669189)
pose8334.Weight = 1
pose8334.EasingStyle = Enum.PoseEasingStyle.Linear
pose8334.EasingDirection = Enum.PoseEasingDirection.Out
pose8334.Parent = pose8299
end
do
local pose8343 = Instance.new("Pose")
pose8343.Name = "Right Leg"
pose8343.CFrame = cf(0.67829024791717529,0.16954547166824341,0.010948419570922852,0.89461421966552734,0.44680234789848328,-0.0057329596020281315,-0.44667002558708191,0.89455491304397583,0.016051562502980232,0.012300306931138039,-0.01179920881986618,0.99985474348068237)
pose8343.Weight = 1
pose8343.EasingStyle = Enum.PoseEasingStyle.Linear
pose8343.EasingDirection = Enum.PoseEasingDirection.Out
pose8343.Parent = pose8299
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe117 = Instance.new("Keyframe")
keyframe117.Name = "Keyframe"
keyframe117.Time = 1.9333332777023315
keyframe117.Parent = sequence
do
local pose8363 = Instance.new("Pose")
pose8363.Name = "HumanoidRootPart"
pose8363.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8363.Weight = 0
pose8363.EasingStyle = Enum.PoseEasingStyle.Linear
pose8363.EasingDirection = Enum.PoseEasingDirection.In
pose8363.Parent = keyframe117
do
local pose8371 = Instance.new("Pose")
pose8371.Name = "Torso"
pose8371.CFrame = cf(-0.015628349035978317,-0.20264351367950439,-0.29680037498474121,0.99979305267333984,-0.0062126489356160164,-0.019371440634131432,0.0058204634115099907,0.99977827072143555,-0.02023659273982048,0.019492866471409798,0.020119654014706612,0.99960756301879883)
pose8371.Weight = 1
pose8371.EasingStyle = Enum.PoseEasingStyle.Linear
pose8371.EasingDirection = Enum.PoseEasingDirection.Out
pose8371.Parent = pose8363
do
local pose8379 = Instance.new("Pose")
pose8379.Name = "Head"
pose8379.CFrame = cf(8.6496584117412567e-08,-2.408341970294714e-08,1.1920928955078125e-07,0.99627417325973511,0.054488204419612885,0.066848769783973694,-0.049059700220823288,0.99556094408035278,-0.080321833491325378,-0.070928618311882019,0.076742984354496002,0.99452483654022217)
pose8379.Weight = 1
pose8379.EasingStyle = Enum.PoseEasingStyle.Linear
pose8379.EasingDirection = Enum.PoseEasingDirection.Out
pose8379.Parent = pose8371
end
do
local pose8388 = Instance.new("Pose")
pose8388.Name = "Left Arm"
pose8388.CFrame = cf(-0.93098831176757812,-0.14847484230995178,0.090559482574462891,-0.99101632833480835,0.092803999781608582,0.096301630139350891,-0.086783602833747864,-0.99410867691040039,0.064934596419334412,0.10176046192646027,0.05599386990070343,0.99323183298110962)
pose8388.Weight = 1
pose8388.EasingStyle = Enum.PoseEasingStyle.Linear
pose8388.EasingDirection = Enum.PoseEasingDirection.Out
pose8388.Parent = pose8371
end
do
local pose8397 = Instance.new("Pose")
pose8397.Name = "Left Leg"
pose8397.CFrame = cf(-0.65259420871734619,0.10008007287979126,-0.00084841251373291016,0.91044378280639648,-0.41356441378593445,-0.007511284202337265,0.41331389546394348,0.91030484437942505,-0.022735634818673134,0.016240226104855537,0.017595048993825912,0.99971330165863037)
pose8397.Weight = 1
pose8397.EasingStyle = Enum.PoseEasingStyle.Linear
pose8397.EasingDirection = Enum.PoseEasingDirection.Out
pose8397.Parent = pose8371
end
do
local pose8406 = Instance.new("Pose")
pose8406.Name = "Right Arm"
pose8406.CFrame = cf(0.92585891485214233,-0.13872656226158142,0.090397477149963379,-0.98902541399002075,-0.04151100292801857,-0.14179424941539764,0.032839339226484299,-0.99747568368911743,0.062959380447864532,-0.14404980838298798,0.057612020522356033,0.98789197206497192)
pose8406.Weight = 1
pose8406.EasingStyle = Enum.PoseEasingStyle.Linear
pose8406.EasingDirection = Enum.PoseEasingDirection.Out
pose8406.Parent = pose8371
end
do
local pose8415 = Instance.new("Pose")
pose8415.Name = "Right Leg"
pose8415.CFrame = cf(0.63040679693222046,0.14053940773010254,0.01127159595489502,0.91045129299163818,0.41359308362007141,-0.0043726908043026924,-0.41349127888679504,0.91038519144058228,0.014963425695896149,0.01016961969435215,-0.011815424077212811,0.99987846612930298)
pose8415.Weight = 1
pose8415.EasingStyle = Enum.PoseEasingStyle.Linear
pose8415.EasingDirection = Enum.PoseEasingDirection.Out
pose8415.Parent = pose8371
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe118 = Instance.new("Keyframe")
keyframe118.Name = "Keyframe"
keyframe118.Time = 1.9500000476837158
keyframe118.Parent = sequence
do
local pose8435 = Instance.new("Pose")
pose8435.Name = "HumanoidRootPart"
pose8435.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8435.Weight = 0
pose8435.EasingStyle = Enum.PoseEasingStyle.Linear
pose8435.EasingDirection = Enum.PoseEasingDirection.In
pose8435.Parent = keyframe118
do
local pose8443 = Instance.new("Pose")
pose8443.Name = "Torso"
pose8443.CFrame = cf(-0.01704091764986515,-0.19066496193408966,-0.24719619750976562,0.99979621171951294,-0.0050840652547776699,-0.019535891711711884,0.0046814526431262493,0.99977684020996094,-0.020599629729986191,0.019636262208223343,0.020503973588347435,0.99959689378738403)
pose8443.Weight = 1
pose8443.EasingStyle = Enum.PoseEasingStyle.Linear
pose8443.EasingDirection = Enum.PoseEasingDirection.Out
pose8443.Parent = pose8435
do
local pose8451 = Instance.new("Pose")
pose8451.Name = "Head"
pose8451.CFrame = cf(8.5914507508277893e-08,2.3748725652694702e-08,-1.7881393432617188e-07,0.9962347149848938,0.054558247327804565,0.067377753555774689,-0.049180701375007629,0.99565726518630981,-0.079043775796890259,-0.071397632360458374,0.075432457029819489,0.99459153413772583)
pose8451.Weight = 1
pose8451.EasingStyle = Enum.PoseEasingStyle.Linear
pose8451.EasingDirection = Enum.PoseEasingDirection.Out
pose8451.Parent = pose8443
end
do
local pose8460 = Instance.new("Pose")
pose8460.Name = "Left Arm"
pose8460.CFrame = cf(-0.93150800466537476,-0.11999231576919556,0.10681343078613281,-0.99155396223068237,0.070139989256858826,0.10909245908260345,-0.062401581555604935,-0.99539226293563843,0.072802886366844177,0.11369621008634567,0.065380483865737915,0.99136197566986084)
pose8460.Weight = 1
pose8460.EasingStyle = Enum.PoseEasingStyle.Linear
pose8460.EasingDirection = Enum.PoseEasingDirection.Out
pose8460.Parent = pose8443
end
do
local pose8469 = Instance.new("Pose")
pose8469.Name = "Left Leg"
pose8469.CFrame = cf(-0.59794139862060547,0.079969227313995361,0.00022017955780029297,0.92557269334793091,-0.37852033972740173,-0.0061295460909605026,0.37830764055252075,0.92541271448135376,-0.02224118635058403,0.014091108925640583,0.018266966566443443,0.99973386526107788)
pose8469.Weight = 1
pose8469.EasingStyle = Enum.PoseEasingStyle.Linear
pose8469.EasingDirection = Enum.PoseEasingDirection.Out
pose8469.Parent = pose8443
end
do
local pose8478 = Instance.new("Pose")
pose8478.Name = "Right Arm"
pose8478.CFrame = cf(0.92615509033203125,-0.10039979219436646,0.10655879974365234,-0.98748540878295898,-0.016610495746135712,-0.15683332085609436,0.0057110884226858616,-0.99755209684371948,0.069693304598331451,-0.15760698914527893,0.067925341427326202,0.98516303300857544)
pose8478.Weight = 1
pose8478.EasingStyle = Enum.PoseEasingStyle.Linear
pose8478.EasingDirection = Enum.PoseEasingDirection.Out
pose8478.Parent = pose8443
end
do
local pose8487 = Instance.new("Pose")
pose8487.Name = "Right Leg"
pose8487.CFrame = cf(0.58310502767562866,0.11790841817855835,0.011418461799621582,0.92472505569458008,0.38062554597854614,-0.0028145019896328449,-0.38055330514907837,0.92465329170227051,0.013977536931633949,0.0079226614907383919,-0.011854342184960842,0.99989837408065796)
pose8487.Weight = 1
pose8487.EasingStyle = Enum.PoseEasingStyle.Linear
pose8487.EasingDirection = Enum.PoseEasingDirection.Out
pose8487.Parent = pose8443
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe119 = Instance.new("Keyframe")
keyframe119.Name = "Keyframe"
keyframe119.Time = 1.9666666984558105
keyframe119.Parent = sequence
do
local pose8507 = Instance.new("Pose")
pose8507.Name = "HumanoidRootPart"
pose8507.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8507.Weight = 0
pose8507.EasingStyle = Enum.PoseEasingStyle.Linear
pose8507.EasingDirection = Enum.PoseEasingDirection.In
pose8507.Parent = keyframe119
do
local pose8515 = Instance.new("Pose")
pose8515.Name = "Torso"
pose8515.CFrame = cf(-0.018394013866782188,-0.17891716957092285,-0.20592975616455078,0.99979931116104126,-0.0037231836467981339,-0.019685901701450348,0.0033094126265496016,0.99977380037307739,-0.021009588614106178,0.019759669899940491,0.020940223708748817,0.99958544969558716)
pose8515.Weight = 1
pose8515.EasingStyle = Enum.PoseEasingStyle.Linear
pose8515.EasingDirection = Enum.PoseEasingDirection.Out
pose8515.Parent = pose8507
do
local pose8523 = Instance.new("Pose")
pose8523.Name = "Head"
pose8523.CFrame = cf(8.620554581284523e-08,-1.1030351743102074e-08,-1.7881393432617188e-07,0.99620640277862549,0.054333414882421494,0.06797558069229126,-0.049125917255878448,0.99589180946350098,-0.076066344976425171,-0.071829259395599365,0.072438418865203857,0.99478298425674438)
pose8523.Weight = 1
pose8523.EasingStyle = Enum.PoseEasingStyle.Linear
pose8523.EasingDirection = Enum.PoseEasingDirection.Out
pose8523.Parent = pose8515
end
do
local pose8532 = Instance.new("Pose")
pose8532.Name = "Left Arm"
pose8532.CFrame = cf(-0.93207746744155884,-0.088161259889602661,0.1217573881149292,-0.99133312702178955,0.045422565191984177,0.12326952069997787,-0.035562563687562943,-0.99607604742050171,0.081041619181632996,0.12646692991256714,0.075955547392368317,0.98905855417251587)
pose8532.Weight = 1
pose8532.EasingStyle = Enum.PoseEasingStyle.Linear
pose8532.EasingDirection = Enum.PoseEasingDirection.Out
pose8532.Parent = pose8515
end
do
local pose8541 = Instance.new("Pose")
pose8541.Name = "Left Leg"
pose8541.CFrame = cf(-0.54600107669830322,0.06402277946472168,0.0013728141784667969,0.93854725360870361,-0.34512066841125488,-0.0045516747049987316,0.34494885802268982,0.93836766481399536,-0.021826865151524544,0.011804052628576756,0.018915452063083649,0.99975138902664185)
pose8541.Weight = 1
pose8541.EasingStyle = Enum.PoseEasingStyle.Linear
pose8541.EasingDirection = Enum.PoseEasingDirection.Out
pose8541.Parent = pose8515
end
do
local pose8550 = Instance.new("Pose")
pose8550.Name = "Right Arm"
pose8550.CFrame = cf(0.92664843797683716,-0.059040367603302002,0.12140893936157227,-0.98505562543869019,0.0088688451796770096,-0.17200809717178345,-0.022374171763658524,-0.99680030345916748,0.076736666262149811,-0.17077720165252686,0.079438485205173492,0.9821021556854248)
pose8550.Weight = 1
pose8550.EasingStyle = Enum.PoseEasingStyle.Linear
pose8550.EasingDirection = Enum.PoseEasingDirection.Out
pose8550.Parent = pose8515
end
do
local pose8559 = Instance.new("Pose")
pose8559.Name = "Right Leg"
pose8559.CFrame = cf(0.53730076551437378,0.10042369365692139,0.011463403701782227,0.93732184171676636,0.3484635055065155,-0.001054079388268292,-0.3484208881855011,0.93724709749221802,0.013062198646366596,0.0055396300740540028,-0.011876207776367664,0.99991410970687866)
pose8559.Weight = 1
pose8559.EasingStyle = Enum.PoseEasingStyle.Linear
pose8559.EasingDirection = Enum.PoseEasingDirection.Out
pose8559.Parent = pose8515
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe120 = Instance.new("Keyframe")
keyframe120.Name = "Keyframe"
keyframe120.Time = 1.9833333492279053
keyframe120.Parent = sequence
do
local pose8579 = Instance.new("Pose")
pose8579.Name = "HumanoidRootPart"
pose8579.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8579.Weight = 0
pose8579.EasingStyle = Enum.PoseEasingStyle.Linear
pose8579.EasingDirection = Enum.PoseEasingDirection.In
pose8579.Parent = keyframe120
do
local pose8587 = Instance.new("Pose")
pose8587.Name = "Torso"
pose8587.CFrame = cf(-0.019689079374074936,-0.16755478084087372,-0.17184615135192871,0.99980121850967407,-0.0021450107451528311,-0.019821170717477798,0.0017194044776260853,0.99976813793182373,-0.021464461460709572,0.019862616434693336,0.021426115185022354,0.99957311153411865)
pose8587.Weight = 1
pose8587.EasingStyle = Enum.PoseEasingStyle.Linear
pose8587.EasingDirection = Enum.PoseEasingDirection.Out
pose8587.Parent = pose8579
do
local pose8595 = Instance.new("Pose")
pose8595.Name = "Head"
pose8595.CFrame = cf(7.6019205152988434e-08,-2.204615157097578e-09,-5.9604644775390625e-08,0.99618977308273315,0.053820151835680008,0.068624258041381836,-0.048892591148614883,0.99623668193817139,-0.071568220853805542,-0.07221781462430954,0.067940294742584229,0.99507218599319458)
pose8595.Weight = 1
pose8595.EasingStyle = Enum.PoseEasingStyle.Linear
pose8595.EasingDirection = Enum.PoseEasingDirection.Out
pose8595.Parent = pose8587
end
do
local pose8604 = Instance.new("Pose")
pose8604.Name = "Left Arm"
pose8604.CFrame = cf(-0.93269318342208862,-0.052899271249771118,0.13543045520782471,-0.99015802145004272,0.019078206270933151,0.13864730298519135,-0.0066682426258921623,-0.99597108364105225,0.08942645788192749,0.13979476690292358,0.087621793150901794,0.98629599809646606)
pose8604.Weight = 1
pose8604.EasingStyle = Enum.PoseEasingStyle.Linear
pose8604.EasingDirection = Enum.PoseEasingDirection.Out
pose8604.Parent = pose8587
end
do
local pose8613 = Instance.new("Pose")
pose8613.Name = "Left Leg"
pose8613.CFrame = cf(-0.4972802996635437,0.051391005516052246,0.0025570392608642578,0.94951945543289185,-0.31369584798812866,-0.0027851394843310118,0.3135678768157959,0.94932293891906738,-0.02147289365530014,0.0093799466267228127,0.019515622407197952,0.99976557493209839)
pose8613.Weight = 1
pose8613.EasingStyle = Enum.PoseEasingStyle.Linear
pose8613.EasingDirection = Enum.PoseEasingDirection.Out
pose8613.Parent = pose8587
end
do
local pose8622 = Instance.new("Pose")
pose8622.Name = "Right Arm"
pose8622.CFrame = cf(0.92732048034667969,-0.015247702598571777,0.1349942684173584,-0.98170250654220581,0.034648843109607697,-0.18724210560321808,-0.05113472044467926,-0.99515753984451294,0.08394496887922287,-0.18342678248882294,0.09198344498872757,0.97872042655944824)
pose8622.Weight = 1
pose8622.EasingStyle = Enum.PoseEasingStyle.Linear
pose8622.EasingDirection = Enum.PoseEasingDirection.Out
pose8622.Parent = pose8587
end
do
local pose8631 = Instance.new("Pose")
pose8631.Name = "Right Leg"
pose8631.CFrame = cf(0.49346339702606201,0.087092220783233643,0.011466741561889648,0.94828552007675171,0.31741729378700256,0.00090156419901177287,-0.31740418076515198,0.9482119083404541,0.012195557355880737,0.0030162152834236622,-0.01185101643204689,0.99992519617080688)
pose8631.Weight = 1
pose8631.EasingStyle = Enum.PoseEasingStyle.Linear
pose8631.EasingDirection = Enum.PoseEasingDirection.Out
pose8631.Parent = pose8587
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe121 = Instance.new("Keyframe")
keyframe121.Name = "Keyframe"
keyframe121.Time = 2
keyframe121.Parent = sequence
do
local pose8651 = Instance.new("Pose")
pose8651.Name = "HumanoidRootPart"
pose8651.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8651.Weight = 0
pose8651.EasingStyle = Enum.PoseEasingStyle.Linear
pose8651.EasingDirection = Enum.PoseEasingDirection.In
pose8651.Parent = keyframe121
do
local pose8659 = Instance.new("Pose")
pose8659.Name = "Torso"
pose8659.CFrame = cf(-0.020927565172314644,-0.15673226118087769,-0.14387941360473633,0.99980109930038452,-0.0003730962926056236,-0.019941302016377449,-6.4963867771439254e-05,0.99975878000259399,-0.021962322294712067,0.019944686442613602,0.021959247067570686,0.99955987930297852)
pose8659.Weight = 1
pose8659.EasingStyle = Enum.PoseEasingStyle.Linear
pose8659.EasingDirection = Enum.PoseEasingDirection.Out
pose8659.Parent = pose8651
do
local pose8667 = Instance.new("Pose")
pose8667.Name = "Head"
pose8667.CFrame = cf(7.5921889219898731e-08,-2.8598151402547956e-08,1.1920928955078125e-07,0.99618494510650635,0.053033586591482162,0.069303698837757111,-0.048486176878213882,0.99665886163711548,-0.065728314220905304,-0.072557970881462097,0.062117289751768112,0.99542796611785889)
pose8667.Weight = 1
pose8667.EasingStyle = Enum.PoseEasingStyle.Linear
pose8667.EasingDirection = Enum.PoseEasingDirection.Out
pose8667.Parent = pose8659
end
do
local pose8676 = Instance.new("Pose")
pose8676.Name = "Left Arm"
pose8676.CFrame = cf(-0.93335217237472534,-0.014180183410644531,0.14787518978118896,-0.98787504434585571,-0.0084543246775865555,0.15502090752124786,0.023853333666920662,-0.99492549896240234,0.097746126353740692,0.15340782701969147,0.10025868564844131,0.98306369781494141)
pose8676.Weight = 1
pose8676.EasingStyle = Enum.PoseEasingStyle.Linear
pose8676.EasingDirection = Enum.PoseEasingDirection.Out
pose8676.Parent = pose8659
end
do
local pose8685 = Instance.new("Pose")
pose8685.Name = "Left Leg"
pose8685.CFrame = cf(-0.45197048783302307,0.041368365287780762,0.0037298202514648438,0.95870095491409302,-0.28441506624221802,-0.00084788241656497121,0.28433403372764587,0.95849156379699707,-0.021164499223232269,0.00683220149949193,0.020049344748258591,0.99977564811706543)
pose8685.Weight = 1
pose8685.EasingStyle = Enum.PoseEasingStyle.Linear
pose8685.EasingDirection = Enum.PoseEasingDirection.Out
pose8685.Parent = pose8659
end
do
local pose8694 = Instance.new("Pose")
pose8694.Name = "Right Arm"
pose8694.CFrame = cf(0.92815232276916504,0.030381560325622559,0.14736306667327881,-0.97742533683776855,0.06045285239815712,-0.20244783163070679,-0.080277428030967712,-0.99259305000305176,0.091184571385383606,-0.19543589651584625,0.10537800937891006,0.97503858804702759)
pose8694.Weight = 1
pose8694.EasingStyle = Enum.PoseEasingStyle.Linear
pose8694.EasingDirection = Enum.PoseEasingDirection.Out
pose8694.Parent = pose8659
end
do
local pose8703 = Instance.new("Pose")
pose8703.Name = "Right Leg"
pose8703.CFrame = cf(0.45148760080337524,0.077021360397338867,0.01147913932800293,0.95776569843292236,0.28753381967544556,0.0030346235726028681,-0.28754958510398865,0.95769834518432617,0.01136179082095623,0.00036064075538888574,-0.011754532344639301,0.99993085861206055)
pose8703.Weight = 1
pose8703.EasingStyle = Enum.PoseEasingStyle.Linear
pose8703.EasingDirection = Enum.PoseEasingDirection.Out
pose8703.Parent = pose8659
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe122 = Instance.new("Keyframe")
keyframe122.Name = "Keyframe"
keyframe122.Time = 2.0166666507720947
keyframe122.Parent = sequence
do
local pose8723 = Instance.new("Pose")
pose8723.Name = "HumanoidRootPart"
pose8723.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8723.Weight = 0
pose8723.EasingStyle = Enum.PoseEasingStyle.Linear
pose8723.EasingDirection = Enum.PoseEasingDirection.In
pose8723.Parent = keyframe122
do
local pose8731 = Instance.new("Pose")
pose8731.Name = "Torso"
pose8731.CFrame = cf(-0.022110924124717712,-0.14660421013832092,-0.12112879753112793,0.99979782104492188,0.001560240751132369,-0.020045790821313858,-0.0020113058853894472,0.99974477291107178,-0.022501334547996521,0.020005565136671066,0.022537104785442352,0.99954581260681152)
pose8731.Weight = 1
pose8731.EasingStyle = Enum.PoseEasingStyle.Linear
pose8731.EasingDirection = Enum.PoseEasingDirection.Out
pose8731.Parent = pose8723
do
local pose8739 = Instance.new("Pose")
pose8739.Name = "Head"
pose8739.CFrame = cf(7.9657183960080147e-08,6.4028427004814148e-09,-5.9604644775390625e-07,0.99619138240814209,0.051998063921928406,0.069992557168006897,-0.047920588403940201,0.99712330102920532,-0.05872630700469017,-0.072844855487346649,0.055148530751466751,0.99581736326217651)
pose8739.Weight = 1
pose8739.EasingStyle = Enum.PoseEasingStyle.Linear
pose8739.EasingDirection = Enum.PoseEasingDirection.Out
pose8739.Parent = pose8731
end
do
local pose8748 = Instance.new("Pose")
pose8748.Name = "Left Arm"
pose8748.CFrame = cf(-0.93405288457870483,0.027930676937103271,0.15913546085357666,-0.9843829870223999,-0.036729224026203156,0.17216601967811584,0.055550288408994675,-0.99283361434936523,0.10580922663211823,0.16704592108726501,0.11372068524360657,0.97936880588531494)
pose8748.Weight = 1
pose8748.EasingStyle = Enum.PoseEasingStyle.Linear
pose8748.EasingDirection = Enum.PoseEasingDirection.Out
pose8748.Parent = pose8731
end
do
local pose8757 = Instance.new("Pose")
pose8757.Name = "Left Leg"
pose8757.CFrame = cf(-0.41054832935333252,0.033512294292449951,0.004863739013671875,0.96625840663909912,-0.25757172703742981,0.0012317670043557882,0.2575404942035675,0.96604162454605103,-0.020890545099973679,0.0041908728890120983,0.020502876490354538,0.99978101253509521)
pose8757.Weight = 1
pose8757.EasingStyle = Enum.PoseEasingStyle.Linear
pose8757.EasingDirection = Enum.PoseEasingDirection.Out
pose8757.Parent = pose8731
end
do
local pose8766 = Instance.new("Pose")
pose8766.Name = "Right Arm"
pose8766.CFrame = cf(0.92912483215332031,0.077253460884094238,0.15856480598449707,-0.97225713729858398,0.086009502410888672,-0.21752800047397614,-0.1095014289021492,-0.98911052942276001,0.098335295915603638,-0.20670144259929657,0.11942681670188904,0.97108793258666992)
pose8766.Weight = 1
pose8766.EasingStyle = Enum.PoseEasingStyle.Linear
pose8766.EasingDirection = Enum.PoseEasingDirection.Out
pose8766.Parent = pose8731
end
do
local pose8775 = Instance.new("Pose")
pose8775.Name = "Right Leg"
pose8775.CFrame = cf(0.41146010160446167,0.069656312465667725,0.011542797088623047,0.96587979793548584,0.2589363157749176,0.0053170230239629745,-0.25897955894470215,0.96582514047622681,0.01054918859153986,-0.0024037384428083897,-0.01156624685972929,0.99993020296096802)
pose8775.Weight = 1
pose8775.EasingStyle = Enum.PoseEasingStyle.Linear
pose8775.EasingDirection = Enum.PoseEasingDirection.Out
pose8775.Parent = pose8731
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe123 = Instance.new("Keyframe")
keyframe123.Name = "Keyframe"
keyframe123.Time = 2.0333333015441895
keyframe123.Parent = sequence
do
local pose8795 = Instance.new("Pose")
pose8795.Name = "HumanoidRootPart"
pose8795.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8795.Weight = 0
pose8795.EasingStyle = Enum.PoseEasingStyle.Linear
pose8795.EasingDirection = Enum.PoseEasingDirection.In
pose8795.Parent = keyframe123
do
local pose8803 = Instance.new("Pose")
pose8803.Name = "Torso"
pose8803.CFrame = cf(-0.023240594193339348,-0.13732516765594482,-0.10285258293151855,0.9997907280921936,0.0036146906204521656,-0.020134018734097481,-0.0040792408399283886,0.99972528219223022,-0.023079788312315941,0.020045060664415359,0.023157089948654175,0.9995308518409729)
pose8803.Weight = 1
pose8803.EasingStyle = Enum.PoseEasingStyle.Linear
pose8803.EasingDirection = Enum.PoseEasingDirection.Out
pose8803.Parent = pose8795
do
local pose8811 = Instance.new("Pose")
pose8811.Name = "Head"
pose8811.CFrame = cf(7.9104211181402206e-08,-3.3760443329811096e-09,-1.1920928955078125e-07,0.99620813131332397,0.050746433436870575,0.070669271051883698,-0.047217473387718201,0.99759495258331299,-0.050742749124765396,-0.073074325919151306,0.047213509678840637,0.9962083101272583)
pose8811.Weight = 1
pose8811.EasingStyle = Enum.PoseEasingStyle.Linear
pose8811.EasingDirection = Enum.PoseEasingDirection.Out
pose8811.Parent = pose8803
end
do
local pose8820 = Instance.new("Pose")
pose8820.Name = "Left Arm"
pose8820.CFrame = cf(-0.93479365110397339,0.073240041732788086,0.16925930976867676,-0.9796409010887146,-0.065300561487674713,0.1898408830165863,0.087952181696891785,-0.98964321613311768,0.11344911158084869,0.18046653270721436,0.12783637642860413,0.97523832321166992)
pose8820.Weight = 1
pose8820.EasingStyle = Enum.PoseEasingStyle.Linear
pose8820.EasingDirection = Enum.PoseEasingDirection.Out
pose8820.Parent = pose8803
end
do
local pose8829 = Instance.new("Pose")
pose8829.Name = "Left Leg"
pose8829.CFrame = cf(-0.37316393852233887,0.027390122413635254,0.0059372186660766602,0.97239601612091064,-0.23331183195114136,0.0034167084377259016,0.23333188891410828,0.97217798233032227,-0.020642174407839775,0.0014944049762561917,0.020869603380560875,0.99978107213973999)
pose8829.Weight = 1
pose8829.EasingStyle = Enum.PoseEasingStyle.Linear
pose8829.EasingDirection = Enum.PoseEasingDirection.Out
pose8829.Parent = pose8803
end
do
local pose8838 = Instance.new("Pose")
pose8838.Name = "Right Arm"
pose8838.CFrame = cf(0.9302181601524353,0.12478262186050415,0.16865026950836182,-0.96626478433609009,0.11105628311634064,-0.23237654566764832,-0.13850210607051849,-0.9847491979598999,0.10529083013534546,-0.21713943779468536,0.13392350077629089,0.96691000461578369)
pose8838.Weight = 1
pose8838.EasingStyle = Enum.PoseEasingStyle.Linear
pose8838.EasingDirection = Enum.PoseEasingDirection.Out
pose8838.Parent = pose8803
end
do
local pose8847 = Instance.new("Pose")
pose8847.Name = "Right Leg"
pose8847.CFrame = cf(0.37294790148735046,0.064463198184967041,0.011694192886352539,0.97280222177505493,0.23150895535945892,0.0077115404419600964,-0.23157802224159241,0.97276747226715088,0.009748716838657856,-0.0052446206100285053,-0.011269397102296352,0.99992275238037109)
pose8847.Weight = 1
pose8847.EasingStyle = Enum.PoseEasingStyle.Linear
pose8847.EasingDirection = Enum.PoseEasingDirection.Out
pose8847.Parent = pose8803
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe124 = Instance.new("Keyframe")
keyframe124.Name = "Keyframe"
keyframe124.Time = 2.0499999523162842
keyframe124.Parent = sequence
do
local pose8867 = Instance.new("Pose")
pose8867.Name = "HumanoidRootPart"
pose8867.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8867.Weight = 0
pose8867.EasingStyle = Enum.PoseEasingStyle.Linear
pose8867.EasingDirection = Enum.PoseEasingDirection.In
pose8867.Parent = keyframe124
do
local pose8875 = Instance.new("Pose")
pose8875.Name = "Torso"
pose8875.CFrame = cf(-0.02431802824139595,-0.1290496289730072,-0.088445663452148438,0.9997793436050415,0.0057439305819571018,-0.020205268636345863,-0.0062223644927144051,0.99969983100891113,-0.023696029558777809,0.020063096657395363,0.023816527798771858,0.99951499700546265)
pose8875.Weight = 1
pose8875.EasingStyle = Enum.PoseEasingStyle.Linear
pose8875.EasingDirection = Enum.PoseEasingDirection.Out
pose8875.Parent = pose8867
do
local pose8883 = Instance.new("Pose")
pose8883.Name = "Head"
pose8883.CFrame = cf(8.7660737335681915e-08,-1.0855728760361671e-08,-2.9802322387695312e-07,0.99623399972915649,0.049318306148052216,0.071313224732875824,-0.046404186636209488,0.99804109334945679,-0.041959360241889954,-0.073242872953414917,0.038492094725370407,0.99657106399536133)
pose8883.Weight = 1
pose8883.EasingStyle = Enum.PoseEasingStyle.Linear
pose8883.EasingDirection = Enum.PoseEasingDirection.Out
pose8883.Parent = pose8875
end
do
local pose8892 = Instance.new("Pose")
pose8892.Name = "Left Arm"
pose8892.CFrame = cf(-0.93557155132293701,0.12136596441268921,0.17829525470733643,-0.97367256879806519,-0.093730174005031586,0.20778921246528625,0.12057704478502274,-0.98535984754562378,0.12052882462739944,0.19345003366470337,0.14241026341915131,0.97071957588195801)
pose8892.Weight = 1
pose8892.EasingStyle = Enum.PoseEasingStyle.Linear
pose8892.EasingDirection = Enum.PoseEasingDirection.Out
pose8892.Parent = pose8875
end
do
local pose8901 = Instance.new("Pose")
pose8901.Name = "Left Leg"
pose8901.CFrame = cf(-0.34019610285758972,0.022708475589752197,0.0069442987442016602,0.97727769613265991,-0.21188740432262421,0.0056629856117069721,0.21195948123931885,0.97706520557403564,-0.020412512123584747,-0.0012079577427357435,0.021149029955267906,0.99977558851242065)
pose8901.Weight = 1
pose8901.EasingStyle = Enum.PoseEasingStyle.Linear
pose8901.EasingDirection = Enum.PoseEasingDirection.Out
pose8901.Parent = pose8875
end
do
local pose8910 = Instance.new("Pose")
pose8910.Name = "Right Arm"
pose8910.CFrame = cf(0.93141025304794312,0.17238211631774902,0.17767083644866943,-0.95954793691635132,0.13534325361251831,-0.24688050150871277,-0.1669752448797226,-0.97958368062973022,0.11195999383926392,-0.22668708860874176,0.14865392446517944,0.96255648136138916)
pose8910.Weight = 1
pose8910.EasingStyle = Enum.PoseEasingStyle.Linear
pose8910.EasingDirection = Enum.PoseEasingDirection.Out
pose8910.Parent = pose8875
end
do
local pose8919 = Instance.new("Pose")
pose8919.Name = "Right Leg"
pose8919.CFrame = cf(0.33570787310600281,0.061118602752685547,0.011963129043579102,0.97866243124008179,0.20522280037403107,0.010174307972192764,-0.20531432330608368,0.97865509986877441,0.0089532788842916489,-0.0081197265535593033,-0.010851183906197548,0.99990814924240112)
pose8919.Weight = 1
pose8919.EasingStyle = Enum.PoseEasingStyle.Linear
pose8919.EasingDirection = Enum.PoseEasingDirection.Out
pose8919.Parent = pose8875
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe125 = Instance.new("Keyframe")
keyframe125.Name = "Keyframe"
keyframe125.Time = 2.0666666030883789
keyframe125.Parent = sequence
do
local pose8939 = Instance.new("Pose")
pose8939.Name = "HumanoidRootPart"
pose8939.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8939.Weight = 0
pose8939.EasingStyle = Enum.PoseEasingStyle.Linear
pose8939.EasingDirection = Enum.PoseEasingDirection.In
pose8939.Parent = keyframe125
do
local pose8947 = Instance.new("Pose")
pose8947.Name = "Torso"
pose8947.CFrame = cf(-0.025344673544168472,-0.12193221598863602,-0.077413082122802734,0.99976354837417603,0.0078984843567013741,-0.020258735865354538,-0.0083911167457699776,0.99966830015182495,-0.024348467588424683,0.020059701055288315,0.024512702599167824,0.99949824810028076)
pose8947.Weight = 1
pose8947.EasingStyle = Enum.PoseEasingStyle.Linear
pose8947.EasingDirection = Enum.PoseEasingDirection.Out
pose8947.Parent = pose8939
do
local pose8955 = Instance.new("Pose")
pose8955.Name = "Head"
pose8955.CFrame = cf(7.2526745498180389e-08,-5.2677933126688004e-09,-5.9604644775390625e-08,0.99626743793487549,0.047757182270288467,0.071905627846717834,-0.045511074364185333,0.99843311309814453,-0.032558746635913849,-0.073347873985767365,0.029164697974920273,0.99687987565994263)
pose8955.Weight = 1
pose8955.EasingStyle = Enum.PoseEasingStyle.Linear
pose8955.EasingDirection = Enum.PoseEasingDirection.Out
pose8955.Parent = pose8947
end
do
local pose8964 = Instance.new("Pose")
pose8964.Name = "Left Arm"
pose8964.CFrame = cf(-0.93638283014297485,0.17169415950775146,0.18629550933837891,-0.9665679931640625,-0.12159614264965057,0.22574473917484283,0.15294013917446136,-0.98004817962646484,0.12694427371025085,0.20580475032329559,0.15722572803497314,0.96588015556335449)
pose8964.Weight = 1
pose8964.EasingStyle = Enum.PoseEasingStyle.Linear
pose8964.EasingDirection = Enum.PoseEasingDirection.Out
pose8964.Parent = pose8947
end
do
local pose8973 = Instance.new("Pose")
pose8973.Name = "Left Leg"
pose8973.CFrame = cf(-0.31217274069786072,0.01925349235534668,0.0078908205032348633,0.98104315996170044,-0.1936274915933609,0.007922932505607605,0.19375082850456238,0.98084282875061035,-0.020195985212922096,-0.0038606661837548018,0.021348228678107262,0.99976462125778198)
pose8973.Weight = 1
pose8973.EasingStyle = Enum.PoseEasingStyle.Linear
pose8973.EasingDirection = Enum.PoseEasingDirection.Out
pose8973.Parent = pose8947
end
do
local pose8982 = Instance.new("Pose")
pose8982.Name = "Right Arm"
pose8982.CFrame = cf(0.93267875909805298,0.21946913003921509,0.18567824363708496,-0.95223671197891235,0.15863589942455292,-0.26092115044593811,-0.19462136924266815,-0.97372251749038696,0.11826664954423904,-0.23530353605747223,0.16339871287345886,0.95808827877044678)
pose8982.Weight = 1
pose8982.EasingStyle = Enum.PoseEasingStyle.Linear
pose8982.EasingDirection = Enum.PoseEasingDirection.Out
pose8982.Parent = pose8947
end
do
local pose8991 = Instance.new("Pose")
pose8991.Name = "Right Leg"
pose8991.CFrame = cf(0.29934403300285339,0.059380233287811279,0.012372732162475586,0.98358964920043945,0.17997545003890991,0.012657668441534042,-0.18008549511432648,0.98361712694168091,0.0081572094932198524,-0.010982208885252476,-0.010302814655005932,0.99988663196563721)
pose8991.Weight = 1
pose8991.EasingStyle = Enum.PoseEasingStyle.Linear
pose8991.EasingDirection = Enum.PoseEasingDirection.Out
pose8991.Parent = pose8947
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe126 = Instance.new("Keyframe")
keyframe126.Name = "Keyframe"
keyframe126.Time = 2.0833332538604736
keyframe126.Parent = sequence
do
local pose9011 = Instance.new("Pose")
pose9011.Name = "HumanoidRootPart"
pose9011.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9011.Weight = 0
pose9011.EasingStyle = Enum.PoseEasingStyle.Linear
pose9011.EasingDirection = Enum.PoseEasingDirection.In
pose9011.Parent = keyframe126
do
local pose9019 = Instance.new("Pose")
pose9019.Name = "Torso"
pose9019.CFrame = cf(-0.026321982964873314,-0.11612739413976669,-0.069347381591796875,0.9997437596321106,0.010029131546616554,-0.020293550565838814,-0.010536190122365952,0.99963104724884033,-0.025035504251718521,0.020034980028867722,0.02524290420114994,0.99948054552078247)
pose9019.Weight = 1
pose9019.EasingStyle = Enum.PoseEasingStyle.Linear
pose9019.EasingDirection = Enum.PoseEasingDirection.Out
pose9019.Parent = pose9011
do
local pose9027 = Instance.new("Pose")
pose9027.Name = "Head"
pose9027.CFrame = cf(8.777715265750885e-08,3.5797711461782455e-09,-1.7881393432617188e-07,0.99630719423294067,0.046107064932584763,0.072430409491062164,-0.044567979872226715,0.99874788522720337,-0.022724326699972153,-0.073387481272220612,0.019412333145737648,0.99711453914642334)
pose9027.Weight = 1
pose9027.EasingStyle = Enum.PoseEasingStyle.Linear
pose9027.EasingDirection = Enum.PoseEasingDirection.Out
pose9027.Parent = pose9019
end
do
local pose9036 = Instance.new("Pose")
pose9036.Name = "Left Arm"
pose9036.CFrame = cf(-0.93722057342529297,0.22332876920700073,0.19331324100494385,-0.95848149061203003,-0.14850004017353058,0.24343571066856384,0.18456262350082397,-0.97383105754852295,0.13262610137462616,0.21737028658390045,0.17204882204532623,0.96080660820007324)
pose9036.Weight = 1
pose9036.EasingStyle = Enum.PoseEasingStyle.Linear
pose9036.EasingDirection = Enum.PoseEasingDirection.Out
pose9036.Parent = pose9019
end
do
local pose9045 = Instance.new("Pose")
pose9045.Name = "Left Leg"
pose9045.CFrame = cf(-0.28968489170074463,0.016850888729095459,0.0087965726852416992,0.98381584882736206,-0.17889496684074402,0.010148830711841583,0.17906807363033295,0.98363363742828369,-0.019987847656011581,-0.0064070015214383602,0.021481703966856003,0.99974870681762695)
pose9045.Weight = 1
pose9045.EasingStyle = Enum.PoseEasingStyle.Linear
pose9045.EasingDirection = Enum.PoseEasingDirection.Out
pose9045.Parent = pose9019
end
do
local pose9054 = Instance.new("Pose")
pose9054.Name = "Right Arm"
pose9054.CFrame = cf(0.93399882316589355,0.26546543836593628,0.19272434711456299,-0.94448864459991455,0.18071745336055756,-0.27437642216682434,-0.22114907205104828,-0.96730548143386841,0.12414999306201935,-0.24296963214874268,0.17793630063533783,0.953574538230896)
pose9054.Weight = 1
pose9054.EasingStyle = Enum.PoseEasingStyle.Linear
pose9054.EasingDirection = Enum.PoseEasingDirection.Out
pose9054.Parent = pose9019
end
do
local pose9063 = Instance.new("Pose")
pose9063.Name = "Right Leg"
pose9063.CFrame = cf(0.26305446028709412,0.059070825576782227,0.012946844100952148,0.98772734403610229,0.15545499324798584,0.015113778412342072,-0.15557838976383209,0.98779618740081787,0.0073561714962124825,-0.013785782270133495,-0.0096172578632831573,0.99985873699188232)
pose9063.Weight = 1
pose9063.EasingStyle = Enum.PoseEasingStyle.Linear
pose9063.EasingDirection = Enum.PoseEasingDirection.Out
pose9063.Parent = pose9019
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe127 = Instance.new("Keyframe")
keyframe127.Name = "Keyframe"
keyframe127.Time = 2.0999999046325684
keyframe127.Parent = sequence
do
local pose9083 = Instance.new("Pose")
pose9083.Name = "HumanoidRootPart"
pose9083.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9083.Weight = 0
pose9083.EasingStyle = Enum.PoseEasingStyle.Linear
pose9083.EasingDirection = Enum.PoseEasingDirection.In
pose9083.Parent = keyframe127
do
local pose9091 = Instance.new("Pose")
pose9091.Name = "Torso"
pose9091.CFrame = cf(-0.027251401916146278,-0.11178978532552719,-0.063910484313964844,0.99972063302993774,0.012090172618627548,-0.020308833569288254,-0.012611787766218185,0.9995887279510498,-0.025755524635314941,0.019989090040326118,0.026004455983638763,0.99946194887161255)
pose9091.Weight = 1
pose9091.EasingStyle = Enum.PoseEasingStyle.Linear
pose9091.EasingDirection = Enum.PoseEasingDirection.Out
pose9091.Parent = pose9083
do
local pose9099 = Instance.new("Pose")
pose9099.Name = "Head"
pose9099.CFrame = cf(8.6612999439239502e-08,2.986053004860878e-08,-2.9802322387695312e-07,0.99635189771652222,0.044409118592739105,0.072874598205089569,-0.043601255863904953,0.99896907806396484,-0.012639910914003849,-0.07336079329252243,0.0094163818284869194,0.99726098775863647)
pose9099.Weight = 1
pose9099.EasingStyle = Enum.PoseEasingStyle.Linear
pose9099.EasingDirection = Enum.PoseEasingDirection.Out
pose9099.Parent = pose9091
end
do
local pose9108 = Instance.new("Pose")
pose9108.Name = "Left Arm"
pose9108.CFrame = cf(-0.93807536363601685,0.27508902549743652,0.19940328598022461,-0.94962680339813232,-0.17407359182834625,0.2605903148651123,0.21497990190982819,-0.96688491106033325,0.13753980398178101,0.22801889479160309,0.18663319945335388,0.95560216903686523)
pose9108.Weight = 1
pose9108.EasingStyle = Enum.PoseEasingStyle.Linear
pose9108.EasingDirection = Enum.PoseEasingDirection.Out
pose9108.Parent = pose9091
end
do
local pose9117 = Instance.new("Pose")
pose9117.Name = "Left Leg"
pose9117.CFrame = cf(-0.27330836653709412,0.015354335308074951,0.0096913576126098633,0.98570209741592407,-0.16804800927639008,0.012295984663069248,0.16826777160167694,0.98554277420043945,-0.019784515723586082,-0.0087934685871005058,0.021570652723312378,0.99972867965698242)
pose9117.Weight = 1
pose9117.EasingStyle = Enum.PoseEasingStyle.Linear
pose9117.EasingDirection = Enum.PoseEasingDirection.Out
pose9117.Parent = pose9091
end
do
local pose9126 = Instance.new("Pose")
pose9126.Name = "Right Arm"
pose9126.CFrame = cf(0.93534356355667114,0.30979490280151367,0.19886183738708496,-0.93648445606231689,0.20139008760452271,-0.28712168335914612,-0.24627812206745148,-0.96050012111663818,0.12956318259239197,-0.24968773126602173,0.19204585254192352,0.94909143447875977)
pose9126.Weight = 1
pose9126.EasingStyle = Enum.PoseEasingStyle.Linear
pose9126.EasingDirection = Enum.PoseEasingDirection.Out
pose9126.Parent = pose9091
end
do
local pose9135 = Instance.new("Pose")
pose9135.Name = "Right Leg"
pose9135.CFrame = cf(0.22552996873855591,0.060130596160888672,0.013715863227844238,0.99121773242950439,0.13107731938362122,0.01749797910451889,-0.13120821118354797,0.9913332462310791,0.0065464363433420658,-0.016488248482346535,-0.0087847933173179626,0.99982547760009766)
pose9135.Weight = 1
pose9135.EasingStyle = Enum.PoseEasingStyle.Linear
pose9135.EasingDirection = Enum.PoseEasingDirection.Out
pose9135.Parent = pose9091
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe128 = Instance.new("Keyframe")
keyframe128.Name = "Keyframe"
keyframe128.Time = 2.1166665554046631
keyframe128.Parent = sequence
do
local pose9155 = Instance.new("Pose")
pose9155.Name = "HumanoidRootPart"
pose9155.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9155.Weight = 0
pose9155.EasingStyle = Enum.PoseEasingStyle.Linear
pose9155.EasingDirection = Enum.PoseEasingDirection.In
pose9155.Parent = keyframe128
do
local pose9163 = Instance.new("Pose")
pose9163.Name = "Torso"
pose9163.CFrame = cf(-0.02813437394797802,-0.10907388478517532,-0.060820102691650391,0.99969524145126343,0.014041920192539692,-0.020303718745708466,-0.014578124508261681,0.99954235553741455,-0.026506843045353889,0.019922221079468727,0.026794753968715668,0.99944239854812622)
pose9163.Weight = 1
pose9163.EasingStyle = Enum.PoseEasingStyle.Linear
pose9163.EasingDirection = Enum.PoseEasingDirection.Out
pose9163.Parent = pose9155
do
local pose9171 = Instance.new("Pose")
pose9171.Name = "Head"
pose9171.CFrame = cf(8.777715265750885e-08,1.3969838619232178e-08,2.384185791015625e-07,0.99640071392059326,0.042698975652456284,0.073228321969509125,-0.042631182819604874,0.99908775091171265,-0.0024893018417060375,-0.073267832398414612,-0.00064146058866754174,0.99731206893920898)
pose9171.Weight = 1
pose9171.EasingStyle = Enum.PoseEasingStyle.Linear
pose9171.EasingDirection = Enum.PoseEasingDirection.Out
pose9171.Parent = pose9163
end
do
local pose9180 = Instance.new("Pose")
pose9180.Name = "Left Arm"
pose9180.CFrame = cf(-0.93893444538116455,0.32555413246154785,0.2046208381652832,-0.9402693510055542,-0.19798246026039124,0.2769412100315094,0.24374829232692719,-0.95943343639373779,0.1416836678981781,0.23765575885772705,0.20072470605373383,0.95038378238677979)
pose9180.Weight = 1
pose9180.EasingStyle = Enum.PoseEasingStyle.Linear
pose9180.EasingDirection = Enum.PoseEasingDirection.Out
pose9180.Parent = pose9163
end
do
local pose9189 = Instance.new("Pose")
pose9189.Name = "Left Leg"
pose9189.CFrame = cf(-0.26347410678863525,0.014639377593994141,0.010611414909362793,0.9867895245552063,-0.16137285530567169,0.014325541444122791,0.16163539886474609,0.98665624856948853,-0.019582910463213921,-0.010974233970046043,0.021639745682477951,0.99970561265945435)
pose9189.Weight = 1
pose9189.EasingStyle = Enum.PoseEasingStyle.Linear
pose9189.EasingDirection = Enum.PoseEasingDirection.Out
pose9189.Parent = pose9163
end
do
local pose9198 = Instance.new("Pose")
pose9198.Name = "Right Arm"
pose9198.CFrame = cf(0.93668532371520996,0.35188388824462891,0.20414197444915771,-0.92842340469360352,0.22047518193721771,-0.29903274774551392,-0.26974144577980042,-0.95349705219268799,0.13447274267673492,-0.25547903776168823,0.20550920069217682,0.94472032785415649)
pose9198.Weight = 1
pose9198.EasingStyle = Enum.PoseEasingStyle.Linear
pose9198.EasingDirection = Enum.PoseEasingDirection.Out
pose9198.Parent = pose9163
end
do
local pose9207 = Instance.new("Pose")
pose9207.Name = "Right Leg"
pose9207.CFrame = cf(0.18306639790534973,0.062697708606719971,0.014759302139282227,0.99427610635757446,0.10499575734138489,0.0197713952511549,-0.10512722283601761,0.99444228410720825,0.005725126713514328,-0.019060397520661354,-0.007770836353302002,0.99978810548782349)
pose9207.Weight = 1
pose9207.EasingStyle = Enum.PoseEasingStyle.Linear
pose9207.EasingDirection = Enum.PoseEasingDirection.Out
pose9207.Parent = pose9163
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe129 = Instance.new("Keyframe")
keyframe129.Name = "Keyframe"
keyframe129.Time = 2.1333334445953369
keyframe129.Parent = sequence
do
local pose9227 = Instance.new("Pose")
pose9227.Name = "HumanoidRootPart"
pose9227.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9227.Weight = 0
pose9227.EasingStyle = Enum.PoseEasingStyle.Linear
pose9227.EasingDirection = Enum.PoseEasingDirection.In
pose9227.Parent = keyframe129
do
local pose9235 = Instance.new("Pose")
pose9235.Name = "Torso"
pose9235.CFrame = cf(-0.02897234819829464,-0.1081342026591301,-0.059836626052856445,0.99966871738433838,0.015852263197302818,-0.020277379080653191,-0.016402984037995338,0.9994930624961853,-0.027287706732749939,0.019834525883197784,0.027611277997493744,0.99942195415496826)
pose9235.Weight = 1
pose9235.EasingStyle = Enum.PoseEasingStyle.Linear
pose9235.EasingDirection = Enum.PoseEasingDirection.Out
pose9235.Parent = pose9227
do
local pose9243 = Instance.new("Pose")
pose9243.Name = "Head"
pose9243.CFrame = cf(7.1479007601737976e-08,1.0360963642597198e-08,-1.1920928955078125e-07,0.99645298719406128,0.041005101054906845,0.073484644293785095,-0.04167049378156662,0.99910295009613037,0.0075440811924636364,-0.073109373450279236,-0.010579464957118034,0.99726784229278564)
pose9243.Weight = 1
pose9243.EasingStyle = Enum.PoseEasingStyle.Linear
pose9243.EasingDirection = Enum.PoseEasingDirection.Out
pose9243.Parent = pose9235
end
do
local pose9252 = Instance.new("Pose")
pose9252.Name = "Left Arm"
pose9252.CFrame = cf(-0.93978136777877808,0.37318307161331177,0.20902109146118164,-0.93071693181991577,-0.21992805600166321,0.2922285795211792,0.27044987678527832,-0.95173895359039307,0.14508549869060516,0.2462170422077179,0.21406692266464233,0.94527912139892578)
pose9252.Weight = 1
pose9252.EasingStyle = Enum.PoseEasingStyle.Linear
pose9252.EasingDirection = Enum.PoseEasingDirection.Out
pose9252.Parent = pose9235
end
do
local pose9261 = Instance.new("Pose")
pose9261.Name = "Left Leg"
pose9261.CFrame = cf(-0.26041185855865479,0.014606952667236328,0.011592984199523926,0.98713719844818115,-0.15905219316482544,0.016205955296754837,0.15935322642326355,0.98703134059906006,-0.019380617886781693,-0.012913273647427559,0.021713782101869583,0.99968081712722778)
pose9261.Weight = 1
pose9261.EasingStyle = Enum.PoseEasingStyle.Linear
pose9261.EasingDirection = Enum.PoseEasingDirection.Out
pose9261.Parent = pose9235
end
do
local pose9270 = Instance.new("Pose")
pose9270.Name = "Right Arm"
pose9270.CFrame = cf(0.93799304962158203,0.39115983247756958,0.20861625671386719,-0.92051857709884644,0.23781231045722961,-0.30998533964157104,-0.29128560423851013,-0.94650501012802124,0.13885584473609924,-0.26038098335266113,0.21811366081237793,0.94054675102233887)
pose9270.Weight = 1
pose9270.EasingStyle = Enum.PoseEasingStyle.Linear
pose9270.EasingDirection = Enum.PoseEasingDirection.Out
pose9270.Parent = pose9235
end
do
local pose9279 = Instance.new("Pose")
pose9279.Name = "Right Leg"
pose9279.CFrame = cf(0.10526236146688461,0.068914592266082764,0.01675570011138916,0.99787944555282593,0.061293140053749084,0.02190253883600235,-0.061414051800966263,0.9981003999710083,0.0048897378146648407,-0.021561229601502419,-0.0062244734726846218,0.99974817037582397)
pose9279.Weight = 1
pose9279.EasingStyle = Enum.PoseEasingStyle.Linear
pose9279.EasingDirection = Enum.PoseEasingDirection.Out
pose9279.Parent = pose9235
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe130 = Instance.new("Keyframe")
keyframe130.Name = "Keyframe"
keyframe130.Time = 2.1500000953674316
keyframe130.Parent = sequence
do
local pose9299 = Instance.new("Pose")
pose9299.Name = "HumanoidRootPart"
pose9299.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9299.Weight = 0
pose9299.EasingStyle = Enum.PoseEasingStyle.Linear
pose9299.EasingDirection = Enum.PoseEasingDirection.In
pose9299.Parent = keyframe130
do
local pose9307 = Instance.new("Pose")
pose9307.Name = "Torso"
pose9307.CFrame = cf(-0.029766781255602837,-0.10966072976589203,-0.060636043548583984,0.99964225292205811,0.01749715767800808,-0.020229049026966095,-0.018062219023704529,0.99944204092025757,-0.028096260502934456,0.019726155325770378,0.028451589867472649,0.99940049648284912)
pose9307.Weight = 1
pose9307.EasingStyle = Enum.PoseEasingStyle.Linear
pose9307.EasingDirection = Enum.PoseEasingDirection.Out
pose9307.Parent = pose9299
do
local pose9315 = Instance.new("Pose")
pose9315.Name = "Head"
pose9315.CFrame = cf(9.8254531621932983e-08,-3.5506673157215118e-09,-1.7881393432617188e-07,0.99650841951370239,0.039348036050796509,0.073638997972011566,-0.040724001824855804,0.99902105331420898,0.017277445644140244,-0.072887063026428223,-0.020215993747115135,0.99713528156280518)
pose9315.Weight = 1
pose9315.EasingStyle = Enum.PoseEasingStyle.Linear
pose9315.EasingDirection = Enum.PoseEasingDirection.Out
pose9315.Parent = pose9307
end
do
local pose9324 = Instance.new("Pose")
pose9324.Name = "Left Arm"
pose9324.CFrame = cf(-0.94059580564498901,0.41647803783416748,0.21266031265258789,-0.92130845785140991,-0.23964564502239227,0.30620360374450684,0.29469388723373413,-0.94409281015396118,0.14779788255691528,0.25366556644439697,0.22640387713909149,0.94042283296585083)
pose9324.Weight = 1
pose9324.EasingStyle = Enum.PoseEasingStyle.Linear
pose9324.EasingDirection = Enum.PoseEasingDirection.Out
pose9324.Parent = pose9307
end
do
local pose9333 = Instance.new("Pose")
pose9333.Name = "Left Leg"
pose9333.CFrame = cf(-0.26312640309333801,0.014988481998443604,0.01264500617980957,0.986805260181427,-0.16091758012771606,0.017913816496729851,0.16125303506851196,0.98672682046890259,-0.019175296649336815,-0.014590388163924217,0.02181096188724041,0.99965566396713257)
pose9333.Weight = 1
pose9333.EasingStyle = Enum.PoseEasingStyle.Linear
pose9333.EasingDirection = Enum.PoseEasingDirection.Out
pose9333.Parent = pose9307
end
do
local pose9342 = Instance.new("Pose")
pose9342.Name = "Right Arm"
pose9342.CFrame = cf(0.93923479318618774,0.42705225944519043,0.21233522891998291,-0.91299092769622803,0.25325685739517212,-0.31985697150230408,-0.3106711208820343,-0.93974494934082031,0.14269822835922241,-0.2644447386264801,0.22965264320373535,0.93665826320648193)
pose9342.Weight = 1
pose9342.EasingStyle = Enum.PoseEasingStyle.Linear
pose9342.EasingDirection = Enum.PoseEasingDirection.Out
pose9342.Parent = pose9307
end
do
local pose9351 = Instance.new("Pose")
pose9351.Name = "Right Leg"
pose9351.CFrame = cf(0.1126115620136261,0.073019325733184814,0.017048001289367676,0.99768584966659546,0.063665203750133514,0.023868151009082794,-0.06377904862165451,0.99795585870742798,0.0040376023389399052,-0.02356230653822422,-0.0055505558848381042,0.99970698356628418)
pose9351.Weight = 1
pose9351.EasingStyle = Enum.PoseEasingStyle.Linear
pose9351.EasingDirection = Enum.PoseEasingDirection.Out
pose9351.Parent = pose9307
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe131 = Instance.new("Keyframe")
keyframe131.Name = "Keyframe"
keyframe131.Time = 2.1666667461395264
keyframe131.Parent = sequence
do
local pose9371 = Instance.new("Pose")
pose9371.Name = "HumanoidRootPart"
pose9371.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9371.Weight = 0
pose9371.EasingStyle = Enum.PoseEasingStyle.Linear
pose9371.EasingDirection = Enum.PoseEasingDirection.In
pose9371.Parent = keyframe131
do
local pose9379 = Instance.new("Pose")
pose9379.Name = "Torso"
pose9379.CFrame = cf(-0.030519114807248116,-0.11406587064266205,-0.06313323974609375,0.99961698055267334,0.018960209563374519,-0.020158056169748306,-0.019539320841431618,0.99939042329788208,-0.028930574655532837,0.019597239792346954,0.02931336872279644,0.99937814474105835)
pose9379.Weight = 1
pose9379.EasingStyle = Enum.PoseEasingStyle.Linear
pose9379.EasingDirection = Enum.PoseEasingDirection.Out
pose9379.Parent = pose9371
do
local pose9387 = Instance.new("Pose")
pose9387.Name = "Head"
pose9387.CFrame = cf(7.3574483394622803e-08,-1.234002411365509e-08,-2.9802322387695312e-07,0.99656689167022705,0.03774067759513855,0.073688618838787079,-0.039788994938135147,0.99885588884353638,0.026528937742114067,-0.072603099048137665,-0.02936985157430172,0.99692839384078979)
pose9387.Weight = 1
pose9387.EasingStyle = Enum.PoseEasingStyle.Linear
pose9387.EasingDirection = Enum.PoseEasingDirection.Out
pose9387.Parent = pose9379
end
do
local pose9396 = Instance.new("Pose")
pose9396.Name = "Left Arm"
pose9396.CFrame = cf(-0.94135522842407227,0.45416516065597534,0.21559321880340576,-0.91240233182907104,-0.25690072774887085,0.3186284601688385,0.31611639261245728,-0.93680471181869507,0.1498912125825882,0.25998547673225403,0.23748472332954407,0.93595325946807861)
pose9396.Weight = 1
pose9396.EasingStyle = Enum.PoseEasingStyle.Linear
pose9396.EasingDirection = Enum.PoseEasingDirection.Out
pose9396.Parent = pose9379
end
do
local pose9405 = Instance.new("Pose")
pose9405.Name = "Left Leg"
pose9405.CFrame = cf(-0.27112424373626709,0.01565021276473999,0.013779878616333008,0.9857785701751709,-0.16692206263542175,0.01943296380341053,0.16728702187538147,0.98572582006454468,-0.018965356051921844,-0.015989828854799271,0.02194654755294323,0.99963128566741943)
pose9405.Weight = 1
pose9405.EasingStyle = Enum.PoseEasingStyle.Linear
pose9405.EasingDirection = Enum.PoseEasingDirection.Out
pose9405.Parent = pose9379
end
do
local pose9414 = Instance.new("Pose")
pose9414.Name = "Right Arm"
pose9414.CFrame = cf(0.94037771224975586,0.45899158716201782,0.21534919738769531,-0.90606468915939331,0.26667684316635132,-0.32852759957313538,-0.32766991853713989,-0.93344461917877197,0.14599119126796722,-0.26772972941398621,0.23992617428302765,0.93314319849014282)
pose9414.Weight = 1
pose9414.EasingStyle = Enum.PoseEasingStyle.Linear
pose9414.EasingDirection = Enum.PoseEasingDirection.Out
pose9414.Parent = pose9379
end
do
local pose9423 = Instance.new("Pose")
pose9423.Name = "Right Leg"
pose9423.CFrame = cf(0.11984400451183319,0.07709270715713501,0.017311692237854004,0.99738198518753052,0.067610248923301697,0.025653162971138954,-0.067713156342506409,0.9976997971534729,0.0031647088471800089,-0.025380168110132217,-0.0048934747464954853,0.99966591596603394)
pose9423.Weight = 1
pose9423.EasingStyle = Enum.PoseEasingStyle.Linear
pose9423.EasingDirection = Enum.PoseEasingDirection.Out
pose9423.Parent = pose9379
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe132 = Instance.new("Keyframe")
keyframe132.Name = "Keyframe"
keyframe132.Time = 2.1833333969116211
keyframe132.Parent = sequence
do
local pose9443 = Instance.new("Pose")
pose9443.Name = "HumanoidRootPart"
pose9443.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9443.Weight = 0
pose9443.EasingStyle = Enum.PoseEasingStyle.Linear
pose9443.EasingDirection = Enum.PoseEasingDirection.In
pose9443.Parent = keyframe132
do
local pose9451 = Instance.new("Pose")
pose9451.Name = "Torso"
pose9451.CFrame = cf(-0.031230796128511429,-0.121087945997715,-0.067493677139282227,0.99959397315979004,0.020231742411851883,-0.020063813775777817,-0.020824503153562546,0.99933928251266479,-0.029788641259074211,0.019447879865765572,0.030194364488124847,0.99935483932495117)
pose9451.Weight = 1
pose9451.EasingStyle = Enum.PoseEasingStyle.Linear
pose9451.EasingDirection = Enum.PoseEasingDirection.Out
pose9451.Parent = pose9443
do
local pose9459 = Instance.new("Pose")
pose9459.Name = "Head"
pose9459.CFrame = cf(7.5669959187507629e-08,1.0244548320770264e-08,0,0.99662864208221436,0.036189064383506775,0.073632016777992249,-0.03885616734623909,0.99862754344940186,0.035117648541927338,-0.072260089218616486,-0.037860322743654251,0.99666696786880493)
pose9459.Weight = 1
pose9459.EasingStyle = Enum.PoseEasingStyle.Linear
pose9459.EasingDirection = Enum.PoseEasingDirection.Out
pose9459.Parent = pose9451
end
do
local pose9468 = Instance.new("Pose")
pose9468.Name = "Left Arm"
pose9468.CFrame = cf(-0.94203400611877441,0.48532241582870483,0.21787428855895996,-0.90436452627182007,-0.27148139476776123,0.32927578687667847,0.33437570929527283,-0.93019181489944458,0.15144667029380798,0.2651747465133667,0.24706475436687469,0.93200933933258057)
pose9468.Weight = 1
pose9468.EasingStyle = Enum.PoseEasingStyle.Linear
pose9468.EasingDirection = Enum.PoseEasingDirection.Out
pose9468.Parent = pose9451
end
do
local pose9477 = Instance.new("Pose")
pose9477.Name = "Left Leg"
pose9477.CFrame = cf(-0.28460544347763062,0.016655206680297852,0.01501929759979248,0.98398596048355103,-0.17703351378440857,0.020754182711243629,0.17742365598678589,0.983955979347229,-0.018749114125967026,-0.017101991921663284,0.022131135687232018,0.99960881471633911)
pose9477.Weight = 1
pose9477.EasingStyle = Enum.PoseEasingStyle.Linear
pose9477.EasingDirection = Enum.PoseEasingDirection.Out
pose9477.Parent = pose9451
end
do
local pose9486 = Instance.new("Pose")
pose9486.Name = "Right Arm"
pose9486.CFrame = cf(0.94138729572296143,0.48640793561935425,0.21770656108856201,-0.89996129274368286,0.27794814109802246,-0.3358786404132843,-0.34206339716911316,-0.92783224582672119,0.14872792363166809,-0.27030029892921448,0.24874116480350494,0.93008899688720703)
pose9486.Weight = 1
pose9486.EasingStyle = Enum.PoseEasingStyle.Linear
pose9486.EasingDirection = Enum.PoseEasingDirection.Out
pose9486.Parent = pose9451
end
do
local pose9495 = Instance.new("Pose")
pose9495.Name = "Right Leg"
pose9495.CFrame = cf(0.12692900002002716,0.08111572265625,0.017548918724060059,0.99695992469787598,0.072996251285076141,0.027249012142419815,-0.073084846138954163,0.99732315540313721,0.0022672419436275959,-0.027010578662157059,-0.0042518139816820621,0.99962610006332397)
pose9495.Weight = 1
pose9495.EasingStyle = Enum.PoseEasingStyle.Linear
pose9495.EasingDirection = Enum.PoseEasingDirection.Out
pose9495.Parent = pose9451
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe133 = Instance.new("Keyframe")
keyframe133.Name = "Keyframe"
keyframe133.Time = 2.2000000476837158
keyframe133.Parent = sequence
do
local pose9515 = Instance.new("Pose")
pose9515.Name = "HumanoidRootPart"
pose9515.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9515.Weight = 0
pose9515.EasingStyle = Enum.PoseEasingStyle.Linear
pose9515.EasingDirection = Enum.PoseEasingDirection.In
pose9515.Parent = keyframe133
do
local pose9523 = Instance.new("Pose")
pose9523.Name = "Torso"
pose9523.CFrame = cf(-0.03190327063202858,-0.13046523928642273,-0.073908329010009766,0.99957400560379028,0.021307600662112236,-0.019945802167057991,-0.021913500502705574,0.99928939342498779,-0.030668357387185097,0.019278159365057945,0.031092377379536629,0.99933058023452759)
pose9523.Weight = 1
pose9523.EasingStyle = Enum.PoseEasingStyle.Linear
pose9523.EasingDirection = Enum.PoseEasingDirection.Out
pose9523.Parent = pose9515
do
local pose9531 = Instance.new("Pose")
pose9531.Name = "Head"
pose9531.CFrame = cf(8.800998330116272e-08,-1.1641532182693481e-09,-1.7881393432617188e-07,0.99670666456222534,0.034394159913063049,0.073436379432678223,-0.037613049149513245,0.9983707070350647,0.042908567935228348,-0.071840919554233551,-0.045529413968324661,0.9963763952255249)
pose9531.Weight = 1
pose9531.EasingStyle = Enum.PoseEasingStyle.Linear
pose9531.EasingDirection = Enum.PoseEasingDirection.Out
pose9531.Parent = pose9523
end
do
local pose9540 = Instance.new("Pose")
pose9540.Name = "Left Arm"
pose9540.CFrame = cf(-0.94260591268539429,0.50942814350128174,0.21955704689025879,-0.89755702018737793,-0.28318935632705688,0.33792781829833984,0.34914568066596985,-0.92456817626953125,0.15254822373390198,0.26923730969429016,0.25490677356719971,0.92872697114944458)
pose9540.Weight = 1
pose9540.EasingStyle = Enum.PoseEasingStyle.Linear
pose9540.EasingDirection = Enum.PoseEasingDirection.Out
pose9540.Parent = pose9523
end
do
local pose9549 = Instance.new("Pose")
pose9549.Name = "Left Leg"
pose9549.CFrame = cf(-0.30329138040542603,0.018017172813415527,0.016370177268981934,0.98135024309158325,-0.19097976386547089,0.021873708814382553,0.19139046967029572,0.98133915662765503,-0.01852496899664402,-0.017927628010511398,0.022365901619195938,0.99958908557891846)
pose9549.Weight = 1
pose9549.EasingStyle = Enum.PoseEasingStyle.Linear
pose9549.EasingDirection = Enum.PoseEasingDirection.Out
pose9549.Parent = pose9523
end
do
local pose9558 = Instance.new("Pose")
pose9558.Name = "Right Arm"
pose9558.CFrame = cf(0.94223004579544067,0.50872933864593506,0.21945667266845703,-0.89489471912384033,0.28694987297058105,-0.34179416298866272,-0.35363799333572388,-0.92313021421432495,0.15089985728263855,-0.27221974730491638,0.25591093301773071,0.92758071422576904)
pose9558.Weight = 1
pose9558.EasingStyle = Enum.PoseEasingStyle.Linear
pose9558.EasingDirection = Enum.PoseEasingDirection.Out
pose9558.Parent = pose9523
end
do
local pose9567 = Instance.new("Pose")
pose9567.Name = "Right Leg"
pose9567.CFrame = cf(0.13383914530277252,0.085066795349121094,0.017761707305908203,0.9964069128036499,0.079700730741024017,0.02865314856171608,-0.07977169007062912,0.99681228399276733,0.0013408472295850515,-0.028454948216676712,-0.0036217942833900452,0.9995884895324707)
pose9567.Weight = 1
pose9567.EasingStyle = Enum.PoseEasingStyle.Linear
pose9567.EasingDirection = Enum.PoseEasingDirection.Out
pose9567.Parent = pose9523
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe134 = Instance.new("Keyframe")
keyframe134.Name = "Keyframe"
keyframe134.Time = 2.2166666984558105
keyframe134.Parent = sequence
do
local pose9587 = Instance.new("Pose")
pose9587.Name = "HumanoidRootPart"
pose9587.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9587.Weight = 0
pose9587.EasingStyle = Enum.PoseEasingStyle.Linear
pose9587.EasingDirection = Enum.PoseEasingDirection.In
pose9587.Parent = keyframe134
do
local pose9595 = Instance.new("Pose")
pose9595.Name = "Torso"
pose9595.CFrame = cf(-0.032537989318370819,-0.14193606376647949,-0.082600116729736328,0.99955767393112183,0.022187938913702965,-0.019803619012236595,-0.022806348279118538,0.9992414116859436,-0.031567603349685669,0.019088177010416985,0.032005287706851959,0.99930542707443237)
pose9595.Weight = 1
pose9595.EasingStyle = Enum.PoseEasingStyle.Linear
pose9595.EasingDirection = Enum.PoseEasingDirection.Out
pose9595.Parent = pose9587
do
local pose9603 = Instance.new("Pose")
pose9603.Name = "Head"
pose9603.CFrame = cf(9.1735273599624634e-08,-2.9453076422214508e-08,1.1920928955078125e-07,0.99680972099304199,0.032090764492750168,0.07307928055524826,-0.035791907459497452,0.99811208248138428,0.049912039190530777,-0.071339592337608337,-0.052368450909852982,0.99607640504837036)
pose9603.Weight = 1
pose9603.EasingStyle = Enum.PoseEasingStyle.Linear
pose9603.EasingDirection = Enum.PoseEasingDirection.Out
pose9603.Parent = pose9595
end
do
local pose9612 = Instance.new("Pose")
pose9612.Name = "Left Arm"
pose9612.CFrame = cf(-0.94304472208023071,0.52634143829345703,0.22069478034973145,-0.89232534170150757,-0.29182767868041992,0.34437185525894165,0.36010724306106567,-0.92023354768753052,0.15327389538288116,0.27217310667037964,0.26078110933303833,0.92623710632324219)
pose9612.Weight = 1
pose9612.EasingStyle = Enum.PoseEasingStyle.Linear
pose9612.EasingDirection = Enum.PoseEasingDirection.Out
pose9612.Parent = pose9595
end
do
local pose9621 = Instance.new("Pose")
pose9621.Name = "Left Leg"
pose9621.CFrame = cf(-0.32679188251495361,0.019755661487579346,0.017830014228820801,0.97777128219604492,-0.20843178033828735,0.022791925817728043,0.20885907113552094,0.97777473926544189,-0.018291659653186798,-0.018472801893949509,0.022645331919193268,0.99957287311553955)
pose9621.Weight = 1
pose9621.EasingStyle = Enum.PoseEasingStyle.Linear
pose9621.EasingDirection = Enum.PoseEasingDirection.Out
pose9621.Parent = pose9595
end
do
local pose9630 = Instance.new("Pose")
pose9630.Name = "Right Arm"
pose9630.CFrame = cf(0.94287186861038208,0.52538526058197021,0.22064757347106934,-0.89106553792953491,0.29355719685554504,-0.34615954756736755,-0.36218094825744629,-0.91954934597015381,0.15249219536781311,-0.27354559302330017,0.2612529993057251,0.92569959163665771)
pose9630.Weight = 1
pose9630.EasingStyle = Enum.PoseEasingStyle.Linear
pose9630.EasingDirection = Enum.PoseEasingDirection.Out
pose9630.Parent = pose9595
end
do
local pose9639 = Instance.new("Pose")
pose9639.Name = "Right Leg"
pose9639.CFrame = cf(0.14054901897907257,0.08892512321472168,0.017951846122741699,0.99570679664611816,0.087612062692642212,0.029867487028241158,-0.087662495672702789,0.99615013599395752,0.00038063697866164148,-0.029719159007072449,-0.0029972624033689499,0.99955379962921143)
pose9639.Weight = 1
pose9639.EasingStyle = Enum.PoseEasingStyle.Linear
pose9639.EasingDirection = Enum.PoseEasingDirection.Out
pose9639.Parent = pose9595
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe135 = Instance.new("Keyframe")
keyframe135.Name = "Keyframe"
keyframe135.Time = 2.2333333492279053
keyframe135.Parent = sequence
do
local pose9659 = Instance.new("Pose")
pose9659.Name = "HumanoidRootPart"
pose9659.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9659.Weight = 0
pose9659.EasingStyle = Enum.PoseEasingStyle.Linear
pose9659.EasingDirection = Enum.PoseEasingDirection.In
pose9659.Parent = keyframe135
do
local pose9667 = Instance.new("Pose")
pose9667.Name = "Torso"
pose9667.CFrame = cf(-0.033136405050754547,-0.15523874759674072,-0.093830585479736328,0.99954545497894287,0.022876117378473282,-0.019636925309896469,-0.023506294935941696,0.99919581413269043,-0.032484173774719238,0.018878022208809853,0.032930999994277954,0.99927932024002075)
pose9667.Weight = 1
pose9667.EasingStyle = Enum.PoseEasingStyle.Linear
pose9667.EasingDirection = Enum.PoseEasingDirection.Out
pose9667.Parent = pose9659
do
local pose9675 = Instance.new("Pose")
pose9675.Name = "Head"
pose9675.CFrame = cf(1.0477378964424133e-07,2.3748725652694702e-08,-5.9604644775390625e-08,0.99693155288696289,0.029328122735023499,0.072576083242893219,-0.033444337546825409,0.99786114692687988,0.056166175752878189,-0.070773594081401825,-0.05842108279466629,0.99578011035919189)
pose9675.Weight = 1
pose9675.EasingStyle = Enum.PoseEasingStyle.Linear
pose9675.EasingDirection = Enum.PoseEasingDirection.Out
pose9675.Parent = pose9667
end
do
local pose9684 = Instance.new("Pose")
pose9684.Name = "Left Arm"
pose9684.CFrame = cf(-0.94332426786422729,0.53621315956115723,0.22133994102478027,-0.88898801803588867,-0.29718717932701111,0.34839659929275513,0.36693620681762695,-0.91746306419372559,0.15368598699569702,0.27396735548973083,0.26446425914764404,0.92466235160827637)
pose9684.Weight = 1
pose9684.EasingStyle = Enum.PoseEasingStyle.Linear
pose9684.EasingDirection = Enum.PoseEasingDirection.Out
pose9684.Parent = pose9667
end
do
local pose9693 = Instance.new("Pose")
pose9693.Name = "Left Leg"
pose9693.CFrame = cf(-0.35473242402076721,0.021907150745391846,0.019391655921936035,0.97312569618225098,-0.22907119989395142,0.023512519896030426,0.22951014339923859,0.97313886880874634,-0.018048018217086792,-0.018746688961982727,0.022959345951676369,0.99956059455871582)
pose9693.Weight = 1
pose9693.EasingStyle = Enum.PoseEasingStyle.Linear
pose9693.EasingDirection = Enum.PoseEasingDirection.Out
pose9693.Parent = pose9667
end
do
local pose9702 = Instance.new("Pose")
pose9702.Name = "Right Arm"
pose9702.CFrame = cf(0.94327938556671143,0.53580129146575928,0.22132730484008789,-0.88865572214126587,0.29763546586036682,-0.34886142611503601,-0.36747491359710693,-0.91728192567825317,0.15347957611083984,-0.27432325482368469,0.26458838582038879,0.92452132701873779)
pose9702.Weight = 1
pose9702.EasingStyle = Enum.PoseEasingStyle.Linear
pose9702.EasingDirection = Enum.PoseEasingDirection.Out
pose9702.Parent = pose9667
end
do
local pose9711 = Instance.new("Pose")
pose9711.Name = "Right Leg"
pose9711.CFrame = cf(0.16785520315170288,0.090847790241241455,0.017475366592407227,0.99371689558029175,0.10757333040237427,0.030897583812475204,-0.10760564357042313,0.994193434715271,-0.00061951647512614727,-0.030784811824560165,-0.0027091209776699543,0.99952238798141479)
pose9711.Weight = 1
pose9711.EasingStyle = Enum.PoseEasingStyle.Linear
pose9711.EasingDirection = Enum.PoseEasingDirection.Out
pose9711.Parent = pose9667
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe136 = Instance.new("Keyframe")
keyframe136.Name = "Keyframe"
keyframe136.Time = 2.25
keyframe136.Parent = sequence
do
local pose9731 = Instance.new("Pose")
pose9731.Name = "HumanoidRootPart"
pose9731.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9731.Weight = 0
pose9731.EasingStyle = Enum.PoseEasingStyle.Linear
pose9731.EasingDirection = Enum.PoseEasingDirection.In
pose9731.Parent = keyframe136
do
local pose9739 = Instance.new("Pose")
pose9739.Name = "Torso"
pose9739.CFrame = cf(-0.03369995579123497,-0.17011156678199768,-0.10790824890136719,0.99953758716583252,0.023377645760774612,-0.019445488229393959,-0.024018740281462669,0.99915289878845215,-0.033415846526622772,0.018647829070687294,0.033867448568344116,0.9992523193359375)
pose9739.Weight = 1
pose9739.EasingStyle = Enum.PoseEasingStyle.Linear
pose9739.EasingDirection = Enum.PoseEasingDirection.Out
pose9739.Parent = pose9731
do
local pose9747 = Instance.new("Pose")
pose9747.Name = "Head"
pose9747.CFrame = cf(8.4750354290008545e-08,9.6624717116355896e-09,-5.9604644775390625e-08,0.99706584215164185,0.026152756065130234,0.071942977607250214,-0.030620019882917404,0.99762439727783203,0.061709191650152206,-0.070158213376998901,-0.063731014728546143,0.9954979419708252)
pose9747.Weight = 1
pose9747.EasingStyle = Enum.PoseEasingStyle.Linear
pose9747.EasingDirection = Enum.PoseEasingDirection.Out
pose9747.Parent = pose9739
end
do
local pose9756 = Instance.new("Pose")
pose9756.Name = "Left Arm"
pose9756.CFrame = cf(-0.94342166185379028,0.53940272331237793,0.22154331207275391,-0.88782244920730591,-0.29903241991996765,0.3497869074344635,0.36929252743721008,-0.91649448871612549,0.15382103621959686,0.27458032965660095,0.26573950052261353,0.92411482334136963)
pose9756.Weight = 1
pose9756.EasingStyle = Enum.PoseEasingStyle.Linear
pose9756.EasingDirection = Enum.PoseEasingDirection.Out
pose9756.Parent = pose9739
end
do
local pose9765 = Instance.new("Pose")
pose9765.Name = "Left Leg"
pose9765.CFrame = cf(-0.38672313094139099,0.024526298046112061,0.021040678024291992,0.96727889776229858,-0.25257402658462524,0.024041365832090378,0.25302094221115112,0.96729713678359985,-0.017792930826544762,-0.018761111423373222,0.023293662816286087,0.99955260753631592)
pose9765.Weight = 1
pose9765.EasingStyle = Enum.PoseEasingStyle.Linear
pose9765.EasingDirection = Enum.PoseEasingDirection.Out
pose9765.Parent = pose9739
end
do
local pose9774 = Instance.new("Pose")
pose9774.Name = "Right Arm"
pose9774.CFrame = cf(0.94342178106307983,0.53940224647521973,0.2215430736541748,-0.88782244920730591,0.29903241991996765,-0.34978702664375305,-0.36929255723953247,-0.91649442911148071,0.15382121503353119,-0.27458032965660095,0.26573967933654785,0.92411476373672485)
pose9774.Weight = 1
pose9774.EasingStyle = Enum.PoseEasingStyle.Linear
pose9774.EasingDirection = Enum.PoseEasingDirection.Out
pose9774.Parent = pose9739
end
do
local pose9783 = Instance.new("Pose")
pose9783.Name = "Right Leg"
pose9783.CFrame = cf(0.26018363237380981,0.089620709419250488,0.014861226081848145,0.98619669675827026,0.16250507533550262,0.031751628965139389,-0.16253466904163361,0.98670142889022827,-0.0016666773008182645,-0.031600188463926315,-0.0035170400515198708,0.99949437379837036)
pose9783.Weight = 1
pose9783.EasingStyle = Enum.PoseEasingStyle.Linear
pose9783.EasingDirection = Enum.PoseEasingDirection.Out
pose9783.Parent = pose9739
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe137 = Instance.new("Keyframe")
keyframe137.Name = "Keyframe"
keyframe137.Time = 2.2666666507720947
keyframe137.Parent = sequence
do
local pose9803 = Instance.new("Pose")
pose9803.Name = "HumanoidRootPart"
pose9803.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9803.Weight = 0
pose9803.EasingStyle = Enum.PoseEasingStyle.Linear
pose9803.EasingDirection = Enum.PoseEasingDirection.In
pose9803.Parent = keyframe137
do
local pose9811 = Instance.new("Pose")
pose9811.Name = "Torso"
pose9811.CFrame = cf(-0.034230098128318787,-0.1862928569316864,-0.12519979476928711,0.99953418970108032,0.023699494078755379,-0.019229164347052574,-0.024350531399250031,0.99911278486251831,-0.034360375255346298,0.018397780135273933,0.034812614321708679,0.99922448396682739)
pose9811.Weight = 1
pose9811.EasingStyle = Enum.PoseEasingStyle.Linear
pose9811.EasingDirection = Enum.PoseEasingDirection.Out
pose9811.Parent = pose9803
do
local pose9819 = Instance.new("Pose")
pose9819.Name = "Head"
pose9819.CFrame = cf(9.4529241323471069e-08,1.3504177331924438e-08,0,0.99720603227615356,0.022609308362007141,0.071196772158145905,-0.027367362752556801,0.99740570783615112,0.066579431295394897,-0.06950676441192627,-0.068341895937919617,0.99523776769638062)
pose9819.Weight = 1
pose9819.EasingStyle = Enum.PoseEasingStyle.Linear
pose9819.EasingDirection = Enum.PoseEasingDirection.Out
pose9819.Parent = pose9811
end
do
local pose9828 = Instance.new("Pose")
pose9828.Name = "Left Arm"
pose9828.CFrame = cf(-0.94342613220214844,0.53661203384399414,0.21987307071685791,-0.88947057723999023,-0.29642248153686523,0.34781578183174133,0.36595848202705383,-0.91786336898803711,0.15362711250782013,0.27370873093605042,0.26393288373947144,0.92489075660705566)
pose9828.Weight = 1
pose9828.EasingStyle = Enum.PoseEasingStyle.Linear
pose9828.EasingDirection = Enum.PoseEasingDirection.Out
pose9828.Parent = pose9811
end
do
local pose9837 = Instance.new("Pose")
pose9837.Name = "Left Leg"
pose9837.CFrame = cf(-0.42244508862495422,0.027694880962371826,0.022763252258300781,0.96008127927780151,-0.27865627408027649,0.02438565157353878,0.27910682559013367,0.96010011434555054,-0.017525369301438332,-0.018529094755649567,0.02363194152712822,0.99954897165298462)
pose9837.Weight = 1
pose9837.EasingStyle = Enum.PoseEasingStyle.Linear
pose9837.EasingDirection = Enum.PoseEasingDirection.Out
pose9837.Parent = pose9811
end
do
local pose9846 = Instance.new("Pose")
pose9846.Name = "Right Arm"
pose9846.CFrame = cf(0.94341182708740234,0.53569936752319336,0.21987307071685791,-0.88947057723999023,0.29642245173454285,-0.34781590104103088,-0.36595848202705383,-0.91786330938339233,0.15362730622291565,-0.2737087607383728,0.26393309235572815,0.92489069700241089)
pose9846.Weight = 1
pose9846.EasingStyle = Enum.PoseEasingStyle.Linear
pose9846.EasingDirection = Enum.PoseEasingDirection.Out
pose9846.Parent = pose9811
end
do
local pose9855 = Instance.new("Pose")
pose9855.Name = "Right Leg"
pose9855.CFrame = cf(0.32272306084632874,0.091576278209686279,0.013070344924926758,0.97872567176818848,0.20259249210357666,0.032440036535263062,-0.20261038839817047,0.97925549745559692,-0.0027698054909706116,-0.032328240573406219,-0.003861771197989583,0.9994698166847229)
pose9855.Weight = 1
pose9855.EasingStyle = Enum.PoseEasingStyle.Linear
pose9855.EasingDirection = Enum.PoseEasingDirection.Out
pose9855.Parent = pose9811
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe138 = Instance.new("Keyframe")
keyframe138.Name = "Keyframe"
keyframe138.Time = 2.2833333015441895
keyframe138.Parent = sequence
do
local pose9875 = Instance.new("Pose")
pose9875.Name = "HumanoidRootPart"
pose9875.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9875.Weight = 0
pose9875.EasingStyle = Enum.PoseEasingStyle.Linear
pose9875.EasingDirection = Enum.PoseEasingDirection.In
pose9875.Parent = keyframe138
do
local pose9883 = Instance.new("Pose")
pose9883.Name = "Torso"
pose9883.CFrame = cf(-0.034728281199932098,-0.20352089405059814,-0.14614248275756836,0.9995352029800415,0.023849563673138618,-0.018987920135259628,-0.024509480223059654,0.99907565116882324,-0.03531549870967865,0.018128113821148872,0.035764466971158981,0.99919581413269043)
pose9883.Weight = 1
pose9883.EasingStyle = Enum.PoseEasingStyle.Linear
pose9883.EasingDirection = Enum.PoseEasingDirection.Out
pose9883.Parent = pose9875
do
local pose9891 = Instance.new("Pose")
pose9891.Name = "Head"
pose9891.CFrame = cf(8.2887709140777588e-08,-6.3097104430198669e-08,-1.7881393432617188e-07,0.99734598398208618,0.018741047009825706,0.070354640483856201,-0.023733869194984436,0.99720704555511475,0.070815280079841614,-0.068830981850624084,-0.072297126054763794,0.99500524997711182)
pose9891.Weight = 1
pose9891.EasingStyle = Enum.PoseEasingStyle.Linear
pose9891.EasingDirection = Enum.PoseEasingDirection.Out
pose9891.Parent = pose9883
end
do
local pose9900 = Instance.new("Pose")
pose9900.Name = "Left Arm"
pose9900.CFrame = cf(-0.94344711303710938,0.52752232551574707,0.21507680416107178,-0.89413517713546753,-0.28888574242591858,0.34215110540390015,0.35635983943939209,-0.92173212766647339,0.15302781760692596,0.27116408944129944,0.25875651836395264,0.92710036039352417)
pose9900.Weight = 1
pose9900.EasingStyle = Enum.PoseEasingStyle.Linear
pose9900.EasingDirection = Enum.PoseEasingDirection.Out
pose9900.Parent = pose9883
end
do
local pose9909 = Instance.new("Pose")
pose9909.Name = "Left Leg"
pose9909.CFrame = cf(-0.46166634559631348,0.031534433364868164,0.024542450904846191,0.95136642456054688,-0.30708140134811401,0.024553604423999786,0.30753138661384583,0.95138168334960938,-0.017244454473257065,-0.018064409494400024,0.023956753313541412,0.9995497465133667)
pose9909.Weight = 1
pose9909.EasingStyle = Enum.PoseEasingStyle.Linear
pose9909.EasingDirection = Enum.PoseEasingDirection.Out
pose9909.Parent = pose9883
end
do
local pose9918 = Instance.new("Pose")
pose9918.Name = "Right Arm"
pose9918.CFrame = cf(0.94339710474014282,0.52432811260223389,0.21507716178894043,-0.89413511753082275,0.28888571262359619,-0.3421512246131897,-0.35635992884635925,-0.92173206806182861,0.15302795171737671,-0.27116408944129944,0.25875672698020935,0.92710030078887939)
pose9918.Weight = 1
pose9918.EasingStyle = Enum.PoseEasingStyle.Linear
pose9918.EasingDirection = Enum.PoseEasingDirection.Out
pose9918.Parent = pose9883
end
do
local pose9927 = Instance.new("Pose")
pose9927.Name = "Right Leg"
pose9927.CFrame = cf(0.38130959868431091,0.094450891017913818,0.011339187622070312,0.96988821029663086,0.24130794405937195,0.032975248992443085,-0.24131107330322266,0.97043979167938232,-0.0039403443224728107,-0.032951336354017258,-0.0041355839930474758,0.99944841861724854)
pose9927.Weight = 1
pose9927.EasingStyle = Enum.PoseEasingStyle.Linear
pose9927.EasingDirection = Enum.PoseEasingDirection.Out
pose9927.Parent = pose9883
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe139 = Instance.new("Keyframe")
keyframe139.Name = "Keyframe"
keyframe139.Time = 2.2999999523162842
keyframe139.Parent = sequence
do
local pose9947 = Instance.new("Pose")
pose9947.Name = "HumanoidRootPart"
pose9947.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9947.Weight = 0
pose9947.EasingStyle = Enum.PoseEasingStyle.Linear
pose9947.EasingDirection = Enum.PoseEasingDirection.In
pose9947.Parent = keyframe139
do
local pose9955 = Instance.new("Pose")
pose9955.Name = "Torso"
pose9955.CFrame = cf(-0.035195935517549515,-0.22153404355049133,-0.17125844955444336,0.99954056739807129,0.02383614145219326,-0.018721820786595345,-0.024503752589225769,0.99904125928878784,-0.036278918385505676,0.017839120700955391,0.036721013486385345,0.99916630983352661)
pose9955.Weight = 1
pose9955.EasingStyle = Enum.PoseEasingStyle.Linear
pose9955.EasingDirection = Enum.PoseEasingDirection.Out
pose9955.Parent = pose9947
do
local pose9963 = Instance.new("Pose")
pose9963.Name = "Head"
pose9963.CFrame = cf(8.6147338151931763e-08,6.9849193096160889e-10,-4.1723251342773438e-07,0.99747985601425171,0.01459061075001955,0.069434039294719696,-0.019766781479120255,0.99702847003936768,0.074455097317695618,-0.068141341209411621,-0.075639933347702026,0.99480420351028442)
pose9963.Weight = 1
pose9963.EasingStyle = Enum.PoseEasingStyle.Linear
pose9963.EasingDirection = Enum.PoseEasingDirection.Out
pose9963.Parent = pose9955
end
do
local pose9972 = Instance.new("Pose")
pose9972.Name = "Left Arm"
pose9972.CFrame = cf(-0.94350039958953857,0.51104998588562012,0.20747554302215576,-0.90132284164428711,-0.27680864930152893,0.33315780758857727,0.34106725454330444,-0.92767709493637085,0.15194812417030334,0.26700243353843689,0.25058364868164062,0.93054693937301636)
pose9972.Weight = 1
pose9972.EasingStyle = Enum.PoseEasingStyle.Linear
pose9972.EasingDirection = Enum.PoseEasingDirection.Out
pose9972.Parent = pose9955
end
do
local pose9981 = Instance.new("Pose")
pose9981.Name = "Left Leg"
pose9981.CFrame = cf(-0.50421988964080811,0.036220788955688477,0.026362419128417969,0.94095134735107422,-0.33765023946762085,0.024553833529353142,0.33809530735015869,0.94095921516418457,-0.016949379816651344,-0.017381202429533005,0.02425009198486805,0.99955481290817261)
pose9981.Weight = 1
pose9981.EasingStyle = Enum.PoseEasingStyle.Linear
pose9981.EasingDirection = Enum.PoseEasingDirection.Out
pose9981.Parent = pose9955
end
do
local pose9990 = Instance.new("Pose")
pose9990.Name = "Right Arm"
pose9990.CFrame = cf(0.94340384006500244,0.50488996505737305,0.20747554302215576,-0.90132278203964233,0.27680864930152893,-0.33315804600715637,-0.34106728434562683,-0.92767703533172607,0.15194825828075409,-0.26700243353843689,0.25058388710021973,0.93054687976837158)
pose9990.Weight = 1
pose9990.EasingStyle = Enum.PoseEasingStyle.Linear
pose9990.EasingDirection = Enum.PoseEasingDirection.Out
pose9990.Parent = pose9955
end
do
local pose9999 = Instance.new("Pose")
pose9999.Name = "Right Leg"
pose9999.CFrame = cf(0.43937993049621582,0.098109424114227295,0.0095826387405395508,0.95932292938232422,0.2803318202495575,0.033371247351169586,-0.28031781315803528,0.95989316701889038,-0.0051926975138485432,-0.033488515764474869,-0.0043730740435421467,0.99942952394485474)
pose9999.Weight = 1
pose9999.EasingStyle = Enum.PoseEasingStyle.Linear
pose9999.EasingDirection = Enum.PoseEasingDirection.Out
pose9999.Parent = pose9955
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe140 = Instance.new("Keyframe")
keyframe140.Name = "Keyframe"
keyframe140.Time = 2.3166666030883789
keyframe140.Parent = sequence
do
local pose10019 = Instance.new("Pose")
pose10019.Name = "HumanoidRootPart"
pose10019.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10019.Weight = 0
pose10019.EasingStyle = Enum.PoseEasingStyle.Linear
pose10019.EasingDirection = Enum.PoseEasingDirection.In
pose10019.Parent = keyframe140
do
local pose10027 = Instance.new("Pose")
pose10027.Name = "Torso"
pose10027.CFrame = cf(-0.035634532570838928,-0.24007055163383484,-0.20116972923278809,0.9995499849319458,0.023667598143219948,-0.018431045114994049,-0.024341633543372154,0.99900954961776733,-0.037248358130455017,0.017531208693981171,0.037680238485336304,0.99913603067398071)
pose10027.Weight = 1
pose10027.EasingStyle = Enum.PoseEasingStyle.Linear
pose10027.EasingDirection = Enum.PoseEasingDirection.Out
pose10027.Parent = pose10019
do
local pose10035 = Instance.new("Pose")
pose10035.Name = "Head"
pose10035.CFrame = cf(8.754432201385498e-08,4.5984052121639252e-08,-2.9802322387695312e-07,0.99760222434997559,0.010200398042798042,0.068452604115009308,-0.015513282269239426,0.99686872959136963,0.077537260949611664,-0.067447341978549957,-0.078413285315036774,0.99463671445846558)
pose10035.Weight = 1
pose10035.EasingStyle = Enum.PoseEasingStyle.Linear
pose10035.EasingDirection = Enum.PoseEasingDirection.Out
pose10035.Parent = pose10027
end
do
local pose10044 = Instance.new("Pose")
pose10044.Name = "Left Arm"
pose10044.CFrame = cf(-0.94360637664794922,0.48610657453536987,0.19738864898681641,-0.91046816110610962,-0.26053640246391296,0.32119849324226379,0.32062879204750061,-0.93520921468734741,0.15026929974555969,0.26123720407485962,0.23980087041854858,0.93501371145248413)
pose10044.Weight = 1
pose10044.EasingStyle = Enum.PoseEasingStyle.Linear
pose10044.EasingDirection = Enum.PoseEasingDirection.Out
pose10044.Parent = pose10027
end
do
local pose10053 = Instance.new("Pose")
pose10053.Name = "Left Leg"
pose10053.CFrame = cf(-0.55000209808349609,0.04199141263961792,0.028206586837768555,0.92863237857818604,-0.37019848823547363,0.024395070970058441,0.37063437700271606,0.92862969636917114,-0.016639433801174164,-0.016494093462824821,0.024493588134646416,0.99956393241882324)
pose10053.Weight = 1
pose10053.EasingStyle = Enum.PoseEasingStyle.Linear
pose10053.EasingDirection = Enum.PoseEasingDirection.Out
pose10053.Parent = pose10027
end
do
local pose10062 = Instance.new("Pose")
pose10062.Name = "Right Arm"
pose10062.CFrame = cf(0.94346368312835693,0.47697991132736206,0.19738852977752686,-0.91046816110610962,0.26053637266159058,-0.32119861245155334,-0.320628821849823,-0.93520921468734741,0.15026943385601044,-0.26123720407485962,0.23980109393596649,0.93501365184783936)
pose10062.Weight = 1
pose10062.EasingStyle = Enum.PoseEasingStyle.Linear
pose10062.EasingDirection = Enum.PoseEasingDirection.Out
pose10062.Parent = pose10027
end
do
local pose10071 = Instance.new("Pose")
pose10071.Name = "Right Leg"
pose10071.CFrame = cf(0.4980340301990509,0.10264307260513306,0.0077863931655883789,0.9467771053314209,0.32012671232223511,0.033644039183855057,-0.32009249925613403,0.94736367464065552,-0.0065459986217319965,-0.033968705683946609,-0.0045716110616922379,0.9994124174118042)
pose10071.Weight = 1
pose10071.EasingStyle = Enum.PoseEasingStyle.Linear
pose10071.EasingDirection = Enum.PoseEasingDirection.Out
pose10071.Parent = pose10027
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe141 = Instance.new("Keyframe")
keyframe141.Name = "Keyframe"
keyframe141.Time = 2.3333332538604736
keyframe141.Parent = sequence
do
local pose10091 = Instance.new("Pose")
pose10091.Name = "HumanoidRootPart"
pose10091.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10091.Weight = 0
pose10091.EasingStyle = Enum.PoseEasingStyle.Linear
pose10091.EasingDirection = Enum.PoseEasingDirection.In
pose10091.Parent = keyframe141
do
local pose10099 = Instance.new("Pose")
pose10099.Name = "Torso"
pose10099.CFrame = cf(-0.03604549914598465,-0.2588687539100647,-0.2366025447845459,0.99956315755844116,0.023352248594164848,-0.018115898594260216,-0.024031352251768112,0.99898028373718262,-0.038221500813961029,0.017204869538545609,0.038640156388282776,0.99910503625869751)
pose10099.Weight = 1
pose10099.EasingStyle = Enum.PoseEasingStyle.Linear
pose10099.EasingDirection = Enum.PoseEasingDirection.Out
pose10099.Parent = pose10091
do
local pose10107 = Instance.new("Pose")
pose10107.Name = "Head"
pose10107.CFrame = cf(8.0093741416931152e-08,3.1315721571445465e-08,3.5762786865234375e-07,0.99770838022232056,0.0056127510033547878,0.067428052425384521,-0.01102062314748764,0.99672591686248779,0.080100223422050476,-0.066757701337337494,-0.080659769475460052,0.99450361728668213)
pose10107.Weight = 1
pose10107.EasingStyle = Enum.PoseEasingStyle.Linear
pose10107.EasingDirection = Enum.PoseEasingDirection.Out
pose10107.Parent = pose10099
end
do
local pose10116 = Instance.new("Pose")
pose10116.Name = "Left Arm"
pose10116.CFrame = cf(-0.94378620386123657,0.45159810781478882,0.18513393402099609,-0.92096412181854248,-0.24040646851062775,0.30664274096488953,0.29559680819511414,-0.94380199909210205,0.14785231649875641,0.25386545062065125,0.22680933773517609,0.94027119874954224)
pose10116.Weight = 1
pose10116.EasingStyle = Enum.PoseEasingStyle.Linear
pose10116.EasingDirection = Enum.PoseEasingDirection.Out
pose10116.Parent = pose10099
end
do
local pose10125 = Instance.new("Pose")
pose10125.Name = "Left Leg"
pose10125.CFrame = cf(-0.59890276193618774,0.049162566661834717,0.030058979988098145,0.91419327259063721,-0.40456241369247437,0.024085987359285355,0.40498510003089905,0.91417759656906128,-0.016313886269927025,-0.015418896451592445,0.024668473750352859,0.99957674741744995)
pose10125.Weight = 1
pose10125.EasingStyle = Enum.PoseEasingStyle.Linear
pose10125.EasingDirection = Enum.PoseEasingDirection.Out
pose10125.Parent = pose10099
end
do
local pose10134 = Instance.new("Pose")
pose10134.Name = "Right Arm"
pose10134.CFrame = cf(0.94360798597335815,0.44019043445587158,0.18513345718383789,-0.92096406221389771,0.24040642380714417,-0.30664286017417908,-0.29559683799743652,-0.94380199909210205,0.14785245060920715,-0.25386551022529602,0.22680947184562683,0.94027113914489746)
pose10134.Weight = 1
pose10134.EasingStyle = Enum.PoseEasingStyle.Linear
pose10134.EasingDirection = Enum.PoseEasingDirection.Out
pose10134.Parent = pose10099
end
do
local pose10143 = Instance.new("Pose")
pose10143.Name = "Right Leg"
pose10143.CFrame = cf(0.55796873569488525,0.10829520225524902,0.0059459209442138672,0.93197786808013916,0.36093494296073914,0.033811986446380615,-0.36087661981582642,0.93257904052734375,-0.0080251237377524376,-0.034428887069225311,-0.0047226953320205212,0.99939596652984619)
pose10143.Weight = 1
pose10143.EasingStyle = Enum.PoseEasingStyle.Linear
pose10143.EasingDirection = Enum.PoseEasingDirection.Out
pose10143.Parent = pose10099
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe142 = Instance.new("Keyframe")
keyframe142.Name = "Keyframe"
keyframe142.Time = 2.3499999046325684
keyframe142.Parent = sequence
do
local pose10163 = Instance.new("Pose")
pose10163.Name = "HumanoidRootPart"
pose10163.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10163.Weight = 0
pose10163.EasingStyle = Enum.PoseEasingStyle.Linear
pose10163.EasingDirection = Enum.PoseEasingDirection.In
pose10163.Parent = keyframe142
do
local pose10171 = Instance.new("Pose")
pose10171.Name = "Torso"
pose10171.CFrame = cf(-0.03643031045794487,-0.27766692638397217,-0.27837014198303223,0.99957972764968872,0.022898180410265923,-0.017776835709810257,-0.023580906912684441,0.99895328283309937,-0.03919605165719986,0.016860710456967354,0.039598774164915085,0.99907338619232178)
pose10171.Weight = 1
pose10171.EasingStyle = Enum.PoseEasingStyle.Linear
pose10171.EasingDirection = Enum.PoseEasingDirection.Out
pose10171.Parent = pose10163
do
local pose10179 = Instance.new("Pose")
pose10179.Name = "Head"
pose10179.CFrame = cf(1.0430812835693359e-07,-1.7462298274040222e-09,1.1920928955078125e-07,0.99779415130615234,0.0008702160557731986,0.066378086805343628,-0.0063363499939441681,0.99659717082977295,0.082182444632053375,-0.066080696880817413,-0.082421757280826569,0.99440431594848633)
pose10179.Weight = 1
pose10179.EasingStyle = Enum.PoseEasingStyle.Linear
pose10179.EasingDirection = Enum.PoseEasingDirection.Out
pose10179.Parent = pose10171
end
do
local pose10188 = Instance.new("Pose")
pose10188.Name = "Left Arm"
pose10188.CFrame = cf(-0.94405925273895264,0.40642958879470825,0.17102742195129395,-0.93219047784805298,-0.21677727997303009,0.28987681865692139,0.26655030250549316,-0.95291829109191895,0.14456020295619965,0.24489156901836395,0.21202437579631805,0.94608336687088013)
pose10188.Weight = 1
pose10188.EasingStyle = Enum.PoseEasingStyle.Linear
pose10188.EasingDirection = Enum.PoseEasingDirection.Out
pose10188.Parent = pose10171
end
do
local pose10197 = Instance.new("Pose")
pose10197.Name = "Left Leg"
pose10197.CFrame = cf(-0.65075725317001343,0.058135807514190674,0.031900763511657715,0.8974156379699707,-0.44055262207984924,0.023634964600205421,0.44095832109451294,0.8973853588104248,-0.015972288325428963,-0.014173044823110104,0.024755831807851791,0.99959307909011841)
pose10197.Weight = 1
pose10197.EasingStyle = Enum.PoseEasingStyle.Linear
pose10197.EasingDirection = Enum.PoseEasingDirection.Out
pose10197.Parent = pose10171
end
do
local pose10206 = Instance.new("Pose")
pose10206.Name = "Right Arm"
pose10206.CFrame = cf(0.94386661052703857,0.39410817623138428,0.17102718353271484,-0.9321904182434082,0.21677723526954651,-0.28987699747085571,-0.26655039191246033,-0.95291823148727417,0.14456042647361755,-0.24489164352416992,0.21202464401721954,0.94608330726623535)
pose10206.Weight = 1
pose10206.EasingStyle = Enum.PoseEasingStyle.Linear
pose10206.EasingDirection = Enum.PoseEasingDirection.Out
pose10206.Parent = pose10171
end
do
local pose10215 = Instance.new("Pose")
pose10215.Name = "Right Leg"
pose10215.CFrame = cf(0.61943244934082031,0.11540693044662476,0.0040708780288696289,0.91467469930648804,0.40276718139648438,0.033896461129188538,-0.40267983078956604,0.91528981924057007,-0.0096630165353417397,-0.034917037934064865,-0.0048108943738043308,0.99937862157821655)
pose10215.Weight = 1
pose10215.EasingStyle = Enum.PoseEasingStyle.Linear
pose10215.EasingDirection = Enum.PoseEasingDirection.Out
pose10215.Parent = pose10171
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe143 = Instance.new("Keyframe")
keyframe143.Name = "Keyframe"
keyframe143.Time = 2.3666665554046631
keyframe143.Parent = sequence
do
local pose10235 = Instance.new("Pose")
pose10235.Name = "HumanoidRootPart"
pose10235.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10235.Weight = 0
pose10235.EasingStyle = Enum.PoseEasingStyle.Linear
pose10235.EasingDirection = Enum.PoseEasingDirection.In
pose10235.Parent = keyframe143
do
local pose10243 = Instance.new("Pose")
pose10243.Name = "Torso"
pose10243.CFrame = cf(-0.036790385842323303,-0.29620346426963806,-0.3272862434387207,0.99959933757781982,0.022313090041279793,-0.017414426431059837,-0.022997919470071793,0.99892818927764893,-0.040169700980186462,0.01649945043027401,0.040554102510213852,0.99904108047485352)
pose10243.Weight = 1
pose10243.EasingStyle = Enum.PoseEasingStyle.Linear
pose10243.EasingDirection = Enum.PoseEasingDirection.Out
pose10243.Parent = pose10235
do
local pose10251 = Instance.new("Pose")
pose10251.Name = "Head"
pose10251.CFrame = cf(8.8941305875778198e-08,-1.594889909029007e-08,2.384185791015625e-07,0.99785637855529785,-0.0039842147380113602,0.065320327877998352,-0.0015083571197465062,0.9964795708656311,0.083822458982467651,-0.065424345433712006,-0.083741292357444763,0.99433749914169312)
pose10251.Weight = 1
pose10251.EasingStyle = Enum.PoseEasingStyle.Linear
pose10251.EasingDirection = Enum.PoseEasingDirection.Out
pose10251.Parent = pose10243
end
do
local pose10260 = Instance.new("Pose")
pose10260.Name = "Left Arm"
pose10260.CFrame = cf(-0.94443964958190918,0.34950858354568481,0.15538489818572998,-0.94354259967803955,-0.19005191326141357,0.27130746841430664,0.23411242663860321,-0.96203619241714478,0.14027723670005798,0.23434755206108093,0.19587396085262299,0.95221561193466187)
pose10260.Weight = 1
pose10260.EasingStyle = Enum.PoseEasingStyle.Linear
pose10260.EasingDirection = Enum.PoseEasingDirection.Out
pose10260.Parent = pose10243
end
do
local pose10269 = Instance.new("Pose")
pose10269.Name = "Left Leg"
pose10269.CFrame = cf(-0.70521485805511475,0.069388628005981445,0.033709168434143066,0.87811994552612305,-0.47788497805595398,0.023050012066960335,0.47826984524726868,0.87807410955429077,-0.01561447512358427,-0.012777708470821381,0.024735536426305771,0.99961239099502563)
pose10269.Weight = 1
pose10269.EasingStyle = Enum.PoseEasingStyle.Linear
pose10269.EasingDirection = Enum.PoseEasingDirection.Out
pose10269.Parent = pose10243
end
do
local pose10278 = Instance.new("Pose")
pose10278.Name = "Right Arm"
pose10278.CFrame = cf(0.94426488876342773,0.33832889795303345,0.15538454055786133,-0.94354254007339478,0.19005189836025238,-0.27130758762359619,-0.23411251604557037,-0.9620361328125,0.1402774304151535,-0.23434759676456451,0.19587425887584686,0.95221555233001709)
pose10278.Weight = 1
pose10278.EasingStyle = Enum.PoseEasingStyle.Linear
pose10278.EasingDirection = Enum.PoseEasingDirection.Out
pose10278.Parent = pose10243
end
do
local pose10287 = Instance.new("Pose")
pose10287.Name = "Right Leg"
pose10287.CFrame = cf(0.68226742744445801,0.12438857555389404,0.0021851062774658203,0.89467525482177734,0.44542735815048218,0.033922605216503143,-0.44530481100082397,0.89530515670776367,-0.01150257233530283,-0.035494647920131683,-0.0048148022033274174,0.99935829639434814)
pose10287.Weight = 1
pose10287.EasingStyle = Enum.PoseEasingStyle.Linear
pose10287.EasingDirection = Enum.PoseEasingDirection.Out
pose10287.Parent = pose10243
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe144 = Instance.new("Keyframe")
keyframe144.Name = "Keyframe"
keyframe144.Time = 2.3833334445953369
keyframe144.Parent = sequence
do
local pose10307 = Instance.new("Pose")
pose10307.Name = "HumanoidRootPart"
pose10307.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10307.Weight = 0
pose10307.EasingStyle = Enum.PoseEasingStyle.Linear
pose10307.EasingDirection = Enum.PoseEasingDirection.In
pose10307.Parent = keyframe144
do
local pose10315 = Instance.new("Pose")
pose10315.Name = "Torso"
pose10315.CFrame = cf(-0.037127193063497543,-0.31421655416488647,-0.38391876220703125,0.99962157011032104,0.021604321897029877,-0.017029415816068649,-0.022289687767624855,0.99890470504760742,-0.041140127927064896,0.016121959313750267,0.041504140943288803,0.99900823831558228)
pose10315.Weight = 1
pose10315.EasingStyle = Enum.PoseEasingStyle.Linear
pose10315.EasingDirection = Enum.PoseEasingDirection.Out
pose10315.Parent = pose10307
do
local pose10323 = Instance.new("Pose")
pose10323.Name = "Head"
pose10323.CFrame = cf(1.0710209608078003e-07,-2.0256265997886658e-08,-1.7881393432617188e-07,0.99789267778396606,-0.0089071393013000488,0.064272277057170868,0.0034150800202041864,0.99637007713317871,0.08505886048078537,-0.064796596765518188,-0.084660105407238007,0.99430078268051147)
pose10323.Weight = 1
pose10323.EasingStyle = Enum.PoseEasingStyle.Linear
pose10323.EasingDirection = Enum.PoseEasingDirection.Out
pose10323.Parent = pose10315
end
do
local pose10332 = Instance.new("Pose")
pose10332.Name = "Left Arm"
pose10332.CFrame = cf(-0.94493550062179565,0.27974557876586914,0.13852071762084961,-0.95446008443832397,-0.16069413721561432,0.25136303901672363,0.19895793497562408,-0.97067528963088989,0.13492661714553833,0.22230987250804901,0.17879272997379303,0.95844221115112305)
pose10332.Weight = 1
pose10332.EasingStyle = Enum.PoseEasingStyle.Linear
pose10332.EasingDirection = Enum.PoseEasingDirection.Out
pose10332.Parent = pose10315
end
do
local pose10341 = Instance.new("Pose")
pose10341.Name = "Left Leg"
pose10341.CFrame = cf(-0.76153087615966797,0.083405494689941406,0.035451531410217285,0.85625779628753662,-0.51606547832489014,0.022338671609759331,0.51642602682113647,0.85619622468948364,-0.015240607783198357,-0.011261129751801491,0.024586144834756851,0.9996342658996582)
pose10341.Weight = 1
pose10341.EasingStyle = Enum.PoseEasingStyle.Linear
pose10341.EasingDirection = Enum.PoseEasingDirection.Out
pose10341.Parent = pose10315
end
do
local pose10350 = Instance.new("Pose")
pose10350.Name = "Right Arm"
pose10350.CFrame = cf(0.94482147693634033,0.27244454622268677,0.13852047920227051,-0.9544600248336792,0.16069416701793671,-0.25136318802833557,-0.19895796477794647,-0.97067528963088989,0.13492679595947266,-0.22231000661849976,0.17879293859004974,0.95844215154647827)
pose10350.Weight = 1
pose10350.EasingStyle = Enum.PoseEasingStyle.Linear
pose10350.EasingDirection = Enum.PoseEasingDirection.Out
pose10350.Parent = pose10315
end
do
local pose10359 = Instance.new("Pose")
pose10359.Name = "Right Leg"
pose10359.CFrame = cf(0.74578005075454712,0.13563799858093262,0.00032866001129150391,0.87193423509597778,0.48844665288925171,0.033918526023626328,-0.48828020691871643,0.87258106470108032,-0.013594728894531727,-0.036236997693777084,-0.0047080111689865589,0.99933212995529175)
pose10359.Weight = 1
pose10359.EasingStyle = Enum.PoseEasingStyle.Linear
pose10359.EasingDirection = Enum.PoseEasingDirection.Out
pose10359.Parent = pose10315
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe145 = Instance.new("Keyframe")
keyframe145.Name = "Keyframe"
keyframe145.Time = 2.4000000953674316
keyframe145.Parent = sequence
do
local pose10379 = Instance.new("Pose")
pose10379.Name = "HumanoidRootPart"
pose10379.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10379.Weight = 0
pose10379.EasingStyle = Enum.PoseEasingStyle.Linear
pose10379.EasingDirection = Enum.PoseEasingDirection.In
pose10379.Parent = keyframe145
do
local pose10387 = Instance.new("Pose")
pose10387.Name = "Torso"
pose10387.CFrame = cf(-0.037442166358232498,-0.33144468069076538,-0.44802761077880859,0.9996458888053894,0.020778801292181015,-0.016622701659798622,-0.02146308496594429,0.99888265132904053,-0.04210503026843071,0.015729235485196114,0.042446892708539963,0.99897491931915283)
pose10387.Weight = 1
pose10387.EasingStyle = Enum.PoseEasingStyle.Linear
pose10387.EasingDirection = Enum.PoseEasingDirection.Out
pose10387.Parent = pose10379
do
local pose10395 = Instance.new("Pose")
pose10395.Name = "Head"
pose10395.CFrame = cf(9.2200934886932373e-08,-1.7113052308559418e-08,3.5762786865234375e-07,0.99789923429489136,-0.01369117945432663,0.063322223722934723,0.0084704253822565079,0.99659693241119385,0.081992574036121368,-0.064229294657707214,-0.08128395676612854,0.99461930990219116)
pose10395.Weight = 1
pose10395.EasingStyle = Enum.PoseEasingStyle.Linear
pose10395.EasingDirection = Enum.PoseEasingDirection.Out
pose10395.Parent = pose10387
end
do
local pose10404 = Instance.new("Pose")
pose10404.Name = "Left Arm"
pose10404.CFrame = cf(-0.9455491304397583,0.19605964422225952,0.12074959278106689,-0.9644542932510376,-0.12923651933670044,0.23049032688140869,0.16181397438049316,-0.97842115163803101,0.1284845769405365,0.20891177654266357,0.16121408343315125,0.96455478668212891)
pose10404.Weight = 1
pose10404.EasingStyle = Enum.PoseEasingStyle.Linear
pose10404.EasingDirection = Enum.PoseEasingDirection.Out
pose10404.Parent = pose10387
end
do
local pose10413 = Instance.new("Pose")
pose10413.Name = "Left Leg"
pose10413.CFrame = cf(-0.81825006008148193,0.10047656297683716,0.037077426910400391,0.83209711313247681,-0.55421280860900879,0.021507376804947853,0.55454576015472412,0.83202064037322998,-0.014852761290967464,-0.0096629969775676727,0.02428576722741127,0.99965834617614746)
pose10413.Weight = 1
pose10413.EasingStyle = Enum.PoseEasingStyle.Linear
pose10413.EasingDirection = Enum.PoseEasingDirection.Out
pose10413.Parent = pose10387
end
do
local pose10422 = Instance.new("Pose")
pose10422.Name = "Right Arm"
pose10422.CFrame = cf(0.94554907083511353,0.1960601806640625,0.12074959278106689,-0.9644542932510376,0.12923651933670044,-0.23049044609069824,-0.16181403398513794,-0.97842109203338623,0.12848471105098724,-0.20891191065311432,0.16121427714824677,0.96455472707748413)
pose10422.Weight = 1
pose10422.EasingStyle = Enum.PoseEasingStyle.Linear
pose10422.EasingDirection = Enum.PoseEasingDirection.Out
pose10422.Parent = pose10387
end
do
local pose10431 = Instance.new("Pose")
pose10431.Name = "Right Leg"
pose10431.CFrame = cf(0.8087736964225769,0.14951866865158081,-0.0014375448226928711,0.84668314456939697,0.53101569414138794,0.033912356942892075,-0.53079354763031006,0.84735023975372314,-0.015990870073437691,-0.037227053195238113,-0.0044612810015678406,0.99929690361022949)
pose10431.Weight = 1
pose10431.EasingStyle = Enum.PoseEasingStyle.Linear
pose10431.EasingDirection = Enum.PoseEasingDirection.Out
pose10431.Parent = pose10387
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe146 = Instance.new("Keyframe")
keyframe146.Name = "Keyframe"
keyframe146.Time = 2.4166667461395264
keyframe146.Parent = sequence
do
local pose10451 = Instance.new("Pose")
pose10451.Name = "HumanoidRootPart"
pose10451.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10451.Weight = 0
pose10451.EasingStyle = Enum.PoseEasingStyle.Linear
pose10451.EasingDirection = Enum.PoseEasingDirection.In
pose10451.Parent = keyframe146
do
local pose10459 = Instance.new("Pose")
pose10459.Name = "Torso"
pose10459.CFrame = cf(-0.037736766040325165,-0.34762591123580933,-0.51759076118469238,0.99967193603515625,0.019843030720949173,-0.016195343807339668,-0.020524580031633377,0.99886155128479004,-0.043062098324298859,0.015322422608733177,0.043380372226238251,0.99894112348556519)
pose10459.Weight = 1
pose10459.EasingStyle = Enum.PoseEasingStyle.Linear
pose10459.EasingDirection = Enum.PoseEasingDirection.Out
pose10459.Parent = pose10451
do
local pose10467 = Instance.new("Pose")
pose10467.Name = "Head"
pose10467.CFrame = cf(8.1956386566162109e-08,2.5611370801925659e-09,-5.3644180297851562e-07,0.99787634611129761,-0.018139787018299103,0.062559612095355988,0.013637920841574669,0.99733644723892212,0.071651846170425415,-0.063692711293697357,-0.070646479725837708,0.99546587467193604)
pose10467.Weight = 1
pose10467.EasingStyle = Enum.PoseEasingStyle.Linear
pose10467.EasingDirection = Enum.PoseEasingDirection.Out
pose10467.Parent = pose10459
end
do
local pose10476 = Instance.new("Pose")
pose10476.Name = "Left Arm"
pose10476.CFrame = cf(-0.94626963138580322,0.098274946212768555,0.10239088535308838,-0.9731329083442688,-0.096279852092266083,0.20914709568023682,0.12345209717750549,-0.98494714498519897,0.1209903284907341,0.19434985518455505,0.14355933666229248,0.97037047147750854)
pose10476.Weight = 1
pose10476.EasingStyle = Enum.PoseEasingStyle.Linear
pose10476.EasingDirection = Enum.PoseEasingDirection.Out
pose10476.Parent = pose10459
end
do
local pose10485 = Instance.new("Pose")
pose10485.Name = "Left Leg"
pose10485.CFrame = cf(-0.87289386987686157,0.12026238441467285,0.03851020336151123,0.80650365352630615,-0.59087151288986206,0.020561099052429199,0.5911744236946106,0.80641412734985352,-0.014455605298280716,-0.0080393804237246513,0.023813648149371147,0.99968409538269043)
pose10485.Weight = 1
pose10485.EasingStyle = Enum.PoseEasingStyle.Linear
pose10485.EasingDirection = Enum.PoseEasingDirection.Out
pose10485.Parent = pose10459
end
do
local pose10494 = Instance.new("Pose")
pose10494.Name = "Right Arm"
pose10494.CFrame = cf(0.94644248485565186,0.10933399200439453,0.10239040851593018,-0.9731329083442688,0.096279844641685486,-0.20914722979068756,-0.12345214933156967,-0.98494714498519897,0.12099047005176544,-0.19435000419616699,0.14355951547622681,0.97037041187286377)
pose10494.Weight = 1
pose10494.EasingStyle = Enum.PoseEasingStyle.Linear
pose10494.EasingDirection = Enum.PoseEasingDirection.Out
pose10494.Parent = pose10459
end
do
local pose10503 = Instance.new("Pose")
pose10503.Name = "Right Leg"
pose10503.CFrame = cf(0.86846804618835449,0.16565722227096558,-0.003002464771270752,0.81987464427947998,0.57153743505477905,0.033920470625162125,-0.57124519348144531,0.82056605815887451,-0.018712686374783516,-0.038529027253389359,-0.0040348554030060768,0.99924933910369873)
pose10503.Weight = 1
pose10503.EasingStyle = Enum.PoseEasingStyle.Linear
pose10503.EasingDirection = Enum.PoseEasingDirection.Out
pose10503.Parent = pose10459
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe147 = Instance.new("Keyframe")
keyframe147.Name = "Keyframe"
keyframe147.Time = 2.4333333969116211
keyframe147.Parent = sequence
do
local pose10523 = Instance.new("Pose")
pose10523.Name = "HumanoidRootPart"
pose10523.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10523.Weight = 0
pose10523.EasingStyle = Enum.PoseEasingStyle.Linear
pose10523.EasingDirection = Enum.PoseEasingDirection.In
pose10523.Parent = keyframe147
do
local pose10531 = Instance.new("Pose")
pose10531.Name = "Torso"
pose10531.CFrame = cf(-0.038012418895959854,-0.36249876022338867,-0.58789968490600586,0.9996991753578186,0.01880308985710144,-0.015748586505651474,-0.019480239599943161,0.99884116649627686,-0.044009029865264893,0.014902831986546516,0.044302579015493393,0.99890697002410889)
pose10531.Weight = 1
pose10531.EasingStyle = Enum.PoseEasingStyle.Linear
pose10531.EasingDirection = Enum.PoseEasingDirection.Out
pose10531.Parent = pose10523
do
local pose10539 = Instance.new("Pose")
pose10539.Name = "Head"
pose10539.CFrame = cf(7.4505805969238281e-08,-2.1071173250675201e-08,1.1920928955078125e-07,0.99782949686050415,-0.022219141945242882,0.06198829784989357,0.018783692270517349,0.9982839822769165,0.055463545024394989,-0.063114278018474579,-0.054178789258003235,0.99653464555740356)
pose10539.Weight = 1
pose10539.EasingStyle = Enum.PoseEasingStyle.Linear
pose10539.EasingDirection = Enum.PoseEasingDirection.Out
pose10539.Parent = pose10531
end
do
local pose10548 = Instance.new("Pose")
pose10548.Name = "Left Arm"
pose10548.CFrame = cf(-0.94706261157989502,-0.010171651840209961,0.083777427673339844,-0.98021930456161499,-0.062485825270414352,0.18779163062572479,0.084674127399921417,-0.99003148078918457,0.11255177110433578,0.17888672649860382,0.12622649967670441,0.97573888301849365)
pose10548.Weight = 1
pose10548.EasingStyle = Enum.PoseEasingStyle.Linear
pose10548.EasingDirection = Enum.PoseEasingDirection.Out
pose10548.Parent = pose10531
end
do
local pose10557 = Instance.new("Pose")
pose10557.Name = "Left Leg"
pose10557.CFrame = cf(-0.92211353778839111,0.14126026630401611,0.039650321006774902,0.78112947940826416,-0.62406444549560547,0.019502222537994385,0.6243356466293335,0.78102958202362061,-0.014059202745556831,-0.0064579271711409092,0.02315802313387394,0.99971097707748413)
pose10557.Weight = 1
pose10557.EasingStyle = Enum.PoseEasingStyle.Linear
pose10557.EasingDirection = Enum.PoseEasingDirection.Out
pose10557.Parent = pose10531
end
do
local pose10566 = Instance.new("Pose")
pose10566.Name = "Right Arm"
pose10566.CFrame = cf(0.94745051860809326,0.014636695384979248,0.083777427673339844,-0.98021924495697021,0.062485814094543457,-0.18779176473617554,-0.084674164652824402,-0.99003148078918457,0.11255190521478653,-0.17888687551021576,0.12622664868831635,0.97573888301849365)
pose10566.Weight = 1
pose10566.EasingStyle = Enum.PoseEasingStyle.Linear
pose10566.EasingDirection = Enum.PoseEasingDirection.Out
pose10566.Parent = pose10531
end
do
local pose10575 = Instance.new("Pose")
pose10575.Name = "Right Leg"
pose10575.CFrame = cf(0.92138510942459106,0.18281131982803345,-0.0042331814765930176,0.79326760768890381,0.60792732238769531,0.033926673233509064,-0.60754925012588501,0.79398542642593384,-0.021700495854020119,-0.04012959823012352,-0.0033978596329689026,0.99918872117996216)
pose10575.Weight = 1
pose10575.EasingStyle = Enum.PoseEasingStyle.Linear
pose10575.EasingDirection = Enum.PoseEasingDirection.Out
pose10575.Parent = pose10531
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe148 = Instance.new("Keyframe")
keyframe148.Name = "Keyframe"
keyframe148.Time = 2.4500000476837158
keyframe148.Parent = sequence
do
local pose10595 = Instance.new("Pose")
pose10595.Name = "HumanoidRootPart"
pose10595.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10595.Weight = 0
pose10595.EasingStyle = Enum.PoseEasingStyle.Linear
pose10595.EasingDirection = Enum.PoseEasingDirection.In
pose10595.Parent = keyframe148
do
local pose10603 = Instance.new("Pose")
pose10603.Name = "Torso"
pose10603.CFrame = cf(-0.038270596414804459,-0.3758014440536499,-0.65226244926452637,0.99972712993621826,0.017664605751633644,-0.015283846296370029,-0.018335698172450066,0.99882125854492188,-0.044943530112504959,0.014471922069787979,0.04521150141954422,0.99887257814407349)
pose10603.Weight = 1
pose10603.EasingStyle = Enum.PoseEasingStyle.Linear
pose10603.EasingDirection = Enum.PoseEasingDirection.Out
pose10603.Parent = pose10595
do
local pose10611 = Instance.new("Pose")
pose10611.Name = "Head"
pose10611.CFrame = cf(7.7998265624046326e-08,1.2281816452741623e-08,1.1920928955078125e-07,0.99776548147201538,-0.025888547301292419,0.061593815684318542,0.023771250620484352,0.99910932779312134,0.034863140434026718,-0.062441520392894745,-0.033321067690849304,0.99749225378036499)
pose10611.Weight = 1
pose10611.EasingStyle = Enum.PoseEasingStyle.Linear
pose10611.EasingDirection = Enum.PoseEasingDirection.Out
pose10611.Parent = pose10603
end
do
local pose10620 = Instance.new("Pose")
pose10620.Name = "Left Arm"
pose10620.CFrame = cf(-0.94788217544555664,-0.12494203448295593,0.065248727798461914,-0.98556482791900635,-0.028562812134623528,0.16687159240245819,0.046292796730995178,-0.99356764554977417,0.10334577411413193,0.16284641623497009,0.10957886278629303,0.98054754734039307)
pose10620.Weight = 1
pose10620.EasingStyle = Enum.PoseEasingStyle.Linear
pose10620.EasingDirection = Enum.PoseEasingDirection.Out
pose10620.Parent = pose10603
end
do
local pose10629 = Instance.new("Pose")
pose10629.Name = "Left Leg"
pose10629.CFrame = cf(-0.96287107467651367,0.16083306074142456,0.040408134460449219,0.75806534290313721,-0.65192097425460815,0.018330758437514305,0.65215963125228882,0.75795823335647583,-0.013678214512765408,-0.0049768313765525818,0.022323563694953918,0.99973839521408081)
pose10629.Weight = 1
pose10629.EasingStyle = Enum.PoseEasingStyle.Linear
pose10629.EasingDirection = Enum.PoseEasingDirection.Out
pose10629.Parent = pose10603
end
do
local pose10638 = Instance.new("Pose")
pose10638.Name = "Right Arm"
pose10638.CFrame = cf(0.94850492477416992,-0.08510318398475647,0.065248608589172363,-0.98556482791900635,0.028562802821397781,-0.16687171161174774,-0.046292830258607864,-0.99356758594512939,0.10334589332342148,-0.16284650564193726,0.10957915335893631,0.98054754734039307)
pose10638.Weight = 1
pose10638.EasingStyle = Enum.PoseEasingStyle.Linear
pose10638.EasingDirection = Enum.PoseEasingDirection.Out
pose10638.Parent = pose10603
end
do
local pose10647 = Instance.new("Pose")
pose10647.Name = "Right Leg"
pose10647.CFrame = cf(0.96422702074050903,0.19876366853713989,-0.0050105452537536621,0.76915353536605835,0.63816606998443604,0.033866293728351593,-0.63769006729125977,0.76989454030990601,-0.024774122983217239,-0.041883472353219986,-0.002541080117225647,0.99911928176879883)
pose10647.Weight = 1
pose10647.EasingStyle = Enum.PoseEasingStyle.Linear
pose10647.EasingDirection = Enum.PoseEasingDirection.Out
pose10647.Parent = pose10603
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe149 = Instance.new("Keyframe")
keyframe149.Name = "Keyframe"
keyframe149.Time = 2.4666666984558105
keyframe149.Parent = sequence
do
local pose10667 = Instance.new("Pose")
pose10667.Name = "HumanoidRootPart"
pose10667.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10667.Weight = 0
pose10667.EasingStyle = Enum.PoseEasingStyle.Linear
pose10667.EasingDirection = Enum.PoseEasingDirection.In
pose10667.Parent = keyframe149
do
local pose10675 = Instance.new("Pose")
pose10675.Name = "Torso"
pose10675.CFrame = cf(-0.038512744009494781,-0.38727226853370667,-0.70493221282958984,0.9997553825378418,0.016432911157608032,-0.014802704565227032,-0.017096299678087234,0.99880141019821167,-0.04586327075958252,0.014031294733285904,0.046105116605758667,0.99883806705474854)
pose10675.Weight = 1
pose10675.EasingStyle = Enum.PoseEasingStyle.Linear
pose10675.EasingDirection = Enum.PoseEasingDirection.Out
pose10675.Parent = pose10667
do
local pose10683 = Instance.new("Pose")
pose10683.Name = "Head"
pose10683.CFrame = cf(9.7410520538687706e-08,-1.1699739843606949e-08,-2.384185791015625e-07,0.99769222736358643,-0.029102882370352745,0.061345532536506653,0.028461508452892303,0.99953097105026245,0.011303406208753586,-0.061645738780498505,-0.0095313321799039841,0.99805259704589844)
pose10683.Weight = 1
pose10683.EasingStyle = Enum.PoseEasingStyle.Linear
pose10683.EasingDirection = Enum.PoseEasingDirection.Out
pose10683.Parent = pose10675
end
do
local pose10692 = Instance.new("Pose")
pose10692.Name = "Left Arm"
pose10692.CFrame = cf(-0.9486803412437439,-0.24168521165847778,0.047148942947387695,-0.98915290832519531,0.0047522755339741707,0.14681246876716614,0.0091112665832042694,-0.99556690454483032,0.093613609671592712,0.14660647511482239,0.093935862183570862,0.98472464084625244)
pose10692.Weight = 1
pose10692.EasingStyle = Enum.PoseEasingStyle.Linear
pose10692.EasingDirection = Enum.PoseEasingDirection.Out
pose10692.Parent = pose10675
end
do
local pose10701 = Instance.new("Pose")
pose10701.Name = "Left Leg"
pose10701.CFrame = cf(-0.99393618106842041,0.17628854513168335,0.040749192237854004,0.73893362283706665,-0.67356258630752563,0.017046714201569557,0.67376852035522461,0.73882222175598145,-0.013327071443200111,-0.0036178990267217159,0.021333379670977592,0.99976587295532227)
pose10701.Weight = 1
pose10701.EasingStyle = Enum.PoseEasingStyle.Linear
pose10701.EasingDirection = Enum.PoseEasingDirection.Out
pose10701.Parent = pose10675
end
do
local pose10710 = Instance.new("Pose")
pose10710.Name = "Right Arm"
pose10710.CFrame = cf(0.94953638315200806,-0.18694478273391724,0.047148942947387695,-0.98915290832519531,-0.004752294160425663,-0.14681260287761688,-0.009111299179494381,-0.99556690454483032,0.093613818287849426,-0.14660657942295074,0.093936018645763397,0.98472458124160767)
pose10710.Weight = 1
pose10710.EasingStyle = Enum.PoseEasingStyle.Linear
pose10710.EasingDirection = Enum.PoseEasingDirection.Out
pose10710.Parent = pose10675
end
do
local pose10719 = Instance.new("Pose")
pose10719.Name = "Right Leg"
pose10719.CFrame = cf(0.99566161632537842,0.21142333745956421,-0.0052935481071472168,0.74937671422958374,0.66128849983215332,0.033645745366811752,-0.66071051359176636,0.75013017654418945,-0.027683192864060402,-0.043545272201299667,-0.0014849681174382567,0.99905037879943848)
pose10719.Weight = 1
pose10719.EasingStyle = Enum.PoseEasingStyle.Linear
pose10719.EasingDirection = Enum.PoseEasingDirection.Out
pose10719.Parent = pose10675
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe150 = Instance.new("Keyframe")
keyframe150.Name = "Keyframe"
keyframe150.Time = 2.4833333492279053
keyframe150.Parent = sequence
do
local pose10739 = Instance.new("Pose")
pose10739.Name = "HumanoidRootPart"
pose10739.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10739.Weight = 0
pose10739.EasingStyle = Enum.PoseEasingStyle.Linear
pose10739.EasingDirection = Enum.PoseEasingDirection.In
pose10739.Parent = keyframe150
do
local pose10747 = Instance.new("Pose")
pose10747.Name = "Torso"
pose10747.CFrame = cf(-0.038740307092666626,-0.39664953947067261,-0.74350976943969727,0.99978345632553101,0.015112924389541149,-0.014306923374533653,-0.015766998752951622,0.99878144264221191,-0.046765975654125214,0.013582720421254635,0.04698142409324646,0.99880343675613403)
pose10747.Weight = 1
pose10747.EasingStyle = Enum.PoseEasingStyle.Linear
pose10747.EasingDirection = Enum.PoseEasingDirection.Out
pose10747.Parent = pose10739
do
local pose10755 = Instance.new("Pose")
pose10755.Name = "Head"
pose10755.CFrame = cf(9.0105459094047546e-08,2.1071173250675201e-08,-1.7881393432617188e-07,0.99761837720870972,-0.031814880669116974,0.061199814081192017,0.032714016735553741,0.99937021732330322,-0.01374609861522913,-0.060723930597305298,0.015715461224317551,0.9980309009552002)
pose10755.Weight = 1
pose10755.EasingStyle = Enum.PoseEasingStyle.Linear
pose10755.EasingDirection = Enum.PoseEasingDirection.Out
pose10755.Parent = pose10747
end
do
local pose10764 = Instance.new("Pose")
pose10764.Name = "Left Arm"
pose10764.CFrame = cf(-0.94940847158432007,-0.35604119300842285,0.029826879501342773,-0.99109339714050293,0.036712814122438431,0.12800797820091248,-0.026095790788531303,-0.99615323543548584,0.083652667701244354,0.13058668375015259,0.079567134380340576,0.98823893070220947)
pose10764.Weight = 1
pose10764.EasingStyle = Enum.PoseEasingStyle.Linear
pose10764.EasingDirection = Enum.PoseEasingDirection.Out
pose10764.Parent = pose10747
end
do
local pose10773 = Instance.new("Pose")
pose10773.Name = "Left Leg"
pose10773.CFrame = cf(-1.0162606239318848,0.18670964241027832,0.040712237358093262,0.72440582513809204,-0.68919622898101807,0.015652436763048172,0.68936973810195923,0.72429263591766357,-0.01301304530352354,-0.0023684094194322824,0.020217070356011391,0.99979281425476074)
pose10773.Weight = 1
pose10773.EasingStyle = Enum.PoseEasingStyle.Linear
pose10773.EasingDirection = Enum.PoseEasingDirection.Out
pose10773.Parent = pose10747
end
do
local pose10782 = Instance.new("Pose")
pose10782.Name = "Right Arm"
pose10782.CFrame = cf(0.95047342777252197,-0.2879335880279541,0.029827117919921875,-0.99109339714050293,-0.036712802946567535,-0.12800811231136322,0.02609575167298317,-0.99615317583084106,0.083652816712856293,-0.13058681786060333,0.079567417502403259,0.98823893070220947)
pose10782.Weight = 1
pose10782.EasingStyle = Enum.PoseEasingStyle.Linear
pose10782.EasingDirection = Enum.PoseEasingDirection.Out
pose10782.Parent = pose10747
end
do
local pose10791 = Instance.new("Pose")
pose10791.Name = "Right Leg"
pose10791.CFrame = cf(1.016547679901123,0.21987289190292358,-0.0051192641258239746,0.73468917608261108,0.67759162187576294,0.033186018466949463,-0.67691761255264282,0.73543828725814819,-0.030217390507459641,-0.044881366193294525,-0.00026378969778306782,0.99899226427078247)
pose10791.Weight = 1
pose10791.EasingStyle = Enum.PoseEasingStyle.Linear
pose10791.EasingDirection = Enum.PoseEasingDirection.Out
pose10791.Parent = pose10747
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe151 = Instance.new("Keyframe")
keyframe151.Name = "Keyframe"
keyframe151.Time = 2.5
keyframe151.Parent = sequence
do
local pose10811 = Instance.new("Pose")
pose10811.Name = "HumanoidRootPart"
pose10811.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10811.Weight = 0
pose10811.EasingStyle = Enum.PoseEasingStyle.Linear
pose10811.EasingDirection = Enum.PoseEasingDirection.In
pose10811.Parent = keyframe151
do
local pose10819 = Instance.new("Pose")
pose10819.Name = "Torso"
pose10819.CFrame = cf(-0.0389547199010849,-0.40367156267166138,-0.7685856819152832,0.99981081485748291,0.013709185644984245,-0.013798431493341923,-0.014352402649819851,0.99876099824905396,-0.047649376094341278,0.013128100894391537,0.047838397324085236,0.99876880645751953)
pose10819.Weight = 1
pose10819.EasingStyle = Enum.PoseEasingStyle.Linear
pose10819.EasingDirection = Enum.PoseEasingDirection.Out
pose10819.Parent = pose10811
do
local pose10827 = Instance.new("Pose")
pose10827.Name = "Head"
pose10827.CFrame = cf(9.0571120381355286e-08,-4.9476511776447296e-09,-1.1920928955078125e-07,0.99755299091339111,-0.033977050334215164,0.061103425920009613,0.036389272660017014,0.99858385324478149,-0.038807909935712814,-0.059698324650526047,0.040936443954706192,0.99737673997879028)
pose10827.Weight = 1
pose10827.EasingStyle = Enum.PoseEasingStyle.Linear
pose10827.EasingDirection = Enum.PoseEasingDirection.Out
pose10827.Parent = pose10819
end
do
local pose10836 = Instance.new("Pose")
pose10836.Name = "Left Arm"
pose10836.CFrame = cf(-0.95001894235610962,-0.46364113688468933,0.013637304306030273,-0.9916083812713623,0.066580221056938171,0.11081475019454956,-0.058597061783075333,-0.99554973840713501,0.073804110288619995,0.11523549258708954,0.066691339015960693,0.99109691381454468)
pose10836.Weight = 1
pose10836.EasingStyle = Enum.PoseEasingStyle.Linear
pose10836.EasingDirection = Enum.PoseEasingDirection.Out
pose10836.Parent = pose10819
end
do
local pose10845 = Instance.new("Pose")
pose10845.Name = "Left Leg"
pose10845.CFrame = cf(-1.0315252542495728,0.19231444597244263,0.04036414623260498,0.71435821056365967,-0.69963711500167847,0.01415312010794878,0.69977915287017822,0.71424561738967896,-0.012736341916024685,-0.0011979858390986919,0.019002383574843407,0.99981874227523804)
pose10845.Weight = 1
pose10845.EasingStyle = Enum.PoseEasingStyle.Linear
pose10845.EasingDirection = Enum.PoseEasingDirection.Out
pose10845.Parent = pose10819
end
do
local pose10854 = Instance.new("Pose")
pose10854.Name = "Right Arm"
pose10854.CFrame = cf(0.95124697685241699,-0.38510876893997192,0.013637304306030273,-0.9916083812713623,-0.066580228507518768,-0.11081487685441971,0.058597024530172348,-0.99554973840713501,0.073804289102554321,-0.11523563414812088,0.06669154018163681,0.9910968542098999)
pose10854.Weight = 1
pose10854.EasingStyle = Enum.PoseEasingStyle.Linear
pose10854.EasingDirection = Enum.PoseEasingDirection.Out
pose10854.Parent = pose10819
end
do
local pose10863 = Instance.new("Pose")
pose10863.Name = "Right Leg"
pose10863.CFrame = cf(1.0289092063903809,0.22467398643493652,-0.0045520663261413574,0.72500574588775635,0.68797791004180908,0.032448660582304001,-0.68722158670425415,0.72573083639144897,-0.03227054700255394,-0.045750413089990616,0.0010969227878376842,0.99895226955413818)
pose10863.Weight = 1
pose10863.EasingStyle = Enum.PoseEasingStyle.Linear
pose10863.EasingDirection = Enum.PoseEasingDirection.Out
pose10863.Parent = pose10819
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe152 = Instance.new("Keyframe")
keyframe152.Name = "Keyframe"
keyframe152.Time = 2.5166666507720947
keyframe152.Parent = sequence
do
local pose10883 = Instance.new("Pose")
pose10883.Name = "HumanoidRootPart"
pose10883.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10883.Weight = 0
pose10883.EasingStyle = Enum.PoseEasingStyle.Linear
pose10883.EasingDirection = Enum.PoseEasingDirection.In
pose10883.Parent = keyframe152
do
local pose10891 = Instance.new("Pose")
pose10891.Name = "Torso"
pose10891.CFrame = cf(-0.039157457649707794,-0.40807676315307617,-0.78210020065307617,0.99983710050582886,0.012225954793393612,-0.013279292732477188,-0.012856838293373585,0.99873989820480347,-0.048511192202568054,0.012669463641941547,0.048674009740352631,0.99873435497283936)
pose10891.Weight = 1
pose10891.EasingStyle = Enum.PoseEasingStyle.Linear
pose10891.EasingDirection = Enum.PoseEasingDirection.Out
pose10891.Parent = pose10883
do
local pose10899 = Instance.new("Pose")
pose10899.Name = "Head"
pose10899.CFrame = cf(8.4284693002700806e-08,-2.852175384759903e-09,-2.9802322387695312e-07,0.99750488996505737,-0.035542823374271393,0.060998037457466125,0.039351027458906174,0.99727451801300049,-0.062410056591033936,-0.05861356109380722,0.06465468555688858,0.9961848258972168)
pose10899.Weight = 1
pose10899.EasingStyle = Enum.PoseEasingStyle.Linear
pose10899.EasingDirection = Enum.PoseEasingDirection.Out
pose10899.Parent = pose10891
end
do
local pose10908 = Instance.new("Pose")
pose10908.Name = "Left Arm"
pose10908.CFrame = cf(-0.95046502351760864,-0.56010335683822632,-0.0010616183280944824,-0.99101066589355469,0.093637757003307343,0.095550261437892914,-0.087712757289409637,-0.99405938386917114,0.064439490437507629,0.1010165810585022,0.055479131639003754,0.99333667755126953)
pose10908.Weight = 1
pose10908.EasingStyle = Enum.PoseEasingStyle.Linear
pose10908.EasingDirection = Enum.PoseEasingDirection.Out
pose10908.Parent = pose10891
end
do
local pose10917 = Instance.new("Pose")
pose10917.Name = "Left Leg"
pose10917.CFrame = cf(-1.0414364337921143,0.194477379322052,0.039781451225280762,0.70845574140548706,-0.7056434154510498,0.012555907480418682,0.70575523376464844,0.70834577083587646,-0.012491753324866295,-7.9212564742192626e-05,0.017711225897073746,0.99984312057495117)
pose10917.Weight = 1
pose10917.EasingStyle = Enum.PoseEasingStyle.Linear
pose10917.EasingDirection = Enum.PoseEasingDirection.Out
pose10917.Parent = pose10891
end
do
local pose10926 = Instance.new("Pose")
pose10926.Name = "Right Arm"
pose10926.CFrame = cf(0.95178765058517456,-0.47549879550933838,-0.0010614991188049316,-0.99101066589355469,-0.093637771904468536,-0.095550380647182465,0.087712734937667847,-0.99405938386917114,0.064439676702022552,-0.10101673007011414,0.055479332804679871,0.99333661794662476)
pose10926.Weight = 1
pose10926.EasingStyle = Enum.PoseEasingStyle.Linear
pose10926.EasingDirection = Enum.PoseEasingDirection.Out
pose10926.Parent = pose10891
end
do
local pose10935 = Instance.new("Pose")
pose10935.Name = "Right Leg"
pose10935.CFrame = cf(1.0347594022750854,0.22706502676010132,-0.0036670565605163574,0.71990513801574707,0.69336080551147461,0.031421288847923279,-0.69254112243652344,0.72058600187301636,-0.033803846687078476,-0.046079989522695541,0.0025750310160219669,0.99893444776535034)
pose10935.Weight = 1
pose10935.EasingStyle = Enum.PoseEasingStyle.Linear
pose10935.EasingDirection = Enum.PoseEasingDirection.Out
pose10935.Parent = pose10891
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe153 = Instance.new("Keyframe")
keyframe153.Name = "Keyframe"
keyframe153.Time = 2.5333333015441895
keyframe153.Parent = sequence
do
local pose10955 = Instance.new("Pose")
pose10955.Name = "HumanoidRootPart"
pose10955.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10955.Weight = 0
pose10955.EasingStyle = Enum.PoseEasingStyle.Linear
pose10955.EasingDirection = Enum.PoseEasingDirection.In
pose10955.Parent = keyframe153
do
local pose10963 = Instance.new("Pose")
pose10963.Name = "Torso"
pose10963.CFrame = cf(-0.03934994712471962,-0.4096032977104187,-0.78617477416992188,0.99986177682876587,0.010667184367775917,-0.012751715257763863,-0.011284354142844677,0.99871784448623657,-0.049349129199981689,0.012208947911858559,0.049486193805932999,0.99870020151138306)
pose10963.Weight = 1
pose10963.EasingStyle = Enum.PoseEasingStyle.Linear
pose10963.EasingDirection = Enum.PoseEasingDirection.Out
pose10963.Parent = pose10955
do
local pose10971 = Instance.new("Pose")
pose10971.Name = "Head"
pose10971.CFrame = cf(9.7323209047317505e-08,-2.0314473658800125e-08,1.1920928955078125e-07,0.9974820613861084,-0.036466412246227264,0.060825034976005554,0.041467692703008652,0.99567818641662598,-0.083098292350769043,-0.057531867176294327,0.085411317646503448,0.99468338489532471)
pose10971.Weight = 1
pose10971.EasingStyle = Enum.PoseEasingStyle.Linear
pose10971.EasingDirection = Enum.PoseEasingDirection.Out
pose10971.Parent = pose10963
end
do
local pose10980 = Instance.new("Pose")
pose10980.Name = "Left Arm"
pose10980.CFrame = cf(-0.95070487260818481,-0.64103913307189941,-0.013906478881835938,-0.98967617750167847,0.11719783395528793,0.082496888935565948,-0.11281412839889526,-0.99203979969024658,0.055946655571460724,0.088397040963172913,0.046062353998422623,0.99501973390579224)
pose10980.Weight = 1
pose10980.EasingStyle = Enum.PoseEasingStyle.Linear
pose10980.EasingDirection = Enum.PoseEasingDirection.Out
pose10980.Parent = pose10963
end
do
local pose10989 = Instance.new("Pose")
pose10989.Name = "Left Leg"
pose10989.CFrame = cf(-1.0472632646560669,0.19467520713806152,0.039029121398925781,0.70634979009628296,-0.7077794075012207,0.010868614539504051,0.7078622579574585,0.70624405145645142,-0.012271924875676632,0.001009967178106308,0.016361771151423454,0.99986565113067627)
pose10989.Weight = 1
pose10989.EasingStyle = Enum.PoseEasingStyle.Linear
pose10989.EasingDirection = Enum.PoseEasingDirection.Out
pose10989.Parent = pose10963
end
do
local pose10998 = Instance.new("Pose")
pose10998.Name = "Right Arm"
pose10998.CFrame = cf(0.95203179121017456,-0.55612730979919434,-0.013906538486480713,-0.98967617750167847,-0.11719781905412674,-0.082497000694274902,0.11281409114599228,-0.99203979969024658,0.055946964770555496,-0.088397197425365448,0.046062558889389038,0.99501967430114746)
pose10998.Weight = 1
pose10998.EasingStyle = Enum.PoseEasingStyle.Linear
pose10998.EasingDirection = Enum.PoseEasingDirection.Out
pose10998.Parent = pose10963
end
do
local pose11007 = Instance.new("Pose")
pose11007.Name = "Right Leg"
pose11007.CFrame = cf(1.0355749130249023,0.22804564237594604,-0.0025281310081481934,0.71885907649993896,0.69450336694717407,0.030111953616142273,-0.69364184141159058,0.71947747468948364,-0.034829583019018173,-0.045854099094867706,0.0041506639681756496,0.99893951416015625)
pose11007.Weight = 1
pose11007.EasingStyle = Enum.PoseEasingStyle.Linear
pose11007.EasingDirection = Enum.PoseEasingDirection.Out
pose11007.Parent = pose10963
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe154 = Instance.new("Keyframe")
keyframe154.Name = "Keyframe"
keyframe154.Time = 2.5499999523162842
keyframe154.Parent = sequence
do
local pose11027 = Instance.new("Pose")
pose11027.Name = "HumanoidRootPart"
pose11027.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11027.Weight = 0
pose11027.EasingStyle = Enum.PoseEasingStyle.Linear
pose11027.EasingDirection = Enum.PoseEasingDirection.In
pose11027.Parent = keyframe154
do
local pose11035 = Instance.new("Pose")
pose11035.Name = "Torso"
pose11035.CFrame = cf(-0.039533637464046478,-0.40702956914901733,-0.78186130523681641,0.99988454580307007,0.0090365903452038765,-0.012218034826219082,-0.0096387751400470734,0.99869465827941895,-0.05016094446182251,0.011748800985515118,0.05027291551232338,0.99866640567779541)
pose11035.Weight = 1
pose11035.EasingStyle = Enum.PoseEasingStyle.Linear
pose11035.EasingDirection = Enum.PoseEasingDirection.Out
pose11035.Parent = pose11027
do
local pose11043 = Instance.new("Pose")
pose11043.Name = "Head"
pose11043.CFrame = cf(9.8720192909240723e-08,0,-3.5762786865234375e-07,0.99749135971069336,-0.036701574921607971,0.060531087219715118,0.042612411081790924,0.99413049221038818,-0.099442273378372192,-0.056526113301515579,0.10177216678857803,0.99320048093795776)
pose11043.Weight = 1
pose11043.EasingStyle = Enum.PoseEasingStyle.Linear
pose11043.EasingDirection = Enum.PoseEasingDirection.Out
pose11043.Parent = pose11035
end
do
local pose11052 = Instance.new("Pose")
pose11052.Name = "Left Arm"
pose11052.CFrame = cf(-0.95069730281829834,-0.70205193758010864,-0.024532675743103027,-0.98801231384277344,0.13660398125648499,0.071910098195075989,-0.13331587612628937,-0.98987555503845215,0.04871644452214241,0.077836915850639343,0.038545690476894379,0.99622070789337158)
pose11052.Weight = 1
pose11052.EasingStyle = Enum.PoseEasingStyle.Linear
pose11052.EasingDirection = Enum.PoseEasingDirection.Out
pose11052.Parent = pose11035
end
do
local pose11061 = Instance.new("Pose")
pose11061.Name = "Left Leg"
pose11061.CFrame = cf(-1.0495603084564209,0.19477707147598267,0.038160562515258789,0.70842975378036499,-0.70572268962860107,0.0090986154973506927,0.70577824115753174,0.70832997560501099,-0.012070448137819767,0.0020735624711960554,0.01497266348451376,0.99988573789596558)
pose11061.Weight = 1
pose11061.EasingStyle = Enum.PoseEasingStyle.Linear
pose11061.EasingDirection = Enum.PoseEasingDirection.Out
pose11061.Parent = pose11035
end
do
local pose11070 = Instance.new("Pose")
pose11070.Name = "Right Arm"
pose11070.CFrame = cf(0.95191609859466553,-0.62401658296585083,-0.024532556533813477,-0.98801231384277344,-0.13660396635532379,-0.071910232305526733,0.13331584632396698,-0.98987555503845215,0.048716656863689423,-0.077837072312831879,0.038545962423086166,0.99622064828872681)
pose11070.Weight = 1
pose11070.EasingStyle = Enum.PoseEasingStyle.Linear
pose11070.EasingDirection = Enum.PoseEasingDirection.Out
pose11070.Parent = pose11035
end
do
local pose11079 = Instance.new("Pose")
pose11079.Name = "Right Leg"
pose11079.CFrame = cf(1.0322299003601074,0.22923862934112549,-0.0011286139488220215,0.72209793329238892,0.69120240211486816,0.028527189046144485,-0.6903221607208252,0.72263765335083008,-0.035357061773538589,-0.045053698122501373,0.0058382893912494183,0.99896752834320068)
pose11079.Weight = 1
pose11079.EasingStyle = Enum.PoseEasingStyle.Linear
pose11079.EasingDirection = Enum.PoseEasingDirection.Out
pose11079.Parent = pose11035
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe155 = Instance.new("Keyframe")
keyframe155.Name = "Keyframe"
keyframe155.Time = 2.5666666030883789
keyframe155.Parent = sequence
do
local pose11099 = Instance.new("Pose")
pose11099.Name = "HumanoidRootPart"
pose11099.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11099.Weight = 0
pose11099.EasingStyle = Enum.PoseEasingStyle.Linear
pose11099.EasingDirection = Enum.PoseEasingDirection.In
pose11099.Parent = keyframe155
do
local pose11107 = Instance.new("Pose")
pose11107.Name = "Torso"
pose11107.CFrame = cf(-0.039709977805614471,-0.3997044563293457,-0.76806759834289551,0.99990487098693848,0.0073374961502850056,-0.011680654250085354,-0.0079235564917325974,0.99867004156112671,-0.050944402813911438,0.011291314847767353,0.051032107323408127,0.99863320589065552)
pose11107.Weight = 1
pose11107.EasingStyle = Enum.PoseEasingStyle.Linear
pose11107.EasingDirection = Enum.PoseEasingDirection.Out
pose11107.Parent = pose11099
do
local pose11115 = Instance.new("Pose")
pose11115.Name = "Head"
pose11115.CFrame = cf(9.8720192909240723e-08,-2.1973391994833946e-08,2.384185791015625e-07,0.99753731489181519,-0.036199010908603668,0.060073960572481155,0.042661137878894806,0.99301213026046753,-0.1100313812494278,-0.055671151727437973,0.11232327669858932,0.9921109676361084)
pose11115.Weight = 1
pose11115.EasingStyle = Enum.PoseEasingStyle.Linear
pose11115.EasingDirection = Enum.PoseEasingDirection.Out
pose11115.Parent = pose11107
end
do
local pose11124 = Instance.new("Pose")
pose11124.Name = "Left Arm"
pose11124.CFrame = cf(-0.95040607452392578,-0.73873698711395264,-0.032572746276855469,-0.98642319440841675,0.15122576057910919,0.064031451940536499,-0.1486598402261734,-0.98794740438461304,0.043129283934831619,0.069781996309757233,0.033024877309799194,0.99701547622680664)
pose11124.Weight = 1
pose11124.EasingStyle = Enum.PoseEasingStyle.Linear
pose11124.EasingDirection = Enum.PoseEasingDirection.Out
pose11124.Parent = pose11107
end
do
local pose11133 = Instance.new("Pose")
pose11133.Name = "Left Leg"
pose11133.CFrame = cf(-1.0477852821350098,0.19483399391174316,0.037196636199951172,0.71526110172271729,-0.69881969690322876,0.0072535420767962933,0.69885039329528809,0.71516925096511841,-0.011879467405378819,0.0031140779610723257,0.013566052541136742,0.99990314245223999)
pose11133.Weight = 1
pose11133.EasingStyle = Enum.PoseEasingStyle.Linear
pose11133.EasingDirection = Enum.PoseEasingDirection.Out
pose11133.Parent = pose11107
end
do
local pose11142 = Instance.new("Pose")
pose11142.Name = "Right Arm"
pose11142.CFrame = cf(0.95138239860534668,-0.67618685960769653,-0.03257286548614502,-0.98642319440841675,-0.15122576057910919,-0.064031593501567841,0.14865979552268982,-0.98794740438461304,0.043129526078701019,-0.069782130420207977,0.033025067299604416,0.99701541662216187)
pose11142.Weight = 1
pose11142.EasingStyle = Enum.PoseEasingStyle.Linear
pose11142.EasingDirection = Enum.PoseEasingDirection.Out
pose11142.Parent = pose11107
end
do
local pose11151 = Instance.new("Pose")
pose11151.Name = "Right Leg"
pose11151.CFrame = cf(1.0241309404373169,0.23049384355545044,0.00053191184997558594,0.7301098108291626,0.68280994892120361,0.026649849489331245,-0.68193763494491577,0.7305561900138855,-0.035336997359991074,-0.04359763115644455,0.0076263472437858582,0.9990200400352478)
pose11151.Weight = 1
pose11151.EasingStyle = Enum.PoseEasingStyle.Linear
pose11151.EasingDirection = Enum.PoseEasingDirection.Out
pose11151.Parent = pose11107
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe156 = Instance.new("Keyframe")
keyframe156.Name = "Keyframe"
keyframe156.Time = 2.5833332538604736
keyframe156.Parent = sequence
do
local pose11171 = Instance.new("Pose")
pose11171.Name = "HumanoidRootPart"
pose11171.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11171.Weight = 0
pose11171.EasingStyle = Enum.PoseEasingStyle.Linear
pose11171.EasingDirection = Enum.PoseEasingDirection.In
pose11171.Parent = keyframe156
do
local pose11179 = Instance.new("Pose")
pose11179.Name = "Torso"
pose11179.CFrame = cf(-0.039880417287349701,-0.38822180032730103,-0.74362039566040039,0.99992239475250244,0.0055731199681758881,-0.01114206574857235,-0.0061420532874763012,0.99864393472671509,-0.051697231829166412,0.010838841088116169,0.051761645823717117,0.99860066175460815)
pose11179.Weight = 1
pose11179.EasingStyle = Enum.PoseEasingStyle.Linear
pose11179.EasingDirection = Enum.PoseEasingDirection.Out
pose11179.Parent = pose11171
do
local pose11187 = Instance.new("Pose")
pose11187.Name = "Head"
pose11187.CFrame = cf(8.8708475232124329e-08,-7.2759576141834259e-10,1.1920928955078125e-07,0.99762213230133057,-0.034903690218925476,0.059429209679365158,0.041489601135253906,0.99267578125,-0.11346085369586945,-0.055033743381500244,0.11565669625997543,0.99176347255706787)
pose11187.Weight = 1
pose11187.EasingStyle = Enum.PoseEasingStyle.Linear
pose11187.EasingDirection = Enum.PoseEasingDirection.Out
pose11187.Parent = pose11179
end
do
local pose11196 = Instance.new("Pose")
pose11196.Name = "Left Arm"
pose11196.CFrame = cf(-0.94979530572891235,-0.74668490886688232,-0.037661850452423096,-0.98527294397354126,0.16044856607913971,0.059105195105075836,-0.15829254686832428,-0.98660010099411011,0.039543602615594864,0.064657926559448242,0.029605397954583168,0.99746823310852051)
pose11196.Weight = 1
pose11196.EasingStyle = Enum.PoseEasingStyle.Linear
pose11196.EasingDirection = Enum.PoseEasingDirection.Out
pose11196.Parent = pose11179
end
do
local pose11205 = Instance.new("Pose")
pose11205.Name = "Left Leg"
pose11205.CFrame = cf(-1.0411223173141479,0.1933976411819458,0.036145329475402832,0.72671157121658325,-0.68692189455032349,0.0053418120369315147,0.68693017959594727,0.72662943601608276,-0.011689029633998871,0.0041479188948869705,0.012163997627794743,0.99991738796234131)
pose11205.Weight = 1
pose11205.EasingStyle = Enum.PoseEasingStyle.Linear
pose11205.EasingDirection = Enum.PoseEasingDirection.Out
pose11205.Parent = pose11179
end
do
local pose11214 = Instance.new("Pose")
pose11214.Name = "Right Arm"
pose11214.CFrame = cf(0.95037287473678589,-0.70966494083404541,-0.03766167163848877,-0.98527294397354126,-0.16044853627681732,-0.059105321764945984,0.15829251706600189,-0.98660010099411011,0.039543841034173965,-0.064658083021640778,0.02960556373000145,0.99746823310852051)
pose11214.Weight = 1
pose11214.EasingStyle = Enum.PoseEasingStyle.Linear
pose11214.EasingDirection = Enum.PoseEasingDirection.Out
pose11214.Parent = pose11179
end
do
local pose11223 = Instance.new("Pose")
pose11223.Name = "Right Leg"
pose11223.CFrame = cf(1.0103911161422729,0.23061776161193848,0.0023992061614990234,0.74281889200210571,0.66904455423355103,0.024483023211359978,-0.66820752620697021,0.74316197633743286,-0.034771334379911423,-0.041458431631326675,0.0094690248370170593,0.9990953803062439)
pose11223.Weight = 1
pose11223.EasingStyle = Enum.PoseEasingStyle.Linear
pose11223.EasingDirection = Enum.PoseEasingDirection.Out
pose11223.Parent = pose11179
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe157 = Instance.new("Keyframe")
keyframe157.Name = "Keyframe"
keyframe157.Time = 2.5999999046325684
keyframe157.Parent = sequence
do
local pose11243 = Instance.new("Pose")
pose11243.Name = "HumanoidRootPart"
pose11243.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11243.Weight = 0
pose11243.EasingStyle = Enum.PoseEasingStyle.Linear
pose11243.EasingDirection = Enum.PoseEasingDirection.In
pose11243.Parent = keyframe157
do
local pose11251 = Instance.new("Pose")
pose11251.Name = "Torso"
pose11251.CFrame = cf(-0.040046412497758865,-0.37317562103271484,-0.70780181884765625,0.99993675947189331,0.0037464399356395006,-0.010604786686599255,-0.0042974008247256279,0.99861603975296021,-0.052417263388633728,0.010393732227385044,0.05245952308177948,0.99856895208358765)
pose11251.Weight = 1
pose11251.EasingStyle = Enum.PoseEasingStyle.Linear
pose11251.EasingDirection = Enum.PoseEasingDirection.Out
pose11251.Parent = pose11243
do
local pose11259 = Instance.new("Pose")
pose11259.Name = "Head"
pose11259.CFrame = cf(9.2783011496067047e-08,-3.2741809263825417e-09,2.384185791015625e-07,0.99772548675537109,-0.033194314688444138,0.058668982237577438,0.039608757942914963,0.99294209480285645,-0.11179058253765106,-0.054544094949960709,0.11386017501354218,0.99199837446212769)
pose11259.Weight = 1
pose11259.EasingStyle = Enum.PoseEasingStyle.Linear
pose11259.EasingDirection = Enum.PoseEasingDirection.Out
pose11259.Parent = pose11251
end
do
local pose11268 = Instance.new("Pose")
pose11268.Name = "Left Arm"
pose11268.CFrame = cf(-0.94882899522781372,-0.72148126363754272,-0.039437949657440186,-0.98484557867050171,0.16366016864776611,0.057397559285163879,-0.16163863241672516,-0.98610717058181763,0.038283850997686386,0.062865681946277618,0.028425967320799828,0.99761706590652466)
pose11268.Weight = 1
pose11268.EasingStyle = Enum.PoseEasingStyle.Linear
pose11268.EasingDirection = Enum.PoseEasingDirection.Out
pose11268.Parent = pose11251
end
do
local pose11277 = Instance.new("Pose")
pose11277.Name = "Left Leg"
pose11277.CFrame = cf(-1.0286195278167725,0.18911224603652954,0.035024523735046387,0.74248820543289185,-0.66985058784484863,0.0033714654855430126,0.66983902454376221,0.74241757392883301,-0.011489769443869591,0.0051933731883764267,0.010789357125759125,0.99992829561233521)
pose11277.Weight = 1
pose11277.EasingStyle = Enum.PoseEasingStyle.Linear
pose11277.EasingDirection = Enum.PoseEasingDirection.Out
pose11277.Parent = pose11251
end
do
local pose11286 = Instance.new("Pose")
pose11286.Name = "Right Arm"
pose11286.CFrame = cf(0.94882935285568237,-0.7214813232421875,-0.039437770843505859,-0.98484557867050171,-0.16366016864776611,-0.057397656142711639,0.16163860261440277,-0.98610717058181763,0.038284037262201309,-0.062865830957889557,0.028426183387637138,0.99761706590652466)
pose11286.Weight = 1
pose11286.EasingStyle = Enum.PoseEasingStyle.Linear
pose11286.EasingDirection = Enum.PoseEasingDirection.Out
pose11286.Parent = pose11251
end
do
local pose11295 = Instance.new("Pose")
pose11295.Name = "Right Leg"
pose11295.CFrame = cf(0.98993444442749023,0.22819381952285767,0.004393458366394043,0.75990474224090576,0.64966022968292236,0.02205248549580574,-0.64888334274291992,0.76014053821563721,-0.033717099577188492,-0.038667645305395126,0.011312326416373253,0.99918806552886963)
pose11295.Weight = 1
pose11295.EasingStyle = Enum.PoseEasingStyle.Linear
pose11295.EasingDirection = Enum.PoseEasingDirection.Out
pose11295.Parent = pose11251
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe158 = Instance.new("Keyframe")
keyframe158.Name = "Keyframe"
keyframe158.Time = 2.6166665554046631
keyframe158.Parent = sequence
do
local pose11315 = Instance.new("Pose")
pose11315.Name = "HumanoidRootPart"
pose11315.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11315.Weight = 0
pose11315.EasingStyle = Enum.PoseEasingStyle.Linear
pose11315.EasingDirection = Enum.PoseEasingDirection.In
pose11315.Parent = keyframe158
do
local pose11323 = Instance.new("Pose")
pose11323.Name = "Torso"
pose11323.CFrame = cf(-0.040209405124187469,-0.35515978932380676,-0.6608879566192627,0.99994754791259766,0.00186019332613796,-0.010071352124214172,-0.0023925008717924356,0.99858623743057251,-0.053102284669876099,0.0099583333358168602,0.053123593330383301,0.9985383152961731)
pose11323.Weight = 1
pose11323.EasingStyle = Enum.PoseEasingStyle.Linear
pose11323.EasingDirection = Enum.PoseEasingDirection.Out
pose11323.Parent = pose11315
do
local pose11331 = Instance.new("Pose")
pose11331.Name = "Head"
pose11331.CFrame = cf(8.620554581284523e-08,-2.3246684577316046e-08,0,0.99782741069793701,-0.031468108296394348,0.057881087064743042,0.03760310634970665,0.99342232942581177,-0.10815776884555817,-0.054096836596727371,0.11009929329156876,0.99244731664657593)
pose11331.Weight = 1
pose11331.EasingStyle = Enum.PoseEasingStyle.Linear
pose11331.EasingDirection = Enum.PoseEasingDirection.Out
pose11331.Parent = pose11323
end
do
local pose11340 = Instance.new("Pose")
pose11340.Name = "Left Arm"
pose11340.CFrame = cf(-0.94752132892608643,-0.67904484272003174,-0.039495944976806641,-0.98528331518173218,0.16087436676025391,0.057760454714298248,-0.15880726277828217,-0.98654758930206299,0.038782279938459396,0.063222512602806091,0.02903875894844532,0.99757689237594604)
pose11340.Weight = 1
pose11340.EasingStyle = Enum.PoseEasingStyle.Linear
pose11340.EasingDirection = Enum.PoseEasingDirection.Out
pose11340.Parent = pose11323
end
do
local pose11349 = Instance.new("Pose")
pose11349.Name = "Left Leg"
pose11349.CFrame = cf(-1.0095068216323853,0.18148410320281982,0.033870100975036621,0.76212120056152344,-0.64743304252624512,0.0013495058519765735,0.64740395545959473,0.76206356287002563,-0.011274563148617744,0.0062711364589631557,0.0094662578776478767,0.99993550777435303)
pose11349.Weight = 1
pose11349.EasingStyle = Enum.PoseEasingStyle.Linear
pose11349.EasingDirection = Enum.PoseEasingDirection.Out
pose11349.Parent = pose11323
end
do
local pose11358 = Instance.new("Pose")
pose11358.Name = "Right Arm"
pose11358.CFrame = cf(0.94675743579864502,-0.71946287155151367,-0.039570331573486328,-0.9852948784828186,-0.16089464724063873,-0.057506192475557327,0.15878993272781372,-0.98652207851409912,0.039495650678873062,-0.063085757195949554,0.029783368110656738,0.99756360054016113)
pose11358.Weight = 1
pose11358.EasingStyle = Enum.PoseEasingStyle.Linear
pose11358.EasingDirection = Enum.PoseEasingDirection.Out
pose11358.Parent = pose11323
end
do
local pose11367 = Instance.new("Pose")
pose11367.Name = "Right Leg"
pose11367.CFrame = cf(0.9618149995803833,0.22227048873901367,0.0064284801483154297,0.78079080581665039,0.62449097633361816,0.019408673048019409,-0.62379324436187744,0.78092199563980103,-0.032292768359184265,-0.035323172807693481,0.013106935657560825,0.99928998947143555)
pose11367.Weight = 1
pose11367.EasingStyle = Enum.PoseEasingStyle.Linear
pose11367.EasingDirection = Enum.PoseEasingDirection.Out
pose11367.Parent = pose11323
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe159 = Instance.new("Keyframe")
keyframe159.Name = "Keyframe"
keyframe159.Time = 2.6333334445953369
keyframe159.Parent = sequence
do
local pose11387 = Instance.new("Pose")
pose11387.Name = "HumanoidRootPart"
pose11387.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11387.Weight = 0
pose11387.EasingStyle = Enum.PoseEasingStyle.Linear
pose11387.EasingDirection = Enum.PoseEasingDirection.In
pose11387.Parent = keyframe159
do
local pose11395 = Instance.new("Pose")
pose11395.Name = "Torso"
pose11395.CFrame = cf(-0.040370848029851913,-0.33476817607879639,-0.60465049743652344,0.9999544620513916,-8.3090773841831833e-05,-0.0095442673191428185,-0.00043005406041629612,0.99855434894561768,-0.053750079125165939,0.0095349354669451714,0.053751733154058456,0.99850881099700928)
pose11395.Weight = 1
pose11395.EasingStyle = Enum.PoseEasingStyle.Linear
pose11395.EasingDirection = Enum.PoseEasingDirection.Out
pose11395.Parent = pose11387
do
local pose11403 = Instance.new("Pose")
pose11403.Name = "Head"
pose11403.CFrame = cf(7.8274752013385296e-08,-3.9620772440684959e-08,2.384185791015625e-07,0.99792790412902832,-0.029691923409700394,0.057081378996372223,0.035455208271741867,0.99407392740249634,-0.10276151448488235,-0.053691942244768143,0.10457241535186768,0.99306684732437134)
pose11403.Weight = 1
pose11403.EasingStyle = Enum.PoseEasingStyle.Linear
pose11403.EasingDirection = Enum.PoseEasingDirection.Out
pose11403.Parent = pose11395
end
do
local pose11412 = Instance.new("Pose")
pose11412.Name = "Left Arm"
pose11412.CFrame = cf(-0.94591242074966431,-0.63827288150787354,-0.039655447006225586,-0.9864811897277832,0.1529649943113327,0.058792807161808014,-0.15076233446598053,-0.98774993419647217,0.040258944034576416,0.064230769872665405,0.030850950628519058,0.99745810031890869)
pose11412.Weight = 1
pose11412.EasingStyle = Enum.PoseEasingStyle.Linear
pose11412.EasingDirection = Enum.PoseEasingDirection.Out
pose11412.Parent = pose11395
end
do
local pose11421 = Instance.new("Pose")
pose11421.Name = "Left Leg"
pose11421.CFrame = cf(-0.98325389623641968,0.17040067911148071,0.032729983329772949,0.78473341464996338,-0.61983299255371094,-0.00071974075399339199,0.61978918313980103,0.7846907377243042,-0.01104163471609354,0.0074087441898882389,0.0082186590880155563,0.99993878602981567)
pose11421.Weight = 1
pose11421.EasingStyle = Enum.PoseEasingStyle.Linear
pose11421.EasingDirection = Enum.PoseEasingDirection.Out
pose11421.Parent = pose11395
end
do
local pose11430 = Instance.new("Pose")
pose11430.Name = "Right Arm"
pose11430.CFrame = cf(0.94423633813858032,-0.7134978175163269,-0.03993457555770874,-0.98652523756027222,-0.15304040908813477,-0.057849343866109848,0.15069659054279327,-0.98764711618423462,0.042937837541103363,-0.063705943524837494,0.033641554415225983,0.99740153551101685)
pose11430.Weight = 1
pose11430.EasingStyle = Enum.PoseEasingStyle.Linear
pose11430.EasingDirection = Enum.PoseEasingDirection.Out
pose11430.Parent = pose11395
end
do
local pose11439 = Instance.new("Pose")
pose11439.Name = "Right Leg"
pose11439.CFrame = cf(0.92569470405578613,0.21291303634643555,0.0084228515625,0.80456900596618652,0.59362643957138062,0.016622515395283699,-0.59301894903182983,0.80460435152053833,-0.030665634199976921,-0.031578510999679565,0.014815186150372028,0.99939149618148804)
pose11439.Weight = 1
pose11439.EasingStyle = Enum.PoseEasingStyle.Linear
pose11439.EasingDirection = Enum.PoseEasingDirection.Out
pose11439.Parent = pose11395
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe160 = Instance.new("Keyframe")
keyframe160.Name = "Keyframe"
keyframe160.Time = 2.6500000953674316
keyframe160.Parent = sequence
do
local pose11459 = Instance.new("Pose")
pose11459.Name = "HumanoidRootPart"
pose11459.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11459.Weight = 0
pose11459.EasingStyle = Enum.PoseEasingStyle.Linear
pose11459.EasingDirection = Enum.PoseEasingDirection.In
pose11459.Parent = keyframe160
do
local pose11467 = Instance.new("Pose")
pose11467.Name = "Torso"
pose11467.CFrame = cf(-0.040532168000936508,-0.31259483098983765,-0.5423729419708252,0.99995708465576172,-0.0020809590350836515,-0.0090259844437241554,0.0015873091761022806,0.99852019548416138,-0.054358486086130142,0.0091257449239492416,0.054341826587915421,0.99848067760467529)
pose11467.Weight = 1
pose11467.EasingStyle = Enum.PoseEasingStyle.Linear
pose11467.EasingDirection = Enum.PoseEasingDirection.Out
pose11467.Parent = pose11459
do
local pose11475 = Instance.new("Pose")
pose11475.Name = "Head"
pose11475.CFrame = cf(8.3644408732652664e-08,-5.1753886509686708e-08,1.1920928955078125e-07,0.99802672863006592,-0.027833255007863045,0.056285079568624496,0.033147424459457397,0.99484848976135254,-0.095800593495368958,-0.053328685462474823,0.09747730940580368,0.99380797147750854)
pose11475.Weight = 1
pose11475.EasingStyle = Enum.PoseEasingStyle.Linear
pose11475.EasingDirection = Enum.PoseEasingDirection.Out
pose11475.Parent = pose11467
end
do
local pose11484 = Instance.new("Pose")
pose11484.Name = "Left Arm"
pose11484.CFrame = cf(-0.94400829076766968,-0.59922993183135986,-0.039893865585327148,-0.98822158575057983,0.14059683680534363,0.060419972985982895,-0.13816766440868378,-0.98948878049850464,0.042680501937866211,0.065785594284534454,0.033829659223556519,0.99726015329360962)
pose11484.Weight = 1
pose11484.EasingStyle = Enum.PoseEasingStyle.Linear
pose11484.EasingDirection = Enum.PoseEasingDirection.Out
pose11484.Parent = pose11467
end
do
local pose11493 = Instance.new("Pose")
pose11493.Name = "Left Leg"
pose11493.CFrame = cf(-0.95029479265213013,0.15700894594192505,0.031668901443481445,0.80914825201034546,-0.58759784698486328,-0.0028341307770460844,0.58754110336303711,0.80912226438522339,-0.01079461257904768,0.0086360201239585876,0.0070692533627152443,0.99993771314620972)
pose11493.Weight = 1
pose11493.EasingStyle = Enum.PoseEasingStyle.Linear
pose11493.EasingDirection = Enum.PoseEasingDirection.Out
pose11493.Parent = pose11467
end
do
local pose11502 = Instance.new("Pose")
pose11502.Name = "Right Arm"
pose11502.CFrame = cf(0.94132137298583984,-0.70373117923736572,-0.04047924280166626,-0.98831653594970703,-0.14075300097465515,-0.058472663164138794,0.13802701234817505,-0.98924905061721802,0.048320136964321136,-0.064645238220691681,0.039684757590293884,0.99711889028549194)
pose11502.Weight = 1
pose11502.EasingStyle = Enum.PoseEasingStyle.Linear
pose11502.EasingDirection = Enum.PoseEasingDirection.Out
pose11502.Parent = pose11467
end
do
local pose11511 = Instance.new("Pose")
pose11511.Name = "Right Leg"
pose11511.CFrame = cf(0.88188213109970093,0.20070809125900269,0.010298013687133789,0.82994586229324341,0.55767393112182617,0.013770252466201782,-0.55716031789779663,0.82989788055419922,-0.029014367610216141,-0.027608407661318779,0.016408123075962067,0.99948412179946899)
pose11511.Weight = 1
pose11511.EasingStyle = Enum.PoseEasingStyle.Linear
pose11511.EasingDirection = Enum.PoseEasingDirection.Out
pose11511.Parent = pose11467
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe161 = Instance.new("Keyframe")
keyframe161.Name = "Keyframe"
keyframe161.Time = 2.6666667461395264
keyframe161.Parent = sequence
do
local pose11531 = Instance.new("Pose")
pose11531.Name = "HumanoidRootPart"
pose11531.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11531.Weight = 0
pose11531.EasingStyle = Enum.PoseEasingStyle.Linear
pose11531.EasingDirection = Enum.PoseEasingDirection.In
pose11531.Parent = keyframe161
do
local pose11539 = Instance.new("Pose")
pose11539.Name = "Torso"
pose11539.CFrame = cf(-0.040694843977689743,-0.28923362493515015,-0.47810077667236328,0.99995517730712891,-0.0041311695240437984,-0.0085188867524266243,0.0036571668460965157,0.99848377704620361,-0.05492531880736351,0.0087328758090734482,0.05489170178771019,0.99845415353775024)
pose11539.Weight = 1
pose11539.EasingStyle = Enum.PoseEasingStyle.Linear
pose11539.EasingDirection = Enum.PoseEasingDirection.Out
pose11539.Parent = pose11531
do
local pose11547 = Instance.new("Pose")
pose11547.Name = "Head"
pose11547.CFrame = cf(9.0105459094047546e-08,4.7861249186098576e-08,-5.9604644775390625e-08,0.99812334775924683,-0.025860195979475975,0.055506709963083267,0.030661797150969505,0.99569481611251831,-0.087474018335342407,-0.0530056431889534,0.089011810719966888,0.99461919069290161)
pose11547.Weight = 1
pose11547.EasingStyle = Enum.PoseEasingStyle.Linear
pose11547.EasingDirection = Enum.PoseEasingDirection.Out
pose11547.Parent = pose11539
end
do
local pose11556 = Instance.new("Pose")
pose11556.Name = "Left Arm"
pose11556.CFrame = cf(-0.94181561470031738,-0.56198137998580933,-0.040189862251281738,-0.9902527928352356,0.12443313002586365,0.062576852738857269,-0.12168267369270325,-0.99150216579437256,0.046008996665477753,0.067770123481750488,0.037946004420518875,0.99697911739349365)
pose11556.Weight = 1
pose11556.EasingStyle = Enum.PoseEasingStyle.Linear
pose11556.EasingDirection = Enum.PoseEasingDirection.Out
pose11556.Parent = pose11539
end
do
local pose11565 = Instance.new("Pose")
pose11565.Name = "Left Leg"
pose11565.CFrame = cf(-0.91171669960021973,0.14244979619979858,0.030743241310119629,0.83397108316421509,-0.55178588628768921,-0.0049938936717808247,0.55171787738800049,0.83396399021148682,-0.010541646741330624,0.0099814627319574356,0.0060361973010003567,0.99993199110031128)
pose11565.Weight = 1
pose11565.EasingStyle = Enum.PoseEasingStyle.Linear
pose11565.EasingDirection = Enum.PoseEasingDirection.Out
pose11565.Parent = pose11539
end
do
local pose11574 = Instance.new("Pose")
pose11574.Name = "Right Arm"
pose11574.CFrame = cf(0.93806684017181396,-0.6903071403503418,-0.041155219078063965,-0.9904143214225769,-0.12468671053647995,-0.059436231851577759,0.12144561856985092,-0.99105376005172729,0.055348049849271774,-0.065805673599243164,0.047599300742149353,0.99669653177261353)
pose11574.Weight = 1
pose11574.EasingStyle = Enum.PoseEasingStyle.Linear
pose11574.EasingDirection = Enum.PoseEasingDirection.Out
pose11574.Parent = pose11539
end
do
local pose11583 = Instance.new("Pose")
pose11583.Name = "Right Leg"
pose11583.CFrame = cf(0.83170044422149658,0.18691825866699219,0.011990070343017578,0.85548508167266846,0.51771253347396851,0.0109139708802104,-0.51729106903076172,0.85536807775497437,-0.027482716366648674,-0.023563593626022339,0.017865348607301712,0.99956268072128296)
pose11583.Weight = 1
pose11583.EasingStyle = Enum.PoseEasingStyle.Linear
pose11583.EasingDirection = Enum.PoseEasingDirection.Out
pose11583.Parent = pose11539
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe162 = Instance.new("Keyframe")
keyframe162.Name = "Keyframe"
keyframe162.Time = 2.6833333969116211
keyframe162.Parent = sequence
do
local pose11603 = Instance.new("Pose")
pose11603.Name = "HumanoidRootPart"
pose11603.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11603.Weight = 0
pose11603.EasingStyle = Enum.PoseEasingStyle.Linear
pose11603.EasingDirection = Enum.PoseEasingDirection.In
pose11603.Parent = keyframe162
do
local pose11611 = Instance.new("Pose")
pose11611.Name = "Torso"
pose11611.CFrame = cf(-0.040860310196876526,-0.26527848839759827,-0.41552495956420898,0.99994838237762451,-0.0062316139228641987,-0.0080252606421709061,0.0057772328145802021,0.99844485521316528,-0.055448446422815323,0.0083583137020468712,0.055399220436811447,0.99842929840087891)
pose11611.Weight = 1
pose11611.EasingStyle = Enum.PoseEasingStyle.Linear
pose11611.EasingDirection = Enum.PoseEasingDirection.Out
pose11611.Parent = pose11603
do
local pose11619 = Instance.new("Pose")
pose11619.Name = "Head"
pose11619.CFrame = cf(9.406358003616333e-08,2.334127202630043e-08,-1.7881393432617188e-07,0.99821722507476807,-0.023741640150547028,0.05476023256778717,0.02798018790781498,0.99656206369400024,-0.077981479465961456,-0.052720554172992706,0.07937467098236084,0.9954497218132019)
pose11619.Weight = 1
pose11619.EasingStyle = Enum.PoseEasingStyle.Linear
pose11619.EasingDirection = Enum.PoseEasingDirection.Out
pose11619.Parent = pose11611
end
do
local pose11628 = Instance.new("Pose")
pose11628.Name = "Left Arm"
pose11628.CFrame = cf(-0.93934065103530884,-0.52658915519714355,-0.040521800518035889,-0.99231714010238647,0.10514379292726517,0.065203800797462463,-0.10197228193283081,-0.99351954460144043,0.050205048173666,0.070060007274150848,0.043170414865016937,0.9966081976890564)
pose11628.Weight = 1
pose11628.EasingStyle = Enum.PoseEasingStyle.Linear
pose11628.EasingDirection = Enum.PoseEasingDirection.Out
pose11628.Parent = pose11611
end
do
local pose11637 = Instance.new("Pose")
pose11637.Name = "Left Leg"
pose11637.CFrame = cf(-0.86931413412094116,0.12800335884094238,0.029995560646057129,0.8579292893409729,-0.51371753215789795,-0.0072001065127551556,0.51363986730575562,0.85794401168823242,-0.010292884893715382,0.011464931070804596,0.0051323049701750278,0.99992108345031738)
pose11637.Weight = 1
pose11637.EasingStyle = Enum.PoseEasingStyle.Linear
pose11637.EasingDirection = Enum.PoseEasingDirection.Out
pose11637.Parent = pose11611
end
do
local pose11646 = Instance.new("Pose")
pose11646.Name = "Right Arm"
pose11646.CFrame = cf(0.9345279335975647,-0.67337298393249512,-0.041911423206329346,-0.99255836009979248,-0.10550356656312943,-0.060802184045314789,0.10162365436553955,-0.99277997016906738,0.0637221559882164,-0.067086108028888702,0.057068999856710434,0.99611371755599976)
pose11646.Weight = 1
pose11646.EasingStyle = Enum.PoseEasingStyle.Linear
pose11646.EasingDirection = Enum.PoseEasingDirection.Out
pose11646.Parent = pose11611
end
do
local pose11655 = Instance.new("Pose")
pose11655.Name = "Right Leg"
pose11655.CFrame = cf(0.77694714069366455,0.1726837158203125,0.013447761535644531,0.87989199161529541,0.47510489821434021,0.0080911135300993919,-0.47477170825004578,0.87972033023834229,-0.026153368875384331,-0.019543496891856194,0.019170703366398811,0.99962520599365234)
pose11655.Weight = 1
pose11655.EasingStyle = Enum.PoseEasingStyle.Linear
pose11655.EasingDirection = Enum.PoseEasingDirection.Out
pose11655.Parent = pose11611
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe163 = Instance.new("Keyframe")
keyframe163.Name = "Keyframe"
keyframe163.Time = 2.7000000476837158
keyframe163.Parent = sequence
do
local pose11675 = Instance.new("Pose")
pose11675.Name = "HumanoidRootPart"
pose11675.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11675.Weight = 0
pose11675.EasingStyle = Enum.PoseEasingStyle.Linear
pose11675.EasingDirection = Enum.PoseEasingDirection.In
pose11675.Parent = keyframe163
do
local pose11683 = Instance.new("Pose")
pose11683.Name = "Torso"
pose11683.CFrame = cf(-0.041029997169971466,-0.24132335186004639,-0.3572382926940918,0.99993640184402466,-0.0083803646266460419,-0.0075472500175237656,0.0079454043880105019,0.99840331077575684,-0.055925764143466949,0.0080038774758577347,0.055862236768007278,0.99840641021728516)
pose11683.Weight = 1
pose11683.EasingStyle = Enum.PoseEasingStyle.Linear
pose11683.EasingDirection = Enum.PoseEasingDirection.Out
pose11683.Parent = pose11675
do
local pose11691 = Instance.new("Pose")
pose11691.Name = "Head"
pose11691.CFrame = cf(9.5693394541740417e-08,-3.1868694350123405e-08,0,0.99830740690231323,-0.021447315812110901,0.054059021174907684,0.025084333494305611,0.99740225076675415,-0.067523963749408722,-0.052470382302999496,0.068765722215175629,0.99625205993652344)
pose11691.Weight = 1
pose11691.EasingStyle = Enum.PoseEasingStyle.Linear
pose11691.EasingDirection = Enum.PoseEasingDirection.Out
pose11691.Parent = pose11683
end
do
local pose11700 = Instance.new("Pose")
pose11700.Name = "Left Arm"
pose11700.CFrame = cf(-0.93659168481826782,-0.49310749769210815,-0.040867090225219727,-0.99417573213577271,0.083411842584609985,0.068242520093917847,-0.079713881015777588,-0.99528652429580688,0.055230278521776199,0.072527706623077393,0.049468748271465302,0.9961388111114502)
pose11700.Weight = 1
pose11700.EasingStyle = Enum.PoseEasingStyle.Linear
pose11700.EasingDirection = Enum.PoseEasingDirection.Out
pose11700.Parent = pose11683
end
do
local pose11709 = Instance.new("Pose")
pose11709.Name = "Left Leg"
pose11709.CFrame = cf(-0.82487392425537109,0.11440944671630859,0.029446959495544434,0.88008904457092285,-0.47471415996551514,-0.0094535928219556808,0.47462809085845947,0.88012921810150146,-0.010056916624307632,0.013094545342028141,0.0043640625663101673,0.99990475177764893)
pose11709.Weight = 1
pose11709.EasingStyle = Enum.PoseEasingStyle.Linear
pose11709.EasingDirection = Enum.PoseEasingDirection.Out
pose11709.Parent = pose11683
end
do
local pose11718 = Instance.new("Pose")
pose11718.Name = "Right Arm"
pose11718.CFrame = cf(0.93076151609420776,-0.6530754566192627,-0.042697489261627197,-0.99450606107711792,-0.083880327641963959,-0.062624134123325348,0.079246394336223602,-0.99416846036911011,0.073137380182743073,-0.068393737077713013,0.067772813141345978,0.99535375833511353)
pose11718.Weight = 1
pose11718.EasingStyle = Enum.PoseEasingStyle.Linear
pose11718.EasingDirection = Enum.PoseEasingDirection.Out
pose11718.Parent = pose11683
end
do
local pose11727 = Instance.new("Pose")
pose11727.Name = "Right Leg"
pose11727.CFrame = cf(0.71942949295043945,0.15877741575241089,0.014639735221862793,0.90224295854568481,0.43119508028030396,0.0053155324421823025,-0.43094587326049805,0.90203005075454712,-0.025051435455679893,-0.015596825629472733,0.020311754196882248,0.9996720552444458)
pose11727.Weight = 1
pose11727.EasingStyle = Enum.PoseEasingStyle.Linear
pose11727.EasingDirection = Enum.PoseEasingDirection.Out
pose11727.Parent = pose11683
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe164 = Instance.new("Keyframe")
keyframe164.Name = "Keyframe"
keyframe164.Time = 2.7166666984558105
keyframe164.Parent = sequence
do
local pose11747 = Instance.new("Pose")
pose11747.Name = "HumanoidRootPart"
pose11747.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11747.Weight = 0
pose11747.EasingStyle = Enum.PoseEasingStyle.Linear
pose11747.EasingDirection = Enum.PoseEasingDirection.In
pose11747.Parent = keyframe164
do
local pose11755 = Instance.new("Pose")
pose11755.Name = "Torso"
pose11755.CFrame = cf(-0.041205372661352158,-0.21796214580535889,-0.30463552474975586,0.99991893768310547,-0.010575545020401478,-0.0070868753828108311,0.010159635916352272,0.9983590841293335,-0.056355081498622894,0.0076712323352694511,0.056278511881828308,0.99838560819625854)
pose11755.Weight = 1
pose11755.EasingStyle = Enum.PoseEasingStyle.Linear
pose11755.EasingDirection = Enum.PoseEasingDirection.Out
pose11755.Parent = pose11747
do
local pose11763 = Instance.new("Pose")
pose11763.Name = "Head"
pose11763.CFrame = cf(9.8021700978279114e-08,1.5541445463895798e-08,-4.1723251342773438e-07,0.99839258193969727,-0.018947891891002655,0.05341576412320137,0.021956082433462143,0.99817222356796265,-0.056304007768630981,-0.05225130170583725,0.057386305183172226,0.99698376655578613)
pose11763.Weight = 1
pose11763.EasingStyle = Enum.PoseEasingStyle.Linear
pose11763.EasingDirection = Enum.PoseEasingDirection.Out
pose11763.Parent = pose11755
end
do
local pose11772 = Instance.new("Pose")
pose11772.Name = "Left Arm"
pose11772.CFrame = cf(-0.93357712030410767,-0.46158474683761597,-0.041203439235687256,-0.9956287145614624,0.059935435652732849,0.071632616221904755,-0.055600713938474655,-0.99658495187759399,0.061048965901136398,0.075046993792057037,0.056799318641424179,0.99556106328964233)
pose11772.Weight = 1
pose11772.EasingStyle = Enum.PoseEasingStyle.Linear
pose11772.EasingDirection = Enum.PoseEasingDirection.Out
pose11772.Parent = pose11755
end
do
local pose11781 = Instance.new("Pose")
pose11781.Name = "Left Leg"
pose11781.CFrame = cf(-0.77989071607589722,0.1019749641418457,0.029101848602294922,0.89991158246994019,-0.43591371178627014,-0.011754424311220646,0.43581885099411011,0.89998072385787964,-0.0098405824974179268,0.014868400990962982,0.0037328554317355156,0.99988251924514771)
pose11781.Weight = 1
pose11781.EasingStyle = Enum.PoseEasingStyle.Linear
pose11781.EasingDirection = Enum.PoseEasingDirection.Out
pose11781.Parent = pose11755
end
do
local pose11790 = Instance.new("Pose")
pose11790.Name = "Right Arm"
pose11790.CFrame = cf(0.92682522535324097,-0.6295546293258667,-0.043461859226226807,-0.99605298042297363,-0.060509990900754929,-0.064938724040985107,0.055016558617353439,-0.99500596523284912,0.083284616470336914,-0.069653958082199097,0.079383216798305511,0.99440765380859375)
pose11790.Weight = 1
pose11790.EasingStyle = Enum.PoseEasingStyle.Linear
pose11790.EasingDirection = Enum.PoseEasingDirection.Out
pose11790.Parent = pose11755
end
do
local pose11799 = Instance.new("Pose")
pose11799.Name = "Right Leg"
pose11799.CFrame = cf(0.66056632995605469,0.14555519819259644,0.015549182891845703,0.92203336954116821,0.38710182905197144,0.0025861328467726707,-0.38693240284919739,0.92179131507873535,-0.024166196584701538,-0.01173863559961319,0.021281393244862556,0.99970459938049316)
pose11799.Weight = 1
pose11799.EasingStyle = Enum.PoseEasingStyle.Linear
pose11799.EasingDirection = Enum.PoseEasingDirection.Out
pose11799.Parent = pose11755
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe165 = Instance.new("Keyframe")
keyframe165.Name = "Keyframe"
keyframe165.Time = 2.7333333492279053
keyframe165.Parent = sequence
do
local pose11819 = Instance.new("Pose")
pose11819.Name = "HumanoidRootPart"
pose11819.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11819.Weight = 0
pose11819.EasingStyle = Enum.PoseEasingStyle.Linear
pose11819.EasingDirection = Enum.PoseEasingDirection.In
pose11819.Parent = keyframe165
do
local pose11827 = Instance.new("Pose")
pose11827.Name = "Torso"
pose11827.CFrame = cf(-0.041387885808944702,-0.19578875601291656,-0.25820517539978027,0.99989581108093262,-0.012815369293093681,-0.0066459914669394493,0.012417974881827831,0.99831205606460571,-0.056734345853328705,0.0073618451133370399,0.056645911186933517,0.99836719036102295)
pose11827.Weight = 1
pose11827.EasingStyle = Enum.PoseEasingStyle.Linear
pose11827.EasingDirection = Enum.PoseEasingDirection.Out
pose11827.Parent = pose11819
do
local pose11835 = Instance.new("Pose")
pose11835.Name = "Head"
pose11835.CFrame = cf(9.1735273599624634e-08,-6.577465683221817e-09,-5.9604644775390625e-08,0.99847120046615601,-0.016214931383728981,0.052842296659946442,0.018577281385660172,0.99883550405502319,-0.044525545090436935,-0.052058782428503036,0.045439120382070541,0.99760973453521729)
pose11835.Weight = 1
pose11835.EasingStyle = Enum.PoseEasingStyle.Linear
pose11835.EasingDirection = Enum.PoseEasingDirection.Out
pose11835.Parent = pose11827
end
do
local pose11844 = Instance.new("Pose")
pose11844.Name = "Left Arm"
pose11844.CFrame = cf(-0.9303087592124939,-0.43205326795578003,-0.041506767272949219,-0.99653077125549316,0.035426687449216843,0.075308643281459808,-0.030341308563947678,-0.99724894762039185,0.067630752921104431,0.077497392892837524,0.065111167728900909,0.99486416578292847)
pose11844.Weight = 1
pose11844.EasingStyle = Enum.PoseEasingStyle.Linear
pose11844.EasingDirection = Enum.PoseEasingDirection.Out
pose11844.Parent = pose11827
end
do
local pose11853 = Instance.new("Pose")
pose11853.Name = "Left Leg"
pose11853.CFrame = cf(-0.7354699969291687,0.0907248854637146,0.028954505920410156,0.91717958450317383,-0.39822450280189514,-0.014102419838309288,0.3981207013130188,0.91728228330612183,-0.0096494965255260468,0.016778551042079926,0.0032358209136873484,0.99985396862030029)
pose11853.Weight = 1
pose11853.EasingStyle = Enum.PoseEasingStyle.Linear
pose11853.EasingDirection = Enum.PoseEasingDirection.Out
pose11853.Parent = pose11827
end
do
local pose11862 = Instance.new("Pose")
pose11862.Name = "Right Arm"
pose11862.CFrame = cf(0.92277950048446655,-0.60294276475906372,-0.044152438640594482,-0.99704837799072266,-0.036100570112466812,-0.067758873105049133,0.029653409495949745,-0.9951443076133728,0.093853287398815155,-0.070818029344081879,0.091567002236843109,0.99327754974365234)
pose11862.Weight = 1
pose11862.EasingStyle = Enum.PoseEasingStyle.Linear
pose11862.EasingDirection = Enum.PoseEasingDirection.Out
pose11862.Parent = pose11827
end
do
local pose11871 = Instance.new("Pose")
pose11871.Name = "Right Leg"
pose11871.CFrame = cf(0.60150384902954102,0.13317948579788208,0.016174554824829102,0.93906217813491821,0.3437475860118866,-0.00010503769590286538,-0.34365499019622803,0.93880254030227661,-0.023470938205718994,-0.0079694641754031181,0.022076742723584175,0.99972450733184814)
pose11871.Weight = 1
pose11871.EasingStyle = Enum.PoseEasingStyle.Linear
pose11871.EasingDirection = Enum.PoseEasingDirection.Out
pose11871.Parent = pose11827
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe166 = Instance.new("Keyframe")
keyframe166.Name = "Keyframe"
keyframe166.Time = 2.75
keyframe166.Parent = sequence
do
local pose11891 = Instance.new("Pose")
pose11891.Name = "HumanoidRootPart"
pose11891.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11891.Weight = 0
pose11891.EasingStyle = Enum.PoseEasingStyle.Linear
pose11891.EasingDirection = Enum.PoseEasingDirection.In
pose11891.Parent = keyframe166
do
local pose11899 = Instance.new("Pose")
pose11899.Name = "Torso"
pose11899.CFrame = cf(-0.041578978300094604,-0.17539723217487335,-0.21788525581359863,0.99986660480499268,-0.015098252333700657,-0.0062262946739792824,0.014718696475028992,0.99826216697692871,-0.057061437517404556,0.0070770024321973324,0.056962184607982635,0.99835127592086792)
pose11899.Weight = 1
pose11899.EasingStyle = Enum.PoseEasingStyle.Linear
pose11899.EasingDirection = Enum.PoseEasingDirection.Out
pose11899.Parent = pose11891
do
local pose11907 = Instance.new("Pose")
pose11907.Name = "Head"
pose11907.CFrame = cf(8.8475644588470459e-08,-1.3678800314664841e-08,0,0.99854129552841187,-0.013220715336501598,0.052349422127008438,0.01492988970130682,0.99936366081237793,-0.032393939793109894,-0.051887832581996918,0.033128254115581512,0.99810326099395752)
pose11907.Weight = 1
pose11907.EasingStyle = Enum.PoseEasingStyle.Linear
pose11907.EasingDirection = Enum.PoseEasingDirection.Out
pose11907.Parent = pose11899
end
do
local pose11916 = Instance.new("Pose")
pose11916.Name = "Left Arm"
pose11916.CFrame = cf(-0.92679840326309204,-0.40453320741653442,-0.041752040386199951,-0.99680250883102417,0.010607419535517693,0.079197309911251068,-0.0046563628129661083,-0.99717628955841064,0.074952013790607452,0.079768724739551544,0.07434362918138504,0.9940372109413147)
pose11916.Weight = 1
pose11916.EasingStyle = Enum.PoseEasingStyle.Linear
pose11916.EasingDirection = Enum.PoseEasingDirection.Out
pose11916.Parent = pose11899
end
do
local pose11925 = Instance.new("Pose")
pose11925.Name = "Left Leg"
pose11925.CFrame = cf(-0.6923830509185791,0.080548882484436035,0.028991460800170898,0.93189084529876709,-0.36236372590065002,-0.016496747732162476,0.3622506856918335,0.93203234672546387,-0.009487115778028965,0.018813299015164375,0.0028649880550801754,0.99981892108917236)
pose11925.Weight = 1
pose11925.EasingStyle = Enum.PoseEasingStyle.Linear
pose11925.EasingDirection = Enum.PoseEasingDirection.Out
pose11925.Parent = pose11899
end
do
local pose11934 = Instance.new("Pose")
pose11934.Name = "Right Arm"
pose11934.CFrame = cf(0.91868501901626587,-0.57336920499801636,-0.044716417789459229,-0.99740654230117798,-0.011369787156581879,-0.071069829165935516,0.0038882286753505468,-0.99451363086700439,0.10453476756811142,-0.0718684121966362,0.10398721694946289,0.99197858572006226)
pose11934.Weight = 1
pose11934.EasingStyle = Enum.PoseEasingStyle.Linear
pose11934.EasingDirection = Enum.PoseEasingDirection.Out
pose11934.Parent = pose11899
end
do
local pose11943 = Instance.new("Pose")
pose11943.Name = "Right Leg"
pose11943.CFrame = cf(0.54278475046157837,0.12157589197158813,0.016518592834472656,0.9533812403678894,0.30175590515136719,-0.0027676241006702185,-0.30173814296722412,0.95311492681503296,-0.022935464978218079,-0.0042830570600926876,0.022701390087604523,0.9997330904006958)
pose11943.Weight = 1
pose11943.EasingStyle = Enum.PoseEasingStyle.Linear
pose11943.EasingDirection = Enum.PoseEasingDirection.Out
pose11943.Parent = pose11899
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe167 = Instance.new("Keyframe")
keyframe167.Name = "Keyframe"
keyframe167.Time = 2.7666666507720947
keyframe167.Parent = sequence
do
local pose11963 = Instance.new("Pose")
pose11963.Name = "HumanoidRootPart"
pose11963.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11963.Weight = 0
pose11963.EasingStyle = Enum.PoseEasingStyle.Linear
pose11963.EasingDirection = Enum.PoseEasingDirection.In
pose11963.Parent = keyframe167
do
local pose11971 = Instance.new("Pose")
pose11971.Name = "Torso"
pose11971.CFrame = cf(-0.041780091822147369,-0.15738138556480408,-0.18333053588867188,0.99983119964599609,-0.01742260716855526,-0.0058292998000979424,0.017060067504644394,0.99820923805236816,-0.057334281504154205,0.006817773450165987,0.05722515657544136,0.99833804368972778)
pose11971.Weight = 1
pose11971.EasingStyle = Enum.PoseEasingStyle.Linear
pose11971.EasingDirection = Enum.PoseEasingDirection.Out
pose11971.Parent = pose11963
do
local pose11979 = Instance.new("Pose")
pose11979.Name = "Head"
pose11979.CFrame = cf(9.5227733254432678e-08,-5.8789737522602081e-09,1.1920928955078125e-07,0.99860042333602905,-0.0099383564665913582,0.051946587860584259,0.010996071621775627,0.9997372031211853,-0.020115604624152184,-0.051733024418354034,0.020658664405345917,0.9984472393989563)
pose11979.Weight = 1
pose11979.EasingStyle = Enum.PoseEasingStyle.Linear
pose11979.EasingDirection = Enum.PoseEasingDirection.Out
pose11979.Parent = pose11971
end
do
local pose11988 = Instance.new("Pose")
pose11988.Name = "Left Arm"
pose11988.CFrame = cf(-0.92305749654769897,-0.37902790307998657,-0.041913747787475586,-0.99643605947494507,-0.013797013089060783,0.083215467631816864,0.020726995542645454,-0.99633413553237915,0.08299776166677475,0.081765301525592804,0.084426768124103546,0.99306923151016235)
pose11988.Weight = 1
pose11988.EasingStyle = Enum.PoseEasingStyle.Linear
pose11988.EasingDirection = Enum.PoseEasingDirection.Out
pose11988.Parent = pose11971
end
do
local pose11997 = Instance.new("Pose")
pose11997.Name = "Left Leg"
pose11997.CFrame = cf(-0.65116488933563232,0.071300745010375977,0.029196262359619141,0.94416916370391846,-0.32891666889190674,-0.018936553969979286,0.32879370450973511,0.94435536861419678,-0.0093569532036781311,0.020960491150617599,0.0026082955300807953,0.99977689981460571)
pose11997.Weight = 1
pose11997.EasingStyle = Enum.PoseEasingStyle.Linear
pose11997.EasingDirection = Enum.PoseEasingDirection.Out
pose11997.Parent = pose11971
end
do
local pose12006 = Instance.new("Pose")
pose12006.Name = "Right Arm"
pose12006.CFrame = cf(0.91460263729095459,-0.54094892740249634,-0.045101642608642578,-0.99711227416992188,0.012962205335497856,-0.074827097356319427,-0.02154245413839817,-0.99312877655029297,0.11502664536237717,-0.072821944952011108,0.11630643904209137,0.99054014682769775)
pose12006.Weight = 1
pose12006.EasingStyle = Enum.PoseEasingStyle.Linear
pose12006.EasingDirection = Enum.PoseEasingDirection.Out
pose12006.Parent = pose11971
end
do
local pose12015 = Instance.new("Pose")
pose12015.Name = "Right Leg"
pose12015.CFrame = cf(0.48482021689414978,0.11070442199707031,0.016589999198913574,0.96514815092086792,0.26164838671684265,-0.0054103676229715347,-0.26170331239700317,0.96488529443740845,-0.022532641887664795,-0.00067524710902944207,0.023163225501775742,0.99973148107528687)
pose12015.Weight = 1
pose12015.EasingStyle = Enum.PoseEasingStyle.Linear
pose12015.EasingDirection = Enum.PoseEasingDirection.Out
pose12015.Parent = pose11971
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe168 = Instance.new("Keyframe")
keyframe168.Name = "Keyframe"
keyframe168.Time = 2.7833333015441895
keyframe168.Parent = sequence
do
local pose12035 = Instance.new("Pose")
pose12035.Name = "HumanoidRootPart"
pose12035.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12035.Weight = 0
pose12035.EasingStyle = Enum.PoseEasingStyle.Linear
pose12035.EasingDirection = Enum.PoseEasingDirection.In
pose12035.Parent = keyframe168
do
local pose12043 = Instance.new("Pose")
pose12043.Name = "Torso"
pose12043.CFrame = cf(-0.041992686688899994,-0.14233514666557312,-0.15408229827880859,0.99978935718536377,-0.01978692039847374,-0.0054563921876251698,0.019440451636910439,0.99815326929092407,-0.057550765573978424,0.0065850676037371159,0.057432569563388824,0.99832767248153687)
pose12043.Weight = 1
pose12043.EasingStyle = Enum.PoseEasingStyle.Linear
pose12043.EasingDirection = Enum.PoseEasingDirection.Out
pose12043.Parent = pose12035
do
local pose12051 = Instance.new("Pose")
pose12051.Name = "Head"
pose12051.CFrame = cf(9.2200934886932373e-08,2.1827872842550278e-08,8.3446502685546875e-07,0.99864554405212402,-0.0063415621407330036,0.051641695201396942,0.0067582251504063606,0.9999459981918335,-0.0078976675868034363,-0.051588837057352066,0.0082360003143548965,0.9986344575881958)
pose12051.Weight = 1
pose12051.EasingStyle = Enum.PoseEasingStyle.Linear
pose12051.EasingDirection = Enum.PoseEasingDirection.Out
pose12051.Parent = pose12043
end
do
local pose12060 = Instance.new("Pose")
pose12060.Name = "Left Arm"
pose12060.CFrame = cf(-0.91909819841384888,-0.35551971197128296,-0.041965305805206299,-0.99549508094787598,-0.037064943462610245,0.087267957627773285,0.045081757009029388,-0.99475985765457153,0.091762818396091461,0.08340945839881897,0.095283620059490204,0.99194955825805664)
pose12060.Weight = 1
pose12060.EasingStyle = Enum.PoseEasingStyle.Linear
pose12060.EasingDirection = Enum.PoseEasingDirection.Out
pose12060.Parent = pose12043
end
do
local pose12069 = Instance.new("Pose")
pose12069.Name = "Left Leg"
pose12069.CFrame = cf(-0.61220854520797729,0.062842071056365967,0.029549717903137207,0.95420348644256592,-0.29839026927947998,-0.021420694887638092,0.29825681447982788,0.95444083213806152,-0.0092613371089100838,0.023208275437355042,0.0024483064189553261,0.99972766637802124)
pose12069.Weight = 1
pose12069.EasingStyle = Enum.PoseEasingStyle.Linear
pose12069.EasingDirection = Enum.PoseEasingDirection.Out
pose12069.Parent = pose12043
end
do
local pose12078 = Instance.new("Pose")
pose12078.Name = "Right Arm"
pose12078.CFrame = cf(0.91059273481369019,-0.50579202175140381,-0.045255839824676514,-0.99622118473052979,0.036180958151817322,-0.078957386314868927,-0.045904625207185745,-0.9910895824432373,0.12503692507743835,-0.073729909956455231,0.12818893790245056,0.98900532722473145)
pose12078.Weight = 1
pose12078.EasingStyle = Enum.PoseEasingStyle.Linear
pose12078.EasingDirection = Enum.PoseEasingDirection.Out
pose12078.Parent = pose12043
end
do
local pose12087 = Instance.new("Pose")
pose12087.Name = "Right Leg"
pose12087.CFrame = cf(0.42785808444023132,0.10053765773773193,0.016399860382080078,0.97458815574645996,0.22385992109775543,-0.0080401711165904999,-0.22398604452610016,0.9743385910987854,-0.022239748388528824,0.0028552834410220385,0.023475496098399162,0.99972033500671387)
pose12087.Weight = 1
pose12087.EasingStyle = Enum.PoseEasingStyle.Linear
pose12087.EasingDirection = Enum.PoseEasingDirection.Out
pose12087.Parent = pose12043
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe169 = Instance.new("Keyframe")
keyframe169.Name = "Keyframe"
keyframe169.Time = 2.7999999523162842
keyframe169.Parent = sequence
do
local pose12107 = Instance.new("Pose")
pose12107.Name = "HumanoidRootPart"
pose12107.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12107.Weight = 0
pose12107.EasingStyle = Enum.PoseEasingStyle.Linear
pose12107.EasingDirection = Enum.PoseEasingDirection.In
pose12107.Parent = keyframe169
do
local pose12115 = Instance.new("Pose")
pose12115.Name = "Torso"
pose12115.CFrame = cf(-0.042218200862407684,-0.13085252046585083,-0.12965607643127441,0.99974071979522705,-0.022189861163496971,-0.0051087411120533943,0.021858418360352516,0.99809414148330688,-0.057708863168954849,0.0063795559108257294,0.057582229375839233,0.99832040071487427)
pose12115.Weight = 1
pose12115.EasingStyle = Enum.PoseEasingStyle.Linear
pose12115.EasingDirection = Enum.PoseEasingDirection.Out
pose12115.Parent = pose12107
do
local pose12123 = Instance.new("Pose")
pose12123.Name = "Head"
pose12123.CFrame = cf(8.754432201385498e-08,1.4784745872020721e-08,1.1920928955078125e-07,0.99867314100265503,-0.0024043959565460682,0.051440689712762833,0.0021988283842802048,0.99998939037322998,0.0040525211952626705,-0.051449894905090332,-0.0039340220391750336,0.99866783618927002)
pose12123.Weight = 1
pose12123.EasingStyle = Enum.PoseEasingStyle.Linear
pose12123.EasingDirection = Enum.PoseEasingDirection.Out
pose12123.Parent = pose12115
end
do
local pose12132 = Instance.new("Pose")
pose12132.Name = "Left Arm"
pose12132.CFrame = cf(-0.91493129730224609,-0.33397755026817322,-0.041880011558532715,-0.99410951137542725,-0.058484897017478943,0.09124571830034256,0.067687086760997772,-0.99255549907684326,0.10125244408845901,0.08464476466178894,0.10683226585388184,0.99066752195358276)
pose12132.Weight = 1
pose12132.EasingStyle = Enum.PoseEasingStyle.Linear
pose12132.EasingDirection = Enum.PoseEasingDirection.Out
pose12132.Parent = pose12115
end
do
local pose12141 = Instance.new("Pose")
pose12141.Name = "Left Leg"
pose12141.CFrame = cf(-0.57583361864089966,0.055067896842956543,0.030030488967895508,0.96221059560775757,-0.27125126123428345,-0.023948265239596367,0.27110546827316284,0.96250569820404053,-0.0092024430632591248,0.025546517223119736,0.0023622156586498022,0.99967086315155029)
pose12141.Weight = 1
pose12141.EasingStyle = Enum.PoseEasingStyle.Linear
pose12141.EasingDirection = Enum.PoseEasingDirection.Out
pose12141.Parent = pose12115
end
do
local pose12150 = Instance.new("Pose")
pose12150.Name = "Right Arm"
pose12150.CFrame = cf(0.90671443939208984,-0.46800082921981812,-0.045127272605895996,-0.99485421180725098,0.05758487805724144,-0.083361446857452393,-0.068473637104034424,-0.98857384920120239,0.13428720831871033,-0.074676074087619781,0.1393042653799057,0.9874299168586731)
pose12150.Weight = 1
pose12150.EasingStyle = Enum.PoseEasingStyle.Linear
pose12150.EasingDirection = Enum.PoseEasingDirection.Out
pose12150.Parent = pose12115
end
do
local pose12159 = Instance.new("Pose")
pose12159.Name = "Right Leg"
pose12159.CFrame = cf(0.37191632390022278,0.091069281101226807,0.015960216522216797,0.98197567462921143,0.18870621919631958,-0.010662511922419071,-0.1889018714427948,0.98174864053726196,-0.022038962692022324,0.0063090147450566292,0.023655900731682777,0.99970024824142456)
pose12159.Weight = 1
pose12159.EasingStyle = Enum.PoseEasingStyle.Linear
pose12159.EasingDirection = Enum.PoseEasingDirection.Out
pose12159.Parent = pose12115
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe170 = Instance.new("Keyframe")
keyframe170.Name = "Keyframe"
keyframe170.Time = 2.8166666030883789
keyframe170.Parent = sequence
do
local pose12179 = Instance.new("Pose")
pose12179.Name = "HumanoidRootPart"
pose12179.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12179.Weight = 0
pose12179.EasingStyle = Enum.PoseEasingStyle.Linear
pose12179.EasingDirection = Enum.PoseEasingDirection.In
pose12179.Parent = keyframe170
do
local pose12187 = Instance.new("Pose")
pose12187.Name = "Torso"
pose12187.CFrame = cf(-0.042458087205886841,-0.1235274150967598,-0.109588623046875,0.99968516826629639,-0.024630118161439896,-0.0047873971052467823,0.024312548339366913,0.99803173542022705,-0.057806465774774551,0.0062017538584768772,0.057671867311000824,0.99831634759902954)
pose12187.Weight = 1
pose12187.EasingStyle = Enum.PoseEasingStyle.Linear
pose12187.EasingDirection = Enum.PoseEasingDirection.Out
pose12187.Parent = pose12179
do
local pose12195 = Instance.new("Pose")
pose12195.Name = "Head"
pose12195.CFrame = cf(8.5681676864624023e-08,2.4796463549137115e-08,1.1920928955078125e-07,0.99867904186248779,0.0018987569492310286,0.051347166299819946,-0.0026993900537490845,0.99987578392028809,0.015527782961726189,-0.051311314105987549,-0.015645872801542282,0.99856013059616089)
pose12195.Weight = 1
pose12195.EasingStyle = Enum.PoseEasingStyle.Linear
pose12195.EasingDirection = Enum.PoseEasingDirection.Out
pose12195.Parent = pose12187
end
do
local pose12204 = Instance.new("Pose")
pose12204.Name = "Left Arm"
pose12204.CFrame = cf(-0.91056603193283081,-0.31434696912765503,-0.041630446910858154,-0.99246448278427124,-0.077360548079013824,0.09502420574426651,0.08783288300037384,-0.98987722396850586,0.1114828810095787,0.08543790876865387,0.1189890056848526,0.98921281099319458)
pose12204.Weight = 1
pose12204.EasingStyle = Enum.PoseEasingStyle.Linear
pose12204.EasingDirection = Enum.PoseEasingDirection.Out
pose12204.Parent = pose12187
end
do
local pose12213 = Instance.new("Pose")
pose12213.Name = "Left Leg"
pose12213.CFrame = cf(-0.54232418537139893,0.047898828983306885,0.030614018440246582,0.96841061115264893,-0.24794678390026093,-0.026518227532505989,0.24778763949871063,0.96877086162567139,-0.0091823386028409004,0.027966823428869247,0.0023213713429868221,0.99960613250732422)
pose12213.Weight = 1
pose12213.EasingStyle = Enum.PoseEasingStyle.Linear
pose12213.EasingDirection = Enum.PoseEasingDirection.Out
pose12213.Parent = pose12187
end
do
local pose12222 = Instance.new("Pose")
pose12222.Name = "Right Arm"
pose12222.CFrame = cf(0.90302580595016479,-0.42767027020454407,-0.044664204120635986,-0.99318653345108032,0.076490290462970734,-0.087919086217880249,-0.088539019227027893,-0.98582476377487183,0.14251439273357391,-0.075771838426589966,0.14932763576507568,0.98588025569915771)
pose12222.Weight = 1
pose12222.EasingStyle = Enum.PoseEasingStyle.Linear
pose12222.EasingDirection = Enum.PoseEasingDirection.Out
pose12222.Parent = pose12187
end
do
local pose12231 = Instance.new("Pose")
pose12231.Name = "Right Leg"
pose12231.CFrame = cf(0.31675624847412109,0.082337141036987305,0.015277862548828125,0.98760950565338135,0.15636856853961945,-0.013281171210110188,-0.15663227438926697,0.98741376399993896,-0.021916540339589119,0.0096869636327028275,0.023725200444459915,0.9996715784072876)
pose12231.Weight = 1
pose12231.EasingStyle = Enum.PoseEasingStyle.Linear
pose12231.EasingDirection = Enum.PoseEasingDirection.Out
pose12231.Parent = pose12187
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe171 = Instance.new("Keyframe")
keyframe171.Name = "Keyframe"
keyframe171.Time = 2.8333332538604736
keyframe171.Parent = sequence
do
local pose12251 = Instance.new("Pose")
pose12251.Name = "HumanoidRootPart"
pose12251.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12251.Weight = 0
pose12251.EasingStyle = Enum.PoseEasingStyle.Linear
pose12251.EasingDirection = Enum.PoseEasingDirection.In
pose12251.Parent = keyframe171
do
local pose12259 = Instance.new("Pose")
pose12259.Name = "Torso"
pose12259.CFrame = cf(-0.042713791131973267,-0.12095369398593903,-0.093454360961914062,0.99963575601577759,-0.026608435437083244,-0.0045076580718159676,0.026303520426154137,0.99797922372817993,-0.057840615510940552,0.0060375966131687164,0.057700984179973602,0.99831563234329224)
pose12259.Weight = 1
pose12259.EasingStyle = Enum.PoseEasingStyle.Linear
pose12259.EasingDirection = Enum.PoseEasingDirection.Out
pose12259.Parent = pose12251
do
local pose12267 = Instance.new("Pose")
pose12267.Name = "Head"
pose12267.CFrame = cf(7.9162418842315674e-08,-4.6566128730773926e-09,-3.5762786865234375e-07,0.99866145849227905,0.0060950974002480507,0.051363185048103333,-0.0074560125358402729,0.99962508678436279,0.026345912367105484,-0.051183324307203293,-0.02669360488653183,0.9983324408531189)
pose12267.Weight = 1
pose12267.EasingStyle = Enum.PoseEasingStyle.Linear
pose12267.EasingDirection = Enum.PoseEasingDirection.Out
pose12267.Parent = pose12259
end
do
local pose12276 = Instance.new("Pose")
pose12276.Name = "Left Arm"
pose12276.CFrame = cf(-0.90601009130477905,-0.29655438661575317,-0.041189730167388916,-0.99078458547592163,-0.093012779951095581,0.0984606072306633,0.10482157021760941,-0.9869200587272644,0.12247969955205917,0.08578057587146759,0.13167181611061096,0.98757493495941162)
pose12276.Weight = 1
pose12276.EasingStyle = Enum.PoseEasingStyle.Linear
pose12276.EasingDirection = Enum.PoseEasingDirection.Out
pose12276.Parent = pose12259
end
do
local pose12285 = Instance.new("Pose")
pose12285.Name = "Left Leg"
pose12285.CFrame = cf(-0.51153409481048584,0.041199862957000732,0.03146064281463623,0.973011314868927,-0.22897599637508392,-0.028618613258004189,0.2288040965795517,0.97342914342880249,-0.0091865947470068932,0.029961695894598961,0.002390644745901227,0.99954819679260254)
pose12285.Weight = 1
pose12285.EasingStyle = Enum.PoseEasingStyle.Linear
pose12285.EasingDirection = Enum.PoseEasingDirection.Out
pose12285.Parent = pose12259
end
do
local pose12294 = Instance.new("Pose")
pose12294.Name = "Right Arm"
pose12294.CFrame = cf(0.89958184957504272,-0.38488903641700745,-0.043816626071929932,-0.99143213033676147,0.092232860624790192,-0.092495881021022797,-0.10540562868118286,-0.98313170671463013,0.14947129786014557,-0.077149480581283569,0.15794026851654053,0.98443019390106201)
pose12294.Weight = 1
pose12294.EasingStyle = Enum.PoseEasingStyle.Linear
pose12294.EasingDirection = Enum.PoseEasingDirection.Out
pose12294.Parent = pose12259
end
do
local pose12303 = Instance.new("Pose")
pose12303.Name = "Right Leg"
pose12303.CFrame = cf(0.26236721873283386,0.074495077133178711,0.014287233352661133,0.99179792404174805,0.12688605487346649,-0.015389612875878811,-0.12720461189746857,0.99163526296615601,-0.021874578669667244,0.012485317885875702,0.023652795702219009,0.99964225292205811)
pose12303.Weight = 1
pose12303.EasingStyle = Enum.PoseEasingStyle.Linear
pose12303.EasingDirection = Enum.PoseEasingDirection.Out
pose12303.Parent = pose12259
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe172 = Instance.new("Keyframe")
keyframe172.Name = "Keyframe"
keyframe172.Time = 2.8499999046325684
keyframe172.Parent = sequence
do
local pose12323 = Instance.new("Pose")
pose12323.Name = "HumanoidRootPart"
pose12323.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12323.Weight = 0
pose12323.EasingStyle = Enum.PoseEasingStyle.Linear
pose12323.EasingDirection = Enum.PoseEasingDirection.In
pose12323.Parent = keyframe172
do
local pose12331 = Instance.new("Pose")
pose12331.Name = "Torso"
pose12331.CFrame = cf(-0.042986780405044556,-0.12110080569982529,-0.080873012542724609,0.99960809946060181,-0.027640672400593758,-0.0044368002563714981,0.027338281273841858,0.99795281887054443,-0.057816427201032639,0.0060258014127612114,0.057672470808029175,0.99831736087799072)
pose12331.Weight = 1
pose12331.EasingStyle = Enum.PoseEasingStyle.Linear
pose12331.EasingDirection = Enum.PoseEasingDirection.Out
pose12331.Parent = pose12323
do
local pose12339 = Instance.new("Pose")
pose12339.Name = "Head"
pose12339.CFrame = cf(9.1735273599624634e-08,-3.166496753692627e-08,-4.1723251342773438e-07,0.99861949682235718,0.0097214411944150925,0.051620285958051682,-0.011605699546635151,0.99927252531051636,0.036328841000795364,-0.05122954398393631,-0.036877784878015518,0.99800580739974976)
pose12339.Weight = 1
pose12339.EasingStyle = Enum.PoseEasingStyle.Linear
pose12339.EasingDirection = Enum.PoseEasingDirection.Out
pose12339.Parent = pose12331
end
do
local pose12348 = Instance.new("Pose")
pose12348.Name = "Left Arm"
pose12348.CFrame = cf(-0.90126895904541016,-0.2805112898349762,-0.040531516075134277,-0.98931348323822021,-0.10477875918149948,0.10139168053865433,0.11796669661998749,-0.98389714956283569,0.13427665829658508,0.085689656436443329,0.14480261504650116,0.98574310541152954)
pose12348.Weight = 1
pose12348.EasingStyle = Enum.PoseEasingStyle.Linear
pose12348.EasingDirection = Enum.PoseEasingDirection.Out
pose12348.Parent = pose12331
end
do
local pose12357 = Instance.new("Pose")
pose12357.Name = "Left Leg"
pose12357.CFrame = cf(-0.48409056663513184,0.035343468189239502,0.032632708549499512,0.97641247510910034,-0.21384936571121216,-0.029786432161927223,0.21365989744663239,0.97686249017715454,-0.009431975893676281,0.031114272773265839,0.0028453459963202477,0.99951177835464478)
pose12357.Weight = 1
pose12357.EasingStyle = Enum.PoseEasingStyle.Linear
pose12357.EasingDirection = Enum.PoseEasingDirection.Out
pose12357.Parent = pose12331
end
do
local pose12366 = Instance.new("Pose")
pose12366.Name = "Right Arm"
pose12366.CFrame = cf(0.89643597602844238,-0.33974647521972656,-0.042533814907073975,-0.98982322216033936,0.10416532307863235,-0.096951372921466827,-0.11839096248149872,-0.98080688714981079,0.15492387115955353,-0.0789528489112854,0.16482542455196381,0.9831576943397522)
pose12366.Weight = 1
pose12366.EasingStyle = Enum.PoseEasingStyle.Linear
pose12366.EasingDirection = Enum.PoseEasingDirection.Out
pose12366.Parent = pose12331
end
do
local pose12375 = Instance.new("Pose")
pose12375.Name = "Right Leg"
pose12375.CFrame = cf(0.21008884906768799,0.068103611469268799,0.013051033020019531,0.99488484859466553,0.099652990698814392,-0.016534324735403061,-0.099999904632568359,0.99475139379501343,-0.021671544760465622,0.014287907630205154,0.023214060813188553,0.99962842464447021)
pose12375.Weight = 1
pose12375.EasingStyle = Enum.PoseEasingStyle.Linear
pose12375.EasingDirection = Enum.PoseEasingDirection.Out
pose12375.Parent = pose12331
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe173 = Instance.new("Keyframe")
keyframe173.Name = "Keyframe"
keyframe173.Time = 2.8666665554046631
keyframe173.Parent = sequence
do
local pose12395 = Instance.new("Pose")
pose12395.Name = "HumanoidRootPart"
pose12395.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12395.Weight = 0
pose12395.EasingStyle = Enum.PoseEasingStyle.Linear
pose12395.EasingDirection = Enum.PoseEasingDirection.In
pose12395.Parent = keyframe173
do
local pose12403 = Instance.new("Pose")
pose12403.Name = "Torso"
pose12403.CFrame = cf(-0.043278448283672333,-0.12152203917503357,-0.071507453918457031,0.99960386753082275,-0.027745511382818222,-0.0047234413214027882,0.027426876127719879,0.9979546070098877,-0.057743728160858154,0.0063159093260765076,0.057591304183006287,0.99832028150558472)
pose12403.Weight = 1
pose12403.EasingStyle = Enum.PoseEasingStyle.Linear
pose12403.EasingDirection = Enum.PoseEasingDirection.Out
pose12403.Parent = pose12395
do
local pose12411 = Instance.new("Pose")
pose12411.Name = "Head"
pose12411.CFrame = cf(9.5926225185394287e-08,-3.4924596548080444e-09,2.384185791015625e-07,0.99855256080627441,0.012813214212656021,0.052236404269933701,-0.015185801312327385,0.99885892868041992,0.045279316604137421,-0.05159662663936615,-0.046007029712200165,0.99760770797729492)
pose12411.Weight = 1
pose12411.EasingStyle = Enum.PoseEasingStyle.Linear
pose12411.EasingDirection = Enum.PoseEasingDirection.Out
pose12411.Parent = pose12403
end
do
local pose12420 = Instance.new("Pose")
pose12420.Name = "Left Arm"
pose12420.CFrame = cf(-0.8963475227355957,-0.26611196994781494,-0.039629936218261719,-0.9882889986038208,-0.1120072528719902,0.10363034158945084,0.12658791244029999,-0.98101598024368286,0.14691197872161865,0.085207805037498474,0.15830990672111511,0.98370605707168579)
pose12420.Weight = 1
pose12420.EasingStyle = Enum.PoseEasingStyle.Linear
pose12420.EasingDirection = Enum.PoseEasingDirection.Out
pose12420.Parent = pose12403
end
do
local pose12429 = Instance.new("Pose")
pose12429.Name = "Left Leg"
pose12429.CFrame = cf(-0.46088463068008423,0.030578851699829102,0.033993840217590332,0.97897851467132568,-0.20173445343971252,-0.030072066932916641,0.2015165388584137,0.97943264245986938,-0.010140808299183846,0.031499333679676056,0.0038676264230161905,0.99949628114700317)
pose12429.Weight = 1
pose12429.EasingStyle = Enum.PoseEasingStyle.Linear
pose12429.EasingDirection = Enum.PoseEasingDirection.Out
pose12429.Parent = pose12403
end
do
local pose12438 = Instance.new("Pose")
pose12438.Name = "Right Arm"
pose12438.CFrame = cf(0.89364123344421387,-0.29232972860336304,-0.040765285491943359,-0.98858648538589478,0.11165053397417068,-0.10114804655313492,-0.12681776285171509,-0.97915679216384888,0.15864808857440948,-0.081326648592948914,0.1696646511554718,0.98214042186737061)
pose12438.Weight = 1
pose12438.EasingStyle = Enum.PoseEasingStyle.Linear
pose12438.EasingDirection = Enum.PoseEasingDirection.Out
pose12438.Parent = pose12403
end
do
local pose12447 = Instance.new("Pose")
pose12447.Name = "Right Leg"
pose12447.CFrame = cf(0.16412495076656342,0.063399851322174072,0.011793136596679688,0.99699676036834717,0.075604364275932312,-0.016775749623775482,-0.075950562953948975,0.99688923358917236,-0.021056795492768288,0.015131570398807526,0.022267680615186691,0.99963754415512085)
pose12447.Weight = 1
pose12447.EasingStyle = Enum.PoseEasingStyle.Linear
pose12447.EasingDirection = Enum.PoseEasingDirection.Out
pose12447.Parent = pose12403
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe174 = Instance.new("Keyframe")
keyframe174.Name = "Keyframe"
keyframe174.Time = 2.8833334445953369
keyframe174.Parent = sequence
do
local pose12467 = Instance.new("Pose")
pose12467.Name = "HumanoidRootPart"
pose12467.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12467.Weight = 0
pose12467.EasingStyle = Enum.PoseEasingStyle.Linear
pose12467.EasingDirection = Enum.PoseEasingDirection.In
pose12467.Parent = keyframe174
do
local pose12475 = Instance.new("Pose")
pose12475.Name = "Torso"
pose12475.CFrame = cf(-0.04359029233455658,-0.12218725681304932,-0.065061330795288086,0.99962276220321655,-0.02693667821586132,-0.0053598354570567608,0.026583544909954071,0.99798429012298584,-0.057625681161880493,0.0069012762978672981,0.057461459189653397,0.99832385778427124)
pose12475.Weight = 1
pose12475.EasingStyle = Enum.PoseEasingStyle.Linear
pose12475.EasingDirection = Enum.PoseEasingDirection.Out
pose12475.Parent = pose12467
do
local pose12483 = Instance.new("Pose")
pose12483.Name = "Head"
pose12483.CFrame = cf(9.8254531621932983e-08,1.9441358745098114e-08,1.1920928955078125e-07,0.99846625328063965,0.015406723134219646,0.053177151829004288,-0.018228894099593163,0.99842804670333862,0.053000893443822861,-0.052277002483606339,-0.053888972848653793,0.99717754125595093)
pose12483.Weight = 1
pose12483.EasingStyle = Enum.PoseEasingStyle.Linear
pose12483.EasingDirection = Enum.PoseEasingDirection.Out
pose12483.Parent = pose12475
end
do
local pose12492 = Instance.new("Pose")
pose12492.Name = "Left Arm"
pose12492.CFrame = cf(-0.89124995470046997,-0.25323644280433655,-0.038459360599517822,-0.9879145622253418,-0.11405196040868759,0.1049615666270256,0.13000357151031494,-0.97844946384429932,0.16042347252368927,0.08440302312374115,0.17213007807731628,0.98145169019699097)
pose12492.Weight = 1
pose12492.EasingStyle = Enum.PoseEasingStyle.Linear
pose12492.EasingDirection = Enum.PoseEasingDirection.Out
pose12492.Parent = pose12475
end
do
local pose12501 = Instance.new("Pose")
pose12501.Name = "Left Leg"
pose12501.CFrame = cf(-0.44261839985847473,0.026727497577667236,0.035440683364868164,0.98076343536376953,-0.19296039640903473,-0.029485611245036125,0.19270488619804382,0.98119169473648071,-0.011297020129859447,0.031110925599932671,0.0053976611234247684,0.99950134754180908)
pose12501.Weight = 1
pose12501.EasingStyle = Enum.PoseEasingStyle.Linear
pose12501.EasingDirection = Enum.PoseEasingDirection.Out
pose12501.Parent = pose12475
end
do
local pose12510 = Instance.new("Pose")
pose12510.Name = "Right Arm"
pose12510.CFrame = cf(0.8912501335144043,-0.2427329421043396,-0.038459479808807373,-0.9879145622253418,0.11405196040868759,-0.10496173053979874,-0.13000360131263733,-0.97844946384429932,0.16042366623878479,-0.084403149783611298,0.17213024199008942,0.98145163059234619)
pose12510.Weight = 1
pose12510.EasingStyle = Enum.PoseEasingStyle.Linear
pose12510.EasingDirection = Enum.PoseEasingDirection.Out
pose12510.Parent = pose12475
end
do
local pose12519 = Instance.new("Pose")
pose12519.Name = "Right Leg"
pose12519.CFrame = cf(0.13725118339061737,0.059794127941131592,0.010821104049682617,0.99798029661178589,0.061442084610462189,-0.01613231748342514,-0.061760276556015015,0.99789005517959595,-0.020026296377182007,0.014867831952869892,0.020982204005122185,0.99966931343078613)
pose12519.Weight = 1
pose12519.EasingStyle = Enum.PoseEasingStyle.Linear
pose12519.EasingDirection = Enum.PoseEasingDirection.Out
pose12519.Parent = pose12475
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe175 = Instance.new("Keyframe")
keyframe175.Name = "Keyframe"
keyframe175.Time = 2.9000000953674316
keyframe175.Parent = sequence
do
local pose12539 = Instance.new("Pose")
pose12539.Name = "HumanoidRootPart"
pose12539.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12539.Weight = 0
pose12539.EasingStyle = Enum.PoseEasingStyle.Linear
pose12539.EasingDirection = Enum.PoseEasingDirection.In
pose12539.Parent = keyframe175
do
local pose12547 = Instance.new("Pose")
pose12547.Name = "Torso"
pose12547.CFrame = cf(-0.043923791497945786,-0.12306632846593857,-0.06127476692199707,0.99966168403625488,-0.025227578356862068,-0.0063355299644172192,0.024822436273097992,0.99803894758224487,-0.057464439421892166,0.007772794459015131,0.057287726551294327,0.99832743406295776)
pose12547.Weight = 1
pose12547.EasingStyle = Enum.PoseEasingStyle.Linear
pose12547.EasingDirection = Enum.PoseEasingDirection.Out
pose12547.Parent = pose12539
do
local pose12555 = Instance.new("Pose")
pose12555.Name = "Head"
pose12555.CFrame = cf(8.7078660726547241e-08,-5.1455572247505188e-08,3.5762786865234375e-07,0.99836456775665283,0.017541732639074326,0.054410688579082489,-0.020767517387866974,0.99802422523498535,0.059298660606145859,-0.053263008594512939,-0.060331664979457855,0.99675631523132324)
pose12555.Weight = 1
pose12555.EasingStyle = Enum.PoseEasingStyle.Linear
pose12555.EasingDirection = Enum.PoseEasingDirection.Out
pose12555.Parent = pose12547
end
do
local pose12564 = Instance.new("Pose")
pose12564.Name = "Left Arm"
pose12564.CFrame = cf(-0.88540923595428467,-0.24170038104057312,-0.035758733749389648,-0.98893439769744873,-0.10450605303049088,0.10529588907957077,0.12193875759840012,-0.97686070203781128,0.17571036517620087,0.084496587514877319,0.18660561740398407,0.97879445552825928)
pose12564.Weight = 1
pose12564.EasingStyle = Enum.PoseEasingStyle.Linear
pose12564.EasingDirection = Enum.PoseEasingDirection.Out
pose12564.Parent = pose12547
end
do
local pose12573 = Instance.new("Pose")
pose12573.Name = "Left Leg"
pose12573.CFrame = cf(-0.43005171418190002,0.023630797863006592,0.036899805068969727,0.98179119825363159,-0.18788297474384308,-0.028036171570420265,0.18758651614189148,0.98216366767883301,-0.012880442664027214,0.02995612658560276,0.0073866625316441059,0.99952393770217896)
pose12573.Weight = 1
pose12573.EasingStyle = Enum.PoseEasingStyle.Linear
pose12573.EasingDirection = Enum.PoseEasingDirection.Out
pose12573.Parent = pose12547
end
do
local pose12582 = Instance.new("Pose")
pose12582.Name = "Right Arm"
pose12582.CFrame = cf(0.88902747631072998,-0.19121244549751282,-0.03336721658706665,-0.98756372928619385,0.11369240283966064,-0.10859072208404541,-0.13033805787563324,-0.97829639911651611,0.16108442842960358,-0.087919823825359344,0.17323464155197144,0.98094844818115234)
pose12582.Weight = 1
pose12582.EasingStyle = Enum.PoseEasingStyle.Linear
pose12582.EasingDirection = Enum.PoseEasingDirection.Out
pose12582.Parent = pose12547
end
do
local pose12591 = Instance.new("Pose")
pose12591.Name = "Right Leg"
pose12591.CFrame = cf(0.14844502508640289,0.056647896766662598,0.010417819023132324,0.99763697385787964,0.067131452262401581,-0.01462172158062458,-0.067398145794868469,0.99755316972732544,-0.018579602241516113,0.013338662683963776,0.019521176815032959,0.99972045421600342)
pose12591.Weight = 1
pose12591.EasingStyle = Enum.PoseEasingStyle.Linear
pose12591.EasingDirection = Enum.PoseEasingDirection.Out
pose12591.Parent = pose12547
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe176 = Instance.new("Keyframe")
keyframe176.Name = "Keyframe"
keyframe176.Time = 2.9166667461395264
keyframe176.Parent = sequence
do
local pose12611 = Instance.new("Pose")
pose12611.Name = "HumanoidRootPart"
pose12611.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12611.Weight = 0
pose12611.EasingStyle = Enum.PoseEasingStyle.Linear
pose12611.EasingDirection = Enum.PoseEasingDirection.In
pose12611.Parent = keyframe176
do
local pose12619 = Instance.new("Pose")
pose12619.Name = "Torso"
pose12619.CFrame = cf(-0.044280301779508591,-0.12412911653518677,-0.059918403625488281,0.99971473217010498,-0.022631339728832245,-0.0076373396441340446,0.022157639265060425,0.99811333417892456,-0.057261195033788681,0.0089188283309340477,0.057075630873441696,0.99832999706268311)
pose12619.Weight = 1
pose12619.EasingStyle = Enum.PoseEasingStyle.Linear
pose12619.EasingDirection = Enum.PoseEasingDirection.Out
pose12619.Parent = pose12611
do
local pose12627 = Instance.new("Pose")
pose12627.Name = "Head"
pose12627.CFrame = cf(9.4994902610778809e-08,-7.5669959187507629e-09,2.384185791015625e-07,0.99825006723403931,0.019261864945292473,0.055908724665641785,-0.022834327071905136,0.99768996238708496,0.063979260623455048,-0.054547235369682312,-0.065143950283527374,0.9963839054107666)
pose12627.Weight = 1
pose12627.EasingStyle = Enum.PoseEasingStyle.Linear
pose12627.EasingDirection = Enum.PoseEasingDirection.Out
pose12627.Parent = pose12619
end
do
local pose12636 = Instance.new("Pose")
pose12636.Name = "Left Arm"
pose12636.CFrame = cf(-0.87825506925582886,-0.23137423396110535,-0.030404210090637207,-0.99148553609848022,-0.078010834753513336,0.10426275432109833,0.097197450697422028,-0.97619533538818359,0.1938951313495636,0.086654908955097198,0.20237833261489868,0.97546601295471191)
pose12636.Weight = 1
pose12636.EasingStyle = Enum.PoseEasingStyle.Linear
pose12636.EasingDirection = Enum.PoseEasingDirection.Out
pose12636.Parent = pose12619
end
do
local pose12645 = Instance.new("Pose")
pose12645.Name = "Left Leg"
pose12645.CFrame = cf(-0.42333540320396423,0.021095514297485352,0.038350462913513184,0.982108473777771,-0.18654957413673401,-0.025732235983014107,0.18621480464935303,0.98239660263061523,-0.014867076650261879,0.028052715584635735,0.0098093552514910698,0.99955832958221436)
pose12645.Weight = 1
pose12645.EasingStyle = Enum.PoseEasingStyle.Linear
pose12645.EasingDirection = Enum.PoseEasingDirection.Out
pose12645.Parent = pose12619
end
do
local pose12654 = Instance.new("Pose")
pose12654.Name = "Right Arm"
pose12654.CFrame = cf(0.88672482967376709,-0.13843506574630737,-0.02375560998916626,-0.98719441890716553,0.11332103610038757,-0.11227413266897202,-0.13066560029983521,-0.97816437482833862,0.1616198718547821,-0.091507628560066223,0.17422053217887878,0.98044556379318237)
pose12654.Weight = 1
pose12654.EasingStyle = Enum.PoseEasingStyle.Linear
pose12654.EasingDirection = Enum.PoseEasingDirection.Out
pose12654.Parent = pose12619
end
do
local pose12663 = Instance.new("Pose")
pose12663.Name = "Right Leg"
pose12663.CFrame = cf(0.1786293089389801,0.054755032062530518,0.010150313377380371,0.99650663137435913,0.082608848810195923,-0.012261005118489265,-0.082807891070842743,0.99642527103424072,-0.0167195163667202,0.010835972614586353,0.017676440998911858,0.99978506565093994)
pose12663.Weight = 1
pose12663.EasingStyle = Enum.PoseEasingStyle.Linear
pose12663.EasingDirection = Enum.PoseEasingDirection.Out
pose12663.Parent = pose12619
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe177 = Instance.new("Keyframe")
keyframe177.Name = "Keyframe"
keyframe177.Time = 2.9333333969116211
keyframe177.Parent = sequence
do
local pose12683 = Instance.new("Pose")
pose12683.Name = "HumanoidRootPart"
pose12683.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12683.Weight = 0
pose12683.EasingStyle = Enum.PoseEasingStyle.Linear
pose12683.EasingDirection = Enum.PoseEasingDirection.In
pose12683.Parent = keyframe177
do
local pose12691 = Instance.new("Pose")
pose12691.Name = "Torso"
pose12691.CFrame = cf(-0.044661346822977066,-0.12534546852111816,-0.061006546020507812,0.99977362155914307,-0.019160879775881767,-0.009249378927052021,0.018603231757879257,0.99819988012313843,-0.057016339153051376,0.010325212962925434,0.056831374764442444,0.99833041429519653)
pose12691.Weight = 1
pose12691.EasingStyle = Enum.PoseEasingStyle.Linear
pose12691.EasingDirection = Enum.PoseEasingDirection.Out
pose12691.Parent = pose12683
do
local pose12699 = Instance.new("Pose")
pose12699.Name = "Head"
pose12699.CFrame = cf(9.4994902610778809e-08,2.176966518163681e-08,-5.9604644775390625e-07,0.99812412261962891,0.020614828914403915,0.057647518813610077,-0.024462152272462845,0.99746310710906982,0.066849961876869202,-0.056123171001672745,-0.06813475489616394,0.99609631299972534)
pose12699.Weight = 1
pose12699.EasingStyle = Enum.PoseEasingStyle.Linear
pose12699.EasingDirection = Enum.PoseEasingDirection.Out
pose12699.Parent = pose12691
end
do
local pose12708 = Instance.new("Pose")
pose12708.Name = "Left Arm"
pose12708.CFrame = cf(-0.86982876062393188,-0.22226321697235107,-0.022572219371795654,-0.99426120519638062,-0.035095803439617157,0.10105933994054794,0.05629909411072731,-0.97491854429244995,0.21532344818115234,0.090967714786529541,0.21977736055850983,0.97129952907562256)
pose12708.Weight = 1
pose12708.EasingStyle = Enum.PoseEasingStyle.Linear
pose12708.EasingDirection = Enum.PoseEasingDirection.Out
pose12708.Parent = pose12691
end
do
local pose12717 = Instance.new("Pose")
pose12717.Name = "Left Leg"
pose12717.CFrame = cf(-0.42346692085266113,0.019082903861999512,0.039788246154785156,0.9816320538520813,-0.18944282829761505,-0.022581743076443672,0.18908089399337769,0.98181033134460449,-0.017229631543159485,0.025435026735067368,0.012643394060432911,0.99959653615951538)
pose12717.Weight = 1
pose12717.EasingStyle = Enum.PoseEasingStyle.Linear
pose12717.EasingDirection = Enum.PoseEasingDirection.Out
pose12717.Parent = pose12691
end
do
local pose12726 = Instance.new("Pose")
pose12726.Name = "Right Arm"
pose12726.CFrame = cf(0.88437849283218384,-0.08511507511138916,-0.010346591472625732,-0.98681187629699707,0.11293454468250275,-0.11596576869487762,-0.1309746652841568,-0.97805315256118774,0.1620422899723053,-0.09512050449848175,0.17509372532367706,0.97994601726531982)
pose12726.Weight = 1
pose12726.EasingStyle = Enum.PoseEasingStyle.Linear
pose12726.EasingDirection = Enum.PoseEasingDirection.Out
pose12726.Parent = pose12691
end
do
local pose12735 = Instance.new("Pose")
pose12735.Name = "Right Leg"
pose12735.CFrame = cf(0.21430832147598267,0.054693698883056641,0.0096763372421264648,0.99487024545669556,0.1007523387670517,-0.0090651940554380417,-0.10087625682353973,0.99479395151138306,-0.014456224627792835,0.0075615127570927143,0.015296506695449352,0.99985438585281372)
pose12735.Weight = 1
pose12735.EasingStyle = Enum.PoseEasingStyle.Linear
pose12735.EasingDirection = Enum.PoseEasingDirection.Out
pose12735.Parent = pose12691
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe178 = Instance.new("Keyframe")
keyframe178.Name = "Keyframe"
keyframe178.Time = 2.9500000476837158
keyframe178.Parent = sequence
do
local pose12755 = Instance.new("Pose")
pose12755.Name = "HumanoidRootPart"
pose12755.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12755.Weight = 0
pose12755.EasingStyle = Enum.PoseEasingStyle.Linear
pose12755.EasingDirection = Enum.PoseEasingDirection.In
pose12755.Parent = keyframe178
do
local pose12763 = Instance.new("Pose")
pose12763.Name = "Torso"
pose12763.CFrame = cf(-0.045068319886922836,-0.12668521702289581,-0.064755916595458984,0.99982786178588867,-0.014828991144895554,-0.011153199709951878,0.014173342846333981,0.99828898906707764,-0.056729603558778763,0.011975360102951527,0.056561760604381561,0.99832725524902344)
pose12763.Weight = 1
pose12763.EasingStyle = Enum.PoseEasingStyle.Linear
pose12763.EasingDirection = Enum.PoseEasingDirection.Out
pose12763.Parent = pose12755
do
local pose12771 = Instance.new("Pose")
pose12771.Name = "Head"
pose12771.CFrame = cf(8.5448846220970154e-08,-1.4202669262886047e-08,2.384185791015625e-07,0.99798697233200073,0.021652625873684883,0.059608742594718933,-0.0256840530782938,0.99737387895584106,0.067718006670475006,-0.057985935360193253,-0.069112695753574371,0.99592220783233643)
pose12771.Weight = 1
pose12771.EasingStyle = Enum.PoseEasingStyle.Linear
pose12771.EasingDirection = Enum.PoseEasingDirection.Out
pose12771.Parent = pose12763
end
do
local pose12780 = Instance.new("Pose")
pose12780.Name = "Left Arm"
pose12780.CFrame = cf(-0.86020165681838989,-0.21443313360214233,-0.012431144714355469,-0.99522078037261963,0.024012438952922821,0.094651937484741211,-0.00057140813441947103,-0.97071003913879395,0.24025340378284454,0.097648657858371735,0.23905098438262939,0.96608453989028931)
pose12780.Weight = 1
pose12780.EasingStyle = Enum.PoseEasingStyle.Linear
pose12780.EasingDirection = Enum.PoseEasingDirection.Out
pose12780.Parent = pose12763
end
do
local pose12789 = Instance.new("Pose")
pose12789.Name = "Left Leg"
pose12789.CFrame = cf(-0.43111789226531982,0.017596244812011719,0.041263461112976074,0.98024952411651611,-0.19688901305198669,-0.018592396751046181,0.19652029871940613,0.98029696941375732,-0.019938141107559204,0.02215166762471199,0.015890510752797127,0.99962830543518066)
pose12789.Weight = 1
pose12789.EasingStyle = Enum.PoseEasingStyle.Linear
pose12789.EasingDirection = Enum.PoseEasingDirection.Out
pose12789.Parent = pose12763
end
do
local pose12798 = Instance.new("Pose")
pose12798.Name = "Right Arm"
pose12798.CFrame = cf(0.88202333450317383,-0.031961709260940552,0.0061384439468383789,-0.98642194271087646,0.11252960562705994,-0.11961947381496429,-0.13125376403331757,-0.97796237468719482,0.16236388683319092,-0.098712608218193054,0.17585974931716919,0.97945350408554077)
pose12798.Weight = 1
pose12798.EasingStyle = Enum.PoseEasingStyle.Linear
pose12798.EasingDirection = Enum.PoseEasingDirection.Out
pose12798.Parent = pose12763
end
do
local pose12807 = Instance.new("Pose")
pose12807.Name = "Right Leg"
pose12807.CFrame = cf(0.2526111900806427,0.056704878807067871,0.008819580078125,0.99275648593902588,0.12003791332244873,-0.0050482889637351036,-0.12009034305810928,0.99269276857376099,-0.011804437264800072,0.003594420850276947,0.012325175106525421,0.99991756677627563)
pose12807.Weight = 1
pose12807.EasingStyle = Enum.PoseEasingStyle.Linear
pose12807.EasingDirection = Enum.PoseEasingDirection.Out
pose12807.Parent = pose12763
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe179 = Instance.new("Keyframe")
keyframe179.Name = "Keyframe"
keyframe179.Time = 2.9666666984558105
keyframe179.Parent = sequence
do
local pose12827 = Instance.new("Pose")
pose12827.Name = "HumanoidRootPart"
pose12827.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12827.Weight = 0
pose12827.EasingStyle = Enum.PoseEasingStyle.Linear
pose12827.EasingDirection = Enum.PoseEasingDirection.In
pose12827.Parent = keyframe179
do
local pose12835 = Instance.new("Pose")
pose12835.Name = "Torso"
pose12835.CFrame = cf(-0.045502707362174988,-0.12811829149723053,-0.071256160736083984,0.99986463785171509,-0.0096484087407588959,-0.013327954337000847,0.0088821742683649063,0.99836874008178711,-0.056400071829557419,0.013850383460521698,0.056274060159921646,0.99831926822662354)
pose12835.Weight = 1
pose12835.EasingStyle = Enum.PoseEasingStyle.Linear
pose12835.EasingDirection = Enum.PoseEasingDirection.Out
pose12835.Parent = pose12827
do
local pose12843 = Instance.new("Pose")
pose12843.Name = "Head"
pose12843.CFrame = cf(8.7427906692028046e-08,-3.1257513910531998e-08,0,0.99778789281845093,0.024362621828913689,0.061853379011154175,-0.028509914875030518,0.99734032154083252,0.067078262567520142,-0.060054667294025421,-0.068693310022354126,0.99582862854003906)
pose12843.Weight = 1
pose12843.EasingStyle = Enum.PoseEasingStyle.Linear
pose12843.EasingDirection = Enum.PoseEasingDirection.Out
pose12843.Parent = pose12835
end
do
local pose12852 = Instance.new("Pose")
pose12852.Name = "Left Arm"
pose12852.CFrame = cf(-0.84944140911102295,-0.20802924036979675,-0.00013935565948486328,-0.99155253171920776,0.099053613841533661,0.08373713493347168,-0.07324729859828949,-0.96042025089263916,0.26875224709510803,0.10704372823238373,0.26034849882125854,0.95956254005432129)
pose12852.Weight = 1
pose12852.EasingStyle = Enum.PoseEasingStyle.Linear
pose12852.EasingDirection = Enum.PoseEasingDirection.Out
pose12852.Parent = pose12835
end
do
local pose12861 = Instance.new("Pose")
pose12861.Name = "Left Leg"
pose12861.CFrame = cf(-0.4459918737411499,0.016644775867462158,0.042891621589660645,0.9778827428817749,-0.20870004594326019,-0.013771270401775837,0.20835545659065247,0.97778362035751343,-0.022958327084779739,0.018256712704896927,0.019581234082579613,0.99964159727096558)
pose12861.Weight = 1
pose12861.EasingStyle = Enum.PoseEasingStyle.Linear
pose12861.EasingDirection = Enum.PoseEasingDirection.Out
pose12861.Parent = pose12835
end
do
local pose12870 = Instance.new("Pose")
pose12870.Name = "Right Arm"
pose12870.CFrame = cf(0.87969523668289185,0.020308315753936768,0.02497708797454834,-0.98603111505508423,0.11210290342569351,-0.12318926304578781,-0.1314915269613266,-0.97789162397384644,0.16259731352329254,-0.10223812609910965,0.17652446031570435,0.97897219657897949)
pose12870.Weight = 1
pose12870.EasingStyle = Enum.PoseEasingStyle.Linear
pose12870.EasingDirection = Enum.PoseEasingDirection.Out
pose12870.Parent = pose12835
end
do
local pose12879 = Instance.new("Pose")
pose12879.Name = "Right Leg"
pose12879.CFrame = cf(0.28762456774711609,0.060993611812591553,0.009463191032409668,0.99013781547546387,0.13977476954460144,-0.0094920312985777855,-0.13985645771026611,0.99013477563858032,-0.0085641816258430481,0.0082013364881277084,0.0098072392866015434,0.99991828203201294)
pose12879.Weight = 1
pose12879.EasingStyle = Enum.PoseEasingStyle.Linear
pose12879.EasingDirection = Enum.PoseEasingDirection.Out
pose12879.Parent = pose12835
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe180 = Instance.new("Keyframe")
keyframe180.Name = "Keyframe"
keyframe180.Time = 2.9833333492279053
keyframe180.Parent = sequence
do
local pose12899 = Instance.new("Pose")
pose12899.Name = "HumanoidRootPart"
pose12899.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12899.Weight = 0
pose12899.EasingStyle = Enum.PoseEasingStyle.Linear
pose12899.EasingDirection = Enum.PoseEasingDirection.In
pose12899.Parent = keyframe180
do
local pose12907 = Instance.new("Pose")
pose12907.Name = "Torso"
pose12907.CFrame = cf(-0.045965973287820816,-0.12961450219154358,-0.080585002899169922,0.99986934661865234,-0.003631924744695425,-0.015750695019960403,0.0027441100683063269,0.99842554330825806,-0.056026443839073181,0.015929380431771278,0.055975895375013351,0.99830502271652222)
pose12907.Weight = 1
pose12907.EasingStyle = Enum.PoseEasingStyle.Linear
pose12907.EasingDirection = Enum.PoseEasingDirection.Out
pose12907.Parent = pose12899
do
local pose12915 = Instance.new("Pose")
pose12915.Name = "Head"
pose12915.CFrame = cf(8.7602529674768448e-08,1.2136297300457954e-08,-5.9604644775390625e-08,0.99745863676071167,0.030406137928366661,0.064433515071868896,-0.034637991338968277,0.99724382162094116,0.065612256526947021,-0.062260899692773819,-0.06767735630273819,0.99576270580291748)
pose12915.Weight = 1
pose12915.EasingStyle = Enum.PoseEasingStyle.Linear
pose12915.EasingDirection = Enum.PoseEasingDirection.Out
pose12915.Parent = pose12907
end
do
local pose12924 = Instance.new("Pose")
pose12924.Name = "Left Arm"
pose12924.CFrame = cf(-0.83756917715072632,-0.20326730608940125,0.014158844947814941,-0.9796486496925354,0.18930080533027649,0.066736005246639252,-0.16117487847805023,-0.94004958868026733,0.3005484938621521,0.11962925642728806,0.28367578983306885,0.95142889022827148)
pose12924.Weight = 1
pose12924.EasingStyle = Enum.PoseEasingStyle.Linear
pose12924.EasingDirection = Enum.PoseEasingDirection.Out
pose12924.Parent = pose12907
end
do
local pose12933 = Instance.new("Pose")
pose12933.Name = "Left Leg"
pose12933.CFrame = cf(-0.4669816792011261,0.016256749629974365,0.044826745986938477,0.97449278831481934,-0.22427183389663696,-0.0081249373033642769,0.22399398684501648,0.97423684597015381,-0.026252919808030128,0.013803385198116302,0.023763354867696762,0.99962228536605835)
pose12933.Weight = 1
pose12933.EasingStyle = Enum.PoseEasingStyle.Linear
pose12933.EasingDirection = Enum.PoseEasingDirection.Out
pose12933.Parent = pose12907
end
do
local pose12942 = Instance.new("Pose")
pose12942.Name = "Right Arm"
pose12942.CFrame = cf(0.87742859125137329,0.070985376834869385,0.045447707176208496,-0.98564654588699341,0.11165117472410202,-0.12662926316261292,-0.13167659938335419,-0.97784048318862915,0.1627553403377533,-0.10565134882926941,0.17709332704544067,0.97850686311721802)
pose12942.Weight = 1
pose12942.EasingStyle = Enum.PoseEasingStyle.Linear
pose12942.EasingDirection = Enum.PoseEasingDirection.Out
pose12942.Parent = pose12907
end
do
local pose12951 = Instance.new("Pose")
pose12951.Name = "Right Leg"
pose12951.CFrame = cf(0.3153049647808075,0.067730069160461426,0.01440131664276123,0.98672956228256226,0.15967275202274323,-0.029485275968909264,-0.15987694263458252,0.98712587356567383,-0.0046852068044245243,0.028357565402984619,0.0093370703980326653,0.99955421686172485)
pose12951.Weight = 1
pose12951.EasingStyle = Enum.PoseEasingStyle.Linear
pose12951.EasingDirection = Enum.PoseEasingDirection.Out
pose12951.Parent = pose12907
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe181 = Instance.new("Keyframe")
keyframe181.Name = "Keyframe"
keyframe181.Time = 3
keyframe181.Parent = sequence
do
local pose12971 = Instance.new("Pose")
pose12971.Name = "HumanoidRootPart"
pose12971.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12971.Weight = 0
pose12971.EasingStyle = Enum.PoseEasingStyle.Linear
pose12971.EasingDirection = Enum.PoseEasingDirection.In
pose12971.Parent = keyframe181
do
local pose12979 = Instance.new("Pose")
pose12979.Name = "Torso"
pose12979.CFrame = cf(-0.046459510922431946,-0.131143718957901,-0.092800140380859375,0.99982559680938721,0.0032075124327093363,-0.018396701663732529,-0.0042262445203959942,0.99844378232955933,-0.055607050657272339,0.018189709633588791,0.055675096809864044,0.99828320741653442)
pose12979.Weight = 1
pose12979.EasingStyle = Enum.PoseEasingStyle.Linear
pose12979.EasingDirection = Enum.PoseEasingDirection.Out
pose12979.Parent = pose12971
do
local pose12987 = Instance.new("Pose")
pose12987.Name = "Head"
pose12987.CFrame = cf(9.5693394541740417e-08,-2.3894244804978371e-08,-1.1920928955078125e-07,0.99695533514022827,0.039350684732198715,0.067316882312297821,-0.043635088950395584,0.99703341722488403,0.063406117260456085,-0.064622081816196442,-0.066150441765785217,0.99571484327316284)
pose12987.Weight = 1
pose12987.EasingStyle = Enum.PoseEasingStyle.Linear
pose12987.EasingDirection = Enum.PoseEasingDirection.Out
pose12987.Parent = pose12979
end
do
local pose12996 = Instance.new("Pose")
pose12996.Name = "Left Arm"
pose12996.CFrame = cf(-0.82450520992279053,-0.20043334364891052,0.030340194702148438,-0.95519077777862549,0.29301640391349792,0.041856259107589722,-0.26290279626846313,-0.90485572814941406,0.33484050631523132,0.13598766922950745,0.30883243680000305,0.9413447380065918)
pose12996.Weight = 1
pose12996.EasingStyle = Enum.PoseEasingStyle.Linear
pose12996.EasingDirection = Enum.PoseEasingDirection.Out
pose12996.Parent = pose12979
end
do
local pose13005 = Instance.new("Pose")
pose13005.Name = "Left Leg"
pose13005.CFrame = cf(-0.49279105663299561,0.016480386257171631,0.047236800193786621,0.97005051374435425,-0.24289754033088684,-0.0016597522189840674,0.2427421361207962,0.96963357925415039,-0.029781829565763474,0.0088432682678103447,0.028486974537372589,0.99955505132675171)
pose13005.Weight = 1
pose13005.EasingStyle = Enum.PoseEasingStyle.Linear
pose13005.EasingDirection = Enum.PoseEasingDirection.Out
pose13005.Parent = pose12979
end
do
local pose13014 = Instance.new("Pose")
pose13014.Name = "Right Arm"
pose13014.CFrame = cf(0.8752596378326416,0.11935442686080933,0.066829085350036621,-0.98527592420578003,0.11117102950811386,-0.12989363074302673,-0.13179776072502136,-0.97780829668045044,0.16285036504268646,-0.10890680551528931,0.17757230997085571,0.97806310653686523)
pose13014.Weight = 1
pose13014.EasingStyle = Enum.PoseEasingStyle.Linear
pose13014.EasingDirection = Enum.PoseEasingDirection.Out
pose13014.Parent = pose12979
end
do
local pose13023 = Instance.new("Pose")
pose13023.Name = "Right Leg"
pose13023.CFrame = cf(0.33642300963401794,0.076921820640563965,0.024238944053649902,0.98186206817626953,0.1792563796043396,-0.061757400631904602,-0.17962294816970825,0.98373544216156006,-0.00038980520912446082,0.06068309023976326,0.011475789360702038,0.99809110164642334)
pose13023.Weight = 1
pose13023.EasingStyle = Enum.PoseEasingStyle.Linear
pose13023.EasingDirection = Enum.PoseEasingDirection.Out
pose13023.Parent = pose12979
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe182 = Instance.new("Keyframe")
keyframe182.Name = "Keyframe"
keyframe182.Time = 3.0166666507720947
keyframe182.Parent = sequence
do
local pose13043 = Instance.new("Pose")
pose13043.Name = "HumanoidRootPart"
pose13043.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13043.Weight = 0
pose13043.EasingStyle = Enum.PoseEasingStyle.Linear
pose13043.EasingDirection = Enum.PoseEasingDirection.In
pose13043.Parent = keyframe182
do
local pose13051 = Instance.new("Pose")
pose13051.Name = "Torso"
pose13051.CFrame = cf(-0.046984795480966568,-0.13267582654953003,-0.10793185234069824,0.99971544742584229,0.010856668464839458,-0.021239863708615303,-0.012013954110443592,0.99840635061264038,-0.055140130221843719,0.020607376471161842,0.055379617959260941,0.99825268983840942)
pose13051.Weight = 1
pose13051.EasingStyle = Enum.PoseEasingStyle.Linear
pose13051.EasingDirection = Enum.PoseEasingDirection.Out
pose13051.Parent = pose13043
do
local pose13059 = Instance.new("Pose")
pose13059.Name = "Head"
pose13059.CFrame = cf(1.1059455573558807e-07,5.4133124649524689e-09,4.76837158203125e-07,0.99622166156768799,0.050763025879859924,0.070466570556163788,-0.055067248642444611,0.99664527177810669,0.060545660555362701,-0.067156702280044556,-0.064197294414043427,0.99567496776580811)
pose13059.Weight = 1
pose13059.EasingStyle = Enum.PoseEasingStyle.Linear
pose13059.EasingDirection = Enum.PoseEasingDirection.Out
pose13059.Parent = pose13051
end
do
local pose13068 = Instance.new("Pose")
pose13068.Name = "Left Arm"
pose13068.CFrame = cf(-0.81000697612762451,-0.19985032081604004,0.048309087753295898,-0.91347074508666992,0.40683934092521667,0.0072692097164690495,-0.37550276517868042,-0.84972375631332397,0.37009111046791077,0.15674440562725067,0.33533757925033569,0.92896699905395508)
pose13068.Weight = 1
pose13068.EasingStyle = Enum.PoseEasingStyle.Linear
pose13068.EasingDirection = Enum.PoseEasingDirection.Out
pose13068.Parent = pose13051
end
do
local pose13077 = Instance.new("Pose")
pose13077.Name = "Left Leg"
pose13077.CFrame = cf(-0.52214109897613525,0.01736915111541748,0.05028069019317627,0.96453946828842163,-0.26387897133827209,0.0056183342821896076,0.26391652226448059,0.96396350860595703,-0.033501744270324707,0.0034245220012962818,0.033796545118093491,0.99942284822463989)
pose13077.Weight = 1
pose13077.EasingStyle = Enum.PoseEasingStyle.Linear
pose13077.EasingDirection = Enum.PoseEasingDirection.Out
pose13077.Parent = pose13051
end
do
local pose13086 = Instance.new("Pose")
pose13086.Name = "Right Arm"
pose13086.CFrame = cf(0.87322336435317993,0.16470420360565186,0.088398337364196777,-0.98492759466171265,0.11065920442342758,-0.13293665647506714,-0.1318439394235611,-0.97779464721679688,0.16289524734020233,-0.11195887625217438,0.17796690762042999,0.97764664888381958)
pose13086.Weight = 1
pose13086.EasingStyle = Enum.PoseEasingStyle.Linear
pose13086.EasingDirection = Enum.PoseEasingDirection.Out
pose13086.Parent = pose13051
end
do
local pose13095 = Instance.new("Pose")
pose13095.Name = "Right Leg"
pose13095.CFrame = cf(0.35194522142410278,0.088646352291107178,0.038892984390258789,0.97475206851959229,0.198129802942276,-0.10297076404094696,-0.19876950979232788,0.9800376296043396,0.0041141491383314133,0.10173036158084869,0.016457179561257362,0.99467587471008301)
pose13095.Weight = 1
pose13095.EasingStyle = Enum.PoseEasingStyle.Linear
pose13095.EasingDirection = Enum.PoseEasingDirection.Out
pose13095.Parent = pose13051
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe183 = Instance.new("Keyframe")
keyframe183.Name = "Keyframe"
keyframe183.Time = 3.0333333015441895
keyframe183.Parent = sequence
do
local pose13115 = Instance.new("Pose")
pose13115.Name = "HumanoidRootPart"
pose13115.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13115.Weight = 0
pose13115.EasingStyle = Enum.PoseEasingStyle.Linear
pose13115.EasingDirection = Enum.PoseEasingDirection.In
pose13115.Parent = keyframe183
do
local pose13123 = Instance.new("Pose")
pose13123.Name = "Torso"
pose13123.CFrame = cf(-0.047543291002511978,-0.13418065011501312,-0.12597298622131348,0.9995194673538208,0.019301911816000938,-0.024253146722912788,-0.020603695884346962,0.9982944130897522,-0.054623913019895554,0.023157434538006783,0.055097371339797974,0.99821239709854126)
pose13123.Weight = 1
pose13123.EasingStyle = Enum.PoseEasingStyle.Linear
pose13123.EasingDirection = Enum.PoseEasingDirection.Out
pose13123.Parent = pose13115
do
local pose13131 = Instance.new("Pose")
pose13131.Name = "Head"
pose13131.CFrame = cf(6.915070116519928e-08,5.4715201258659363e-09,-2.9802322387695312e-07,0.99520081281661987,0.064206629991531372,0.073843665421009064,-0.068497240543365479,0.99601495265960693,0.057117097079753876,-0.069882087409496307,-0.061901059001684189,0.9956328272819519)
pose13131.Weight = 1
pose13131.EasingStyle = Enum.PoseEasingStyle.Linear
pose13131.EasingDirection = Enum.PoseEasingDirection.Out
pose13131.Parent = pose13123
end
do
local pose13140 = Instance.new("Pose")
pose13140.Name = "Left Arm"
pose13140.CFrame = cf(-0.79361754655838013,-0.20180207490921021,0.068003535270690918,-0.85006874799728394,0.52525824308395386,-0.038560811430215836,-0.49405929446220398,-0.76992696523666382,0.40387856960296631,0.18245154619216919,0.3623758852481842,0.91399955749511719)
pose13140.Weight = 1
pose13140.EasingStyle = Enum.PoseEasingStyle.Linear
pose13140.EasingDirection = Enum.PoseEasingDirection.Out
pose13140.Parent = pose13123
end
do
local pose13149 = Instance.new("Pose")
pose13149.Name = "Left Leg"
pose13149.CFrame = cf(-0.55401653051376343,0.01898503303527832,0.054109692573547363,0.95793813467025757,-0.28664758801460266,0.013703465461730957,0.28696462512016296,0.95721203088760376,-0.037367489188909531,-0.0024058320559561253,0.039728138595819473,0.99920761585235596)
pose13149.Weight = 1
pose13149.EasingStyle = Enum.PoseEasingStyle.Linear
pose13149.EasingDirection = Enum.PoseEasingDirection.Out
pose13149.Parent = pose13123
end
do
local pose13158 = Instance.new("Pose")
pose13158.Name = "Right Arm"
pose13158.CFrame = cf(0.87135529518127441,0.20632100105285645,0.10943472385406494,-0.98461025953292847,0.11011219769716263,-0.13571280241012573,-0.13180398941040039,-0.97779875993728638,0.16290274262428284,-0.11476221680641174,0.1782831996679306,0.9772639274597168)
pose13158.Weight = 1
pose13158.EasingStyle = Enum.PoseEasingStyle.Linear
pose13158.EasingDirection = Enum.PoseEasingDirection.Out
pose13158.Parent = pose13123
end
do
local pose13167 = Instance.new("Pose")
pose13167.Name = "Right Leg"
pose13167.CFrame = cf(0.36278483271598816,0.10296148061752319,0.057713985443115234,0.96488726139068604,0.21584291756153107,-0.14968116581439972,-0.21701884269714355,0.97612923383712769,0.0086302701383829117,0.14797098934650421,0.024156419560313225,0.9886966347694397)
pose13167.Weight = 1
pose13167.EasingStyle = Enum.PoseEasingStyle.Linear
pose13167.EasingDirection = Enum.PoseEasingDirection.Out
pose13167.Parent = pose13123
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe184 = Instance.new("Keyframe")
keyframe184.Name = "Keyframe"
keyframe184.Time = 3.0499999523162842
keyframe184.Parent = sequence
do
local pose13187 = Instance.new("Pose")
pose13187.Name = "HumanoidRootPart"
pose13187.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13187.Weight = 0
pose13187.EasingStyle = Enum.PoseEasingStyle.Linear
pose13187.EasingDirection = Enum.PoseEasingDirection.In
pose13187.Parent = keyframe184
do
local pose13195 = Instance.new("Pose")
pose13195.Name = "Torso"
pose13195.CFrame = cf(-0.048136427998542786,-0.13563251495361328,-0.1468660831451416,0.99921709299087524,0.028529083356261253,-0.027408994734287262,-0.029979636892676353,0.99808770418167114,-0.054056718945503235,0.025814391672611237,0.054836113005876541,0.99816161394119263)
pose13195.Weight = 1
pose13195.EasingStyle = Enum.PoseEasingStyle.Linear
pose13195.EasingDirection = Enum.PoseEasingDirection.Out
pose13195.Parent = pose13187
do
local pose13203 = Instance.new("Pose")
pose13203.Name = "Head"
pose13203.CFrame = cf(1.1594966053962708e-07,2.5611370801925659e-09,0,0.99384546279907227,0.079240232706069946,0.077409505844116211,-0.08348354697227478,0.99508768320083618,0.053207512944936752,-0.072813071310520172,-0.059342470020055771,0.9955785870552063)
pose13203.Weight = 1
pose13203.EasingStyle = Enum.PoseEasingStyle.Linear
pose13203.EasingDirection = Enum.PoseEasingDirection.Out
pose13203.Parent = pose13195
end
do
local pose13212 = Instance.new("Pose")
pose13212.Name = "Left Arm"
pose13212.CFrame = cf(-0.77464842796325684,-0.20641914010047913,0.089394569396972656,-0.76192623376846313,0.64044898748397827,-0.096401892602443695,-0.61149132251739502,-0.6623113751411438,0.43292269110679626,0.21341696381568909,0.38880419731140137,0.89626145362854004)
pose13212.Weight = 1
pose13212.EasingStyle = Enum.PoseEasingStyle.Linear
pose13212.EasingDirection = Enum.PoseEasingDirection.Out
pose13212.Parent = pose13195
end
do
local pose13221 = Instance.new("Pose")
pose13221.Name = "Left Leg"
pose13221.CFrame = cf(-0.5872117280960083,0.021308481693267822,0.058847665786743164,0.95028740167617798,-0.31055375933647156,0.022590082138776779,0.31125503778457642,0.94942718744277954,-0.041331235319375992,-0.0086120665073394775,0.046307832002639771,0.99889010190963745)
pose13221.Weight = 1
pose13221.EasingStyle = Enum.PoseEasingStyle.Linear
pose13221.EasingDirection = Enum.PoseEasingDirection.Out
pose13221.Parent = pose13195
end
do
local pose13230 = Instance.new("Pose")
pose13230.Name = "Right Arm"
pose13230.CFrame = cf(0.86969089508056641,0.24349230527877808,0.12921571731567383,-0.9843328595161438,0.10952654480934143,-0.13817653059959412,-0.13166704773902893,-0.97782003879547119,0.16288557648658752,-0.11727151274681091,0.17852692306041718,0.9769214391708374)
pose13230.Weight = 1
pose13230.EasingStyle = Enum.PoseEasingStyle.Linear
pose13230.EasingDirection = Enum.PoseEasingDirection.Out
pose13230.Parent = pose13195
end
do
local pose13239 = Instance.new("Pose")
pose13239.Name = "Right Leg"
pose13239.CFrame = cf(0.36998498439788818,0.11989426612854004,0.079604506492614746,0.95227128267288208,0.23199881613254547,-0.19838349521160126,-0.2341291755437851,0.9721187949180603,0.012984041124582291,0.19586464762687683,0.034083101898431778,0.98003846406936646)
pose13239.Weight = 1
pose13239.EasingStyle = Enum.PoseEasingStyle.Linear
pose13239.EasingDirection = Enum.PoseEasingDirection.Out
pose13239.Parent = pose13195
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe185 = Instance.new("Keyframe")
keyframe185.Name = "Keyframe"
keyframe185.Time = 3.0666666030883789
keyframe185.Parent = sequence
do
local pose13259 = Instance.new("Pose")
pose13259.Name = "HumanoidRootPart"
pose13259.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13259.Weight = 0
pose13259.EasingStyle = Enum.PoseEasingStyle.Linear
pose13259.EasingDirection = Enum.PoseEasingDirection.In
pose13259.Parent = keyframe185
do
local pose13267 = Instance.new("Pose")
pose13267.Name = "Torso"
pose13267.CFrame = cf(-0.048765633255243301,-0.13702346384525299,-0.17049026489257812,0.99878662824630737,0.038523394614458084,-0.030679795891046524,-0.040125403553247452,0.9977647066116333,-0.053437139838933945,0.028552636504173279,0.054603338241577148,0.99809980392456055)
pose13267.Weight = 1
pose13267.EasingStyle = Enum.PoseEasingStyle.Linear
pose13267.EasingDirection = Enum.PoseEasingDirection.Out
pose13267.Parent = pose13259
do
local pose13275 = Instance.new("Pose")
pose13275.Name = "Head"
pose13275.CFrame = cf(9.4994902610778809e-08,1.4901161193847656e-08,1.1920928955078125e-07,0.99212586879730225,0.095417425036430359,0.08112788200378418,-0.099580056965351105,0.99382698535919189,0.048905417323112488,-0.075960658490657806,-0.056599043309688568,0.99550312757492065)
pose13275.Weight = 1
pose13275.EasingStyle = Enum.PoseEasingStyle.Linear
pose13275.EasingDirection = Enum.PoseEasingDirection.Out
pose13275.Parent = pose13267
end
do
local pose13284 = Instance.new("Pose")
pose13284.Name = "Left Arm"
pose13284.CFrame = cf(-0.75223535299301147,-0.21354237198829651,0.1124730110168457,-0.64863258600234985,0.74283570051193237,-0.16574282944202423,-0.71903896331787109,-0.52668726444244385,0.45341339707374573,0.24951712787151337,0.41327425837516785,0.87575429677963257)
pose13284.Weight = 1
pose13284.EasingStyle = Enum.PoseEasingStyle.Linear
pose13284.EasingDirection = Enum.PoseEasingDirection.Out
pose13284.Parent = pose13267
end
do
local pose13293 = Instance.new("Pose")
pose13293.Name = "Left Leg"
pose13293.CFrame = cf(-0.62098199129104614,0.02434462308883667,0.064603924751281738,0.94160079956054688,-0.33518093824386597,0.032272741198539734,0.33638989925384521,0.94063061475753784,-0.045343268662691116,-0.015158516354858875,0.053551509976387024,0.99845004081726074)
pose13293.Weight = 1
pose13293.EasingStyle = Enum.PoseEasingStyle.Linear
pose13293.EasingDirection = Enum.PoseEasingDirection.Out
pose13293.Parent = pose13267
end
do
local pose13302 = Instance.new("Pose")
pose13302.Name = "Right Arm"
pose13302.CFrame = cf(0.86826533079147339,0.2755056619644165,0.14701974391937256,-0.98410463333129883,0.10889861732721329,-0.14028246700763702,-0.13142228126525879,-0.97785782814025879,0.16285651922225952,-0.11944139003753662,0.17870400846004486,0.97662609815597534)
pose13302.Weight = 1
pose13302.EasingStyle = Enum.PoseEasingStyle.Linear
pose13302.EasingDirection = Enum.PoseEasingDirection.Out
pose13302.Parent = pose13267
end
do
local pose13311 = Instance.new("Pose")
pose13311.Name = "Right Leg"
pose13311.CFrame = cf(0.37505567073822021,0.13953471183776855,0.10319161415100098,0.93751144409179688,0.24645733833312988,-0.24562372267246246,-0.25003007054328918,0.96808803081512451,0.017043689265847206,0.24198596179485321,0.045434646308422089,0.96921539306640625)
pose13311.Weight = 1
pose13311.EasingStyle = Enum.PoseEasingStyle.Linear
pose13311.EasingDirection = Enum.PoseEasingDirection.Out
pose13311.Parent = pose13267
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe186 = Instance.new("Keyframe")
keyframe186.Name = "Keyframe"
keyframe186.Time = 3.0833332538604736
keyframe186.Parent = sequence
do
local pose13331 = Instance.new("Pose")
pose13331.Name = "HumanoidRootPart"
pose13331.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13331.Weight = 0
pose13331.EasingStyle = Enum.PoseEasingStyle.Linear
pose13331.EasingDirection = Enum.PoseEasingDirection.In
pose13331.Parent = keyframe186
do
local pose13339 = Instance.new("Pose")
pose13339.Name = "Torso"
pose13339.CFrame = cf(-0.04943239688873291,-0.13835000991821289,-0.19664597511291504,0.99820536375045776,0.049269240349531174,-0.034038286656141281,-0.051023907959461212,0.9973025918006897,-0.052764084190130234,0.031346831470727921,0.054406162351369858,0.99802672863006592)
pose13339.Weight = 1
pose13339.EasingStyle = Enum.PoseEasingStyle.Linear
pose13339.EasingDirection = Enum.PoseEasingDirection.Out
pose13339.Parent = pose13331
do
local pose13347 = Instance.new("Pose")
pose13347.Name = "Head"
pose13347.CFrame = cf(8.0093741416931152e-08,1.3969838619232178e-08,1.1920928955078125e-07,0.99003642797470093,0.1122874841094017,0.08496672660112381,-0.11633726209402084,0.99222129583358765,0.044300682842731476,-0.079331375658512115,-0.053744081407785416,0.99539846181869507)
pose13347.Weight = 1
pose13347.EasingStyle = Enum.PoseEasingStyle.Linear
pose13347.EasingDirection = Enum.PoseEasingDirection.Out
pose13347.Parent = pose13339
end
do
local pose13356 = Instance.new("Pose")
pose13356.Name = "Left Arm"
pose13356.CFrame = cf(-0.72548675537109375,-0.22261759638786316,0.13722610473632812,-0.51345366239547729,0.82255852222442627,-0.24446424841880798,-0.80760544538497925,-0.36690735816955566,0.46168452501296997,0.29006683826446533,0.43448412418365479,0.85269254446029663)
pose13356.Weight = 1
pose13356.EasingStyle = Enum.PoseEasingStyle.Linear
pose13356.EasingDirection = Enum.PoseEasingDirection.Out
pose13356.Parent = pose13339
end
do
local pose13365 = Instance.new("Pose")
pose13365.Name = "Left Leg"
pose13365.CFrame = cf(-0.65457862615585327,0.028048038482666016,0.071459650993347168,0.93192768096923828,-0.36011621356010437,0.042746409773826599,0.36197510361671448,0.93088042736053467,-0.04935162141919136,-0.022019509226083755,0.061465322971343994,0.99786633253097534)
pose13365.Weight = 1
pose13365.EasingStyle = Enum.PoseEasingStyle.Linear
pose13365.EasingDirection = Enum.PoseEasingDirection.Out
pose13365.Parent = pose13339
end
do
local pose13374 = Instance.new("Pose")
pose13374.Name = "Right Arm"
pose13374.CFrame = cf(0.86711412668228149,0.30164778232574463,0.16212522983551025,-0.98393476009368896,0.10822487622499466,-0.14198499917984009,-0.13105897605419159,-0.97791135311126709,0.16282793879508972,-0.1212267205119133,0.17882055044174194,0.97638481855392456)
pose13374.Weight = 1
pose13374.EasingStyle = Enum.PoseEasingStyle.Linear
pose13374.EasingDirection = Enum.PoseEasingDirection.Out
pose13374.Parent = pose13339
end
do
local pose13383 = Instance.new("Pose")
pose13383.Name = "Right Leg"
pose13383.CFrame = cf(0.37941998243331909,0.16171973943710327,0.12681329250335693,0.92187100648880005,0.25910475850105286,-0.28812935948371887,-0.26450821757316589,0.96416038274765015,0.020740922540426254,0.28317713737487793,0.057092111557722092,0.95736682415008545)
pose13383.Weight = 1
pose13383.EasingStyle = Enum.PoseEasingStyle.Linear
pose13383.EasingDirection = Enum.PoseEasingDirection.Out
pose13383.Parent = pose13339
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe187 = Instance.new("Keyframe")
keyframe187.Name = "Keyframe"
keyframe187.Time = 3.0999999046325684
keyframe187.Parent = sequence
do
local pose13403 = Instance.new("Pose")
pose13403.Name = "HumanoidRootPart"
pose13403.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13403.Weight = 0
pose13403.EasingStyle = Enum.PoseEasingStyle.Linear
pose13403.EasingDirection = Enum.PoseEasingDirection.In
pose13403.Parent = keyframe187
do
local pose13411 = Instance.new("Pose")
pose13411.Name = "Torso"
pose13411.CFrame = cf(-0.050138160586357117,-0.13960865139961243,-0.22503995895385742,0.99744993448257446,0.060750208795070648,-0.03745795413851738,-0.062657348811626434,0.99667757749557495,-0.052036993205547333,0.034172240644693375,0.054251309484243393,0.99794238805770874)
pose13411.Weight = 1
pose13411.EasingStyle = Enum.PoseEasingStyle.Linear
pose13411.EasingDirection = Enum.PoseEasingDirection.Out
pose13411.Parent = pose13403
do
local pose13419 = Instance.new("Pose")
pose13419.Name = "Head"
pose13419.CFrame = cf(1.0337680578231812e-07,3.3993273973464966e-08,1.1920928955078125e-07,0.98759973049163818,0.12939730286598206,0.088899433612823486,-0.13330376148223877,0.9902883768081665,0.039484698325395584,-0.08292686939239502,-0.050845704972743988,0.9952576756477356)
pose13419.Weight = 1
pose13419.EasingStyle = Enum.PoseEasingStyle.Linear
pose13419.EasingDirection = Enum.PoseEasingDirection.Out
pose13419.Parent = pose13411
end
do
local pose13428 = Instance.new("Pose")
pose13428.Name = "Left Arm"
pose13428.CFrame = cf(-0.69369411468505859,-0.23269236087799072,0.16360223293304443,-0.36347511410713196,0.87159669399261475,-0.32894518971443176,-0.86973464488983154,-0.19094793498516083,0.45508301258087158,0.33383756875991821,0.45150640606880188,0.82746267318725586)
pose13428.Weight = 1
pose13428.EasingStyle = Enum.PoseEasingStyle.Linear
pose13428.EasingDirection = Enum.PoseEasingDirection.Out
pose13428.Parent = pose13411
end
do
local pose13437 = Instance.new("Pose")
pose13437.Name = "Left Leg"
pose13437.CFrame = cf(-0.68731707334518433,0.03233569860458374,0.079468965530395508,0.9213441014289856,-0.38497811555862427,0.054006583988666534,0.38765129446983337,0.92026382684707642,-0.053301878273487091,-0.029180238023400307,0.07004518061876297,0.99711692333221436)
pose13437.Weight = 1
pose13437.EasingStyle = Enum.PoseEasingStyle.Linear
pose13437.EasingDirection = Enum.PoseEasingDirection.Out
pose13437.Parent = pose13411
end
do
local pose13446 = Instance.new("Pose")
pose13446.Name = "Right Arm"
pose13446.CFrame = cf(0.86627256870269775,0.32120680809020996,0.17380928993225098,-0.98383235931396484,0.10750140994787216,-0.14323872327804565,-0.13056626915931702,-0.97797983884811401,0.16281253099441528,-0.12258204072713852,0.17888231575489044,0.9762042760848999)
pose13446.Weight = 1
pose13446.EasingStyle = Enum.PoseEasingStyle.Linear
pose13446.EasingDirection = Enum.PoseEasingDirection.Out
pose13446.Parent = pose13411
end
do
local pose13455 = Instance.new("Pose")
pose13455.Name = "Right Leg"
pose13455.CFrame = cf(0.38511762022972107,0.1863587498664856,0.1487424373626709,0.90704250335693359,0.27020370960235596,-0.32289886474609375,-0.27752846479415894,0.96041542291641235,0.024087434634566307,0.31662571430206299,0.067765310406684875,0.94612687826156616)
pose13455.Weight = 1
pose13455.EasingStyle = Enum.PoseEasingStyle.Linear
pose13455.EasingDirection = Enum.PoseEasingDirection.Out
pose13455.Parent = pose13411
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe188 = Instance.new("Keyframe")
keyframe188.Name = "Keyframe"
keyframe188.Time = 3.1166665554046631
keyframe188.Parent = sequence
do
local pose13475 = Instance.new("Pose")
pose13475.Name = "HumanoidRootPart"
pose13475.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13475.Weight = 0
pose13475.EasingStyle = Enum.PoseEasingStyle.Linear
pose13475.EasingDirection = Enum.PoseEasingDirection.In
pose13475.Parent = keyframe188
do
local pose13483 = Instance.new("Pose")
pose13483.Name = "Torso"
pose13483.CFrame = cf(-0.050884328782558441,-0.14079594612121582,-0.25527501106262207,0.99649614095687866,0.072948895394802094,-0.04091331735253334,-0.07500709593296051,0.9958648681640625,-0.051255740225315094,0.03700508177280426,0.054144937545061111,0.99784713983535767)
pose13483.Weight = 1
pose13483.EasingStyle = Enum.PoseEasingStyle.Linear
pose13483.EasingDirection = Enum.PoseEasingDirection.Out
pose13483.Parent = pose13475
do
local pose13491 = Instance.new("Pose")
pose13491.Name = "Head"
pose13491.CFrame = cf(9.8720192909240723e-08,-2.6077032089233398e-08,0,0.98486882448196411,0.14629386365413666,0.092906102538108826,-0.15002970397472382,0.98807764053344727,0.03454984724521637,-0.086743980646133423,-0.047965742647647858,0.99507522583007812)
pose13491.Weight = 1
pose13491.EasingStyle = Enum.PoseEasingStyle.Linear
pose13491.EasingDirection = Enum.PoseEasingDirection.Out
pose13491.Parent = pose13483
end
do
local pose13500 = Instance.new("Pose")
pose13500.Name = "Left Arm"
pose13500.CFrame = cf(-0.65653175115585327,-0.24253910779953003,0.19148659706115723,-0.20850346982479095,0.88574928045272827,-0.41469815373420715,-0.90149098634719849,-0.0096280546858906746,0.43269070982933044,0.37926280498504639,0.46406415104866028,0.80050241947174072)
pose13500.Weight = 1
pose13500.EasingStyle = Enum.PoseEasingStyle.Linear
pose13500.EasingDirection = Enum.PoseEasingDirection.Out
pose13500.Parent = pose13483
end
do
local pose13509 = Instance.new("Pose")
pose13509.Name = "Left Leg"
pose13509.CFrame = cf(-0.72185957431793213,0.041401207447052002,0.087875008583068848,0.91198617219924927,-0.40521767735481262,0.063875757157802582,0.40871721506118774,0.91088014841079712,-0.056984789669513702,-0.03509199246764183,0.078076504170894623,0.99632954597473145)
pose13509.Weight = 1
pose13509.EasingStyle = Enum.PoseEasingStyle.Linear
pose13509.EasingDirection = Enum.PoseEasingDirection.Out
pose13509.Parent = pose13483
end
do
local pose13518 = Instance.new("Pose")
pose13518.Name = "Right Arm"
pose13518.CFrame = cf(0.8657764196395874,0.33346730470657349,0.18135154247283936,-0.9838060736656189,0.10672447085380554,-0.14399822056293488,-0.12993349134922028,-0.97806239128112793,0.16282247006893158,-0.12346215546131134,0.17889602482318878,0.97609084844589233)
pose13518.Weight = 1
pose13518.EasingStyle = Enum.PoseEasingStyle.Linear
pose13518.EasingDirection = Enum.PoseEasingDirection.Out
pose13518.Parent = pose13483
end
do
local pose13527 = Instance.new("Pose")
pose13527.Name = "Right Leg"
pose13527.CFrame = cf(0.39436936378479004,0.21324217319488525,0.16713166236877441,0.89495629072189331,0.28018766641616821,-0.34720051288604736,-0.28904303908348083,0.95692998170852661,0.027185849845409393,0.33986368775367737,0.076025769114494324,0.93739676475524902)
pose13527.Weight = 1
pose13527.EasingStyle = Enum.PoseEasingStyle.Linear
pose13527.EasingDirection = Enum.PoseEasingDirection.Out
pose13527.Parent = pose13483
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe189 = Instance.new("Keyframe")
keyframe189.Name = "Keyframe"
keyframe189.Time = 3.1333334445953369
keyframe189.Parent = sequence
do
local pose13547 = Instance.new("Pose")
pose13547.Name = "HumanoidRootPart"
pose13547.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13547.Weight = 0
pose13547.EasingStyle = Enum.PoseEasingStyle.Linear
pose13547.EasingDirection = Enum.PoseEasingDirection.In
pose13547.Parent = keyframe189
do
local pose13555 = Instance.new("Pose")
pose13555.Name = "Torso"
pose13555.CFrame = cf(-0.051672413945198059,-0.14190828800201416,-0.28684234619140625,0.9953194260597229,0.085846737027168274,-0.044380258768796921,-0.088053494691848755,0.99483883380889893,-0.050420798361301422,0.039822742342948914,0.054092641919851303,0.99774152040481567)
pose13555.Weight = 1
pose13555.EasingStyle = Enum.PoseEasingStyle.Linear
pose13555.EasingDirection = Enum.PoseEasingDirection.Out
pose13555.Parent = pose13547
do
local pose13563 = Instance.new("Pose")
pose13563.Name = "Head"
pose13563.CFrame = cf(1.1920928955078125e-07,-1.8975697457790375e-08,2.384185791015625e-07,0.98192715644836426,0.16252729296684265,0.096973821520805359,-0.16606910526752472,0.98567008972167969,0.029589410871267319,-0.090775132179260254,-0.045159000903367996,0.99484699964523315)
pose13563.Weight = 1
pose13563.EasingStyle = Enum.PoseEasingStyle.Linear
pose13563.EasingDirection = Enum.PoseEasingDirection.Out
pose13563.Parent = pose13555
end
do
local pose13572 = Instance.new("Pose")
pose13572.Name = "Left Arm"
pose13572.CFrame = cf(-0.61414611339569092,-0.25089174509048462,0.22068846225738525,-0.059004142880439758,0.86554932594299316,-0.49733585119247437,-0.90337789058685303,0.16569218039512634,0.39554327726364136,0.42476680874824524,0.47262087464332581,0.77214151620864868)
pose13572.Weight = 1
pose13572.EasingStyle = Enum.PoseEasingStyle.Linear
pose13572.EasingDirection = Enum.PoseEasingDirection.Out
pose13572.Parent = pose13555
end
do
local pose13581 = Instance.new("Pose")
pose13581.Name = "Left Leg"
pose13581.CFrame = cf(-0.75940006971359253,0.059839606285095215,0.095884561538696289,0.90621489286422729,-0.4168848991394043,0.070580296218395233,0.42103302478790283,0.90504878759384155,-0.060148309916257858,-0.038803696632385254,0.084223926067352295,0.99569100141525269)
pose13581.Weight = 1
pose13581.EasingStyle = Enum.PoseEasingStyle.Linear
pose13581.EasingDirection = Enum.PoseEasingDirection.Out
pose13581.Parent = pose13555
end
do
local pose13590 = Instance.new("Pose")
pose13590.Name = "Right Arm"
pose13590.CFrame = cf(0.86566072702407837,0.33772075176239014,0.18402886390686035,-0.98386406898498535,0.10589005053043365,-0.14421771466732025,-0.1291499137878418,-0.97815829515457153,0.16286994516849518,-0.1238214522600174,0.17886753380298615,0.97605055570602417)
pose13590.Weight = 1
pose13590.EasingStyle = Enum.PoseEasingStyle.Linear
pose13590.EasingDirection = Enum.PoseEasingDirection.Out
pose13590.Parent = pose13555
end
do
local pose13599 = Instance.new("Pose")
pose13599.Name = "Right Leg"
pose13599.CFrame = cf(0.40949615836143494,0.24199706315994263,0.17995381355285645,0.88749009370803833,0.28959432244300842,-0.35846421122550964,-0.2990105152130127,0.95377069711685181,0.030233461409807205,0.35064801573753357,0.080352768301963806,0.93305379152297974)
pose13599.Weight = 1
pose13599.EasingStyle = Enum.PoseEasingStyle.Linear
pose13599.EasingDirection = Enum.PoseEasingDirection.Out
pose13599.Parent = pose13555
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe190 = Instance.new("Keyframe")
keyframe190.Name = "Keyframe"
keyframe190.Time = 3.1500000953674316
keyframe190.Parent = sequence
do
local pose13619 = Instance.new("Pose")
pose13619.Name = "HumanoidRootPart"
pose13619.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13619.Weight = 0
pose13619.EasingStyle = Enum.PoseEasingStyle.Linear
pose13619.EasingDirection = Enum.PoseEasingDirection.In
pose13619.Parent = keyframe190
do
local pose13627 = Instance.new("Pose")
pose13627.Name = "Torso"
pose13627.CFrame = cf(-0.052503794431686401,-0.14294226467609406,-0.31912589073181152,0.99389463663101196,0.099424026906490326,-0.047836199402809143,-0.10177593678236008,0.99357342720031738,-0.049533281475305557,0.042603973299264908,0.054099436849355698,0.99762624502182007)
pose13627.Weight = 1
pose13627.EasingStyle = Enum.PoseEasingStyle.Linear
pose13627.EasingDirection = Enum.PoseEasingDirection.Out
pose13627.Parent = pose13619
do
local pose13635 = Instance.new("Pose")
pose13635.Name = "Head"
pose13635.CFrame = cf(6.1467289924621582e-08,-2.6309862732887268e-08,-5.9604644775390625e-08,0.97888636589050293,0.17765355110168457,0.10109714418649673,-0.18098275363445282,0.98317611217498779,0.024697061628103256,-0.095008790493011475,-0.042472459375858307,0.99456995725631714)
pose13635.Weight = 1
pose13635.EasingStyle = Enum.PoseEasingStyle.Linear
pose13635.EasingDirection = Enum.PoseEasingDirection.Out
pose13635.Parent = pose13627
end
do
local pose13644 = Instance.new("Pose")
pose13644.Name = "Left Arm"
pose13644.CFrame = cf(-0.5671011209487915,-0.25668084621429443,0.25095820426940918,0.076053492724895477,0.81569540500640869,-0.57346051931381226,-0.87987750768661499,0.32546299695968628,0.34625038504600525,0.46907505393028259,0.47824138402938843,0.74246460199356079)
pose13644.Weight = 1
pose13644.EasingStyle = Enum.PoseEasingStyle.Linear
pose13644.EasingDirection = Enum.PoseEasingDirection.Out
pose13644.Parent = pose13627
end
do
local pose13653 = Instance.new("Pose")
pose13653.Name = "Left Leg"
pose13653.CFrame = cf(-0.79631870985031128,0.087509512901306152,0.10335063934326172,0.90434432029724121,-0.42020305991172791,0.074771150946617126,0.42480522394180298,0.90312296152114868,-0.062525823712348938,-0.041254039853811264,0.088308058679103851,0.9952385425567627)
pose13653.Weight = 1
pose13653.EasingStyle = Enum.PoseEasingStyle.Linear
pose13653.EasingDirection = Enum.PoseEasingDirection.Out
pose13653.Parent = pose13627
end
do
local pose13662 = Instance.new("Pose")
pose13662.Name = "Right Arm"
pose13662.CFrame = cf(0.86806970834732056,0.31239759922027588,0.17953920364379883,-0.98509776592254639,0.09531625360250473,-0.14316833019256592,-0.11810165643692017,-0.97999799251556396,0.16017462313175201,-0.12503749132156372,0.17469601333141327,0.9766508936882019)
pose13662.Weight = 1
pose13662.EasingStyle = Enum.PoseEasingStyle.Linear
pose13662.EasingDirection = Enum.PoseEasingDirection.Out
pose13662.Parent = pose13627
end
do
local pose13671 = Instance.new("Pose")
pose13671.Name = "Right Leg"
pose13671.CFrame = cf(0.43301752209663391,0.27235627174377441,0.18494725227355957,0.88612568378448486,0.2990185022354126,-0.35407522320747375,-0.30750226974487305,0.95095682144165039,0.033518444746732712,0.34673282504081726,0.079177416861057281,0.9346160888671875)
pose13671.Weight = 1
pose13671.EasingStyle = Enum.PoseEasingStyle.Linear
pose13671.EasingDirection = Enum.PoseEasingDirection.Out
pose13671.Parent = pose13627
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe191 = Instance.new("Keyframe")
keyframe191.Name = "Keyframe"
keyframe191.Time = 3.1666667461395264
keyframe191.Parent = sequence
do
local pose13691 = Instance.new("Pose")
pose13691.Name = "HumanoidRootPart"
pose13691.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13691.Weight = 0
pose13691.EasingStyle = Enum.PoseEasingStyle.Linear
pose13691.EasingDirection = Enum.PoseEasingDirection.In
pose13691.Parent = keyframe191
do
local pose13699 = Instance.new("Pose")
pose13699.Name = "Torso"
pose13699.CFrame = cf(-0.053379975259304047,-0.14389440417289734,-0.35141539573669434,0.99219644069671631,0.11365983635187149,-0.051260229200124741,-0.11615270376205444,0.99204188585281372,-0.048594892024993896,0.045329008251428604,0.054169695824384689,0.99750232696533203)
pose13699.Weight = 1
pose13699.EasingStyle = Enum.PoseEasingStyle.Linear
pose13699.EasingDirection = Enum.PoseEasingDirection.Out
pose13699.Parent = pose13691
do
local pose13707 = Instance.new("Pose")
pose13707.Name = "Head"
pose13707.CFrame = cf(7.8231096267700195e-08,-4.6566128730773926e-09,-5.9604644775390625e-08,0.97588181495666504,0.1912362277507782,0.10527742654085159,-0.19434043765068054,0.98073089122772217,0.019966589286923409,-0.099430501461029053,-0.039944697171449661,0.99424242973327637)
pose13707.Weight = 1
pose13707.EasingStyle = Enum.PoseEasingStyle.Linear
pose13707.EasingDirection = Enum.PoseEasingDirection.Out
pose13707.Parent = pose13699
end
do
local pose13716 = Instance.new("Pose")
pose13716.Name = "Left Arm"
pose13716.CFrame = cf(-0.51609832048416138,-0.259214848279953,0.28155505657196045,0.19093300402164459,0.74162507057189941,-0.64306837320327759,-0.83961308002471924,0.46277466416358948,0.28441080451011658,0.50852185487747192,0.48562520742416382,0.71103698015213013)
pose13716.Weight = 1
pose13716.EasingStyle = Enum.PoseEasingStyle.Linear
pose13716.EasingDirection = Enum.PoseEasingDirection.Out
pose13716.Parent = pose13699
end
do
local pose13725 = Instance.new("Pose")
pose13725.Name = "Left Leg"
pose13725.CFrame = cf(-0.82952481508255005,0.12358808517456055,0.11004030704498291,0.90626215934753418,-0.41563522815704346,0.077047698199748993,0.42049998044967651,0.90504884719848633,-0.063766933977603912,-0.043228123337030411,0.090188078582286835,0.99498611688613892)
pose13725.Weight = 1
pose13725.EasingStyle = Enum.PoseEasingStyle.Linear
pose13725.EasingDirection = Enum.PoseEasingDirection.Out
pose13725.Parent = pose13699
end
do
local pose13734 = Instance.new("Pose")
pose13734.Name = "Right Arm"
pose13734.CFrame = cf(0.87446820735931396,0.24358862638473511,0.16736900806427002,-0.98775762319564819,0.068024590611457825,-0.14038364589214325,-0.089459113776683807,-0.98424339294433594,0.15251897275447845,-0.12779662013053894,0.1632104218006134,0.97827929258346558)
pose13734.Weight = 1
pose13734.EasingStyle = Enum.PoseEasingStyle.Linear
pose13734.EasingDirection = Enum.PoseEasingDirection.Out
pose13734.Parent = pose13699
end
do
local pose13743 = Instance.new("Pose")
pose13743.Name = "Right Leg"
pose13743.CFrame = cf(0.4600614607334137,0.30373728275299072,0.18380570411682129,0.88847202062606812,0.30761164426803589,-0.34057667851448059,-0.31423312425613403,0.94862246513366699,0.03705495223402977,0.33447718620300293,0.074098169803619385,0.93948626518249512)
pose13743.Weight = 1
pose13743.EasingStyle = Enum.PoseEasingStyle.Linear
pose13743.EasingDirection = Enum.PoseEasingDirection.Out
pose13743.Parent = pose13699
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe192 = Instance.new("Keyframe")
keyframe192.Name = "Keyframe"
keyframe192.Time = 3.1833333969116211
keyframe192.Parent = sequence
do
local pose13763 = Instance.new("Pose")
pose13763.Name = "HumanoidRootPart"
pose13763.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13763.Weight = 0
pose13763.EasingStyle = Enum.PoseEasingStyle.Linear
pose13763.EasingDirection = Enum.PoseEasingDirection.In
pose13763.Parent = keyframe192
do
local pose13771 = Instance.new("Pose")
pose13771.Name = "Torso"
pose13771.CFrame = cf(-0.054302409291267395,-0.14476111531257629,-0.3829348087310791,0.99019938707351685,0.12853182852268219,-0.054633256047964096,-0.13116087019443512,0.99021732807159424,-0.047608014196157455,0.047979652881622314,0.054307173937559128,0.99737089872360229)
pose13771.Weight = 1
pose13771.EasingStyle = Enum.PoseEasingStyle.Linear
pose13771.EasingDirection = Enum.PoseEasingDirection.Out
pose13771.Parent = pose13763
do
local pose13779 = Instance.new("Pose")
pose13779.Name = "Head"
pose13779.CFrame = cf(7.2643160820007324e-08,5.5879354476928711e-09,0,0.97306609153747559,0.20284783840179443,0.10952224582433701,-0.20572170615196228,0.97848790884017944,0.015491793863475323,-0.10402369499206543,-0.037605646997690201,0.99386364221572876)
pose13779.Weight = 1
pose13779.EasingStyle = Enum.PoseEasingStyle.Linear
pose13779.EasingDirection = Enum.PoseEasingDirection.Out
pose13779.Parent = pose13771
end
do
local pose13788 = Instance.new("Pose")
pose13788.Name = "Left Arm"
pose13788.CFrame = cf(-0.4623529314994812,-0.2584814727306366,0.31148529052734375,0.28365802764892578,0.65140759944915771,-0.70370900630950928,-0.79144179821014404,0.57339316606521606,0.21175485849380493,0.54144066572189331,0.49687871336936951,0.67819875478744507)
pose13788.Weight = 1
pose13788.EasingStyle = Enum.PoseEasingStyle.Linear
pose13788.EasingDirection = Enum.PoseEasingDirection.Out
pose13788.Parent = pose13771
end
do
local pose13797 = Instance.new("Pose")
pose13797.Name = "Left Leg"
pose13797.CFrame = cf(-0.85672557353973389,0.16633254289627075,0.11561107635498047,0.9114309549331665,-0.40401798486709595,0.077866047620773315,0.40896189212799072,0.9103359580039978,-0.06355062872171402,-0.045208591967821121,0.089766152203083038,0.99493628740310669)
pose13797.Weight = 1
pose13797.EasingStyle = Enum.PoseEasingStyle.Linear
pose13797.EasingDirection = Enum.PoseEasingDirection.Out
pose13797.Parent = pose13771
end
do
local pose13806 = Instance.new("Pose")
pose13806.Name = "Right Arm"
pose13806.CFrame = cf(0.88387274742126465,0.14202815294265747,0.14948225021362305,-0.9902682900428772,0.028049888089299202,-0.13631540536880493,-0.047381032258272171,-0.98891639709472656,0.14071002602577209,-0.13085764646530151,0.14579959213733673,0.98062163591384888)
pose13806.Weight = 1
pose13806.EasingStyle = Enum.PoseEasingStyle.Linear
pose13806.EasingDirection = Enum.PoseEasingDirection.Out
pose13806.Parent = pose13771
end
do
local pose13815 = Instance.new("Pose")
pose13815.Name = "Right Leg"
pose13815.CFrame = cf(0.48423933982849121,0.33549106121063232,0.18007016181945801,0.89150732755661011,0.31420475244522095,-0.3263283371925354,-0.31887322664260864,0.94692707061767578,0.040606383234262466,0.3217678964138031,0.067856557667255402,0.94438391923904419)
pose13815.Weight = 1
pose13815.EasingStyle = Enum.PoseEasingStyle.Linear
pose13815.EasingDirection = Enum.PoseEasingDirection.Out
pose13815.Parent = pose13771
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe193 = Instance.new("Keyframe")
keyframe193.Name = "Keyframe"
keyframe193.Time = 3.2000000476837158
keyframe193.Parent = sequence
do
local pose13835 = Instance.new("Pose")
pose13835.Name = "HumanoidRootPart"
pose13835.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13835.Weight = 0
pose13835.EasingStyle = Enum.PoseEasingStyle.Linear
pose13835.EasingDirection = Enum.PoseEasingDirection.In
pose13835.Parent = keyframe193
do
local pose13843 = Instance.new("Pose")
pose13843.Name = "Torso"
pose13843.CFrame = cf(-0.055272459983825684,-0.14553898572921753,-0.41288089752197266,0.98787778615951538,0.14401622116565704,-0.057937983423471451,-0.1467762291431427,0.98807257413864136,-0.046575609594583511,0.050539292395114899,0.054514925926923752,0.99723315238952637)
pose13843.Weight = 1
pose13843.EasingStyle = Enum.PoseEasingStyle.Linear
pose13843.EasingDirection = Enum.PoseEasingDirection.Out
pose13843.Parent = pose13835
do
local pose13851 = Instance.new("Pose")
pose13851.Name = "Head"
pose13851.CFrame = cf(1.0058283805847168e-07,2.3283064365386963e-08,-1.1920928955078125e-07,0.97060090303421021,0.21206939220428467,0.11384399235248566,-0.21471555531024933,0.97661048173904419,0.011366448365151882,-0.10877077281475067,-0.035476360470056534,0.99343359470367432)
pose13851.Weight = 1
pose13851.EasingStyle = Enum.PoseEasingStyle.Linear
pose13851.EasingDirection = Enum.PoseEasingDirection.Out
pose13851.Parent = pose13843
end
do
local pose13860 = Instance.new("Pose")
pose13860.Name = "Left Arm"
pose13860.CFrame = cf(-0.40737089514732361,-0.25496485829353333,0.34006571769714355,0.35499903559684753,0.55536401271820068,-0.75202834606170654,-0.74162238836288452,0.657062828540802,0.13514624536037445,0.56918531656265259,0.50974428653717041,0.64512699842453003)
pose13860.Weight = 1
pose13860.EasingStyle = Enum.PoseEasingStyle.Linear
pose13860.EasingDirection = Enum.PoseEasingDirection.Out
pose13860.Parent = pose13843
end
do
local pose13869 = Instance.new("Pose")
pose13869.Name = "Left Leg"
pose13869.CFrame = cf(-0.87666893005371094,0.21307837963104248,0.11964571475982666,0.91894322633743286,-0.38669419288635254,0.077529475092887878,0.39153885841369629,0.91809326410293579,-0.061661366373300552,-0.04733523353934288,0.087019123136997223,0.99508142471313477)
pose13869.Weight = 1
pose13869.EasingStyle = Enum.PoseEasingStyle.Linear
pose13869.EasingDirection = Enum.PoseEasingDirection.Out
pose13869.Parent = pose13843
end
do
local pose13878 = Instance.new("Pose")
pose13878.Name = "Right Arm"
pose13878.CFrame = cf(0.89528781175613403,0.018452823162078857,0.12783396244049072,-0.99111378192901611,-0.020443547517061234,-0.13143642246723175,0.0038117838557809591,-0.99207818508148193,0.12556406855583191,-0.13296224176883698,0.123947374522686,0.98334026336669922)
pose13878.Weight = 1
pose13878.EasingStyle = Enum.PoseEasingStyle.Linear
pose13878.EasingDirection = Enum.PoseEasingDirection.Out
pose13878.Parent = pose13843
end
do
local pose13887 = Instance.new("Pose")
pose13887.Name = "Right Leg"
pose13887.CFrame = cf(0.50560456514358521,0.36702382564544678,0.17387247085571289,0.89527595043182373,0.31875121593475342,-0.31125319004058838,-0.32142752408981323,0.9459044337272644,0.044150415807962418,0.30848878622055054,0.060518540441989899,0.94930088520050049)
pose13887.Weight = 1
pose13887.EasingStyle = Enum.PoseEasingStyle.Linear
pose13887.EasingDirection = Enum.PoseEasingDirection.Out
pose13887.Parent = pose13843
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe194 = Instance.new("Keyframe")
keyframe194.Name = "Keyframe"
keyframe194.Time = 3.2166666984558105
keyframe194.Parent = sequence
do
local pose13907 = Instance.new("Pose")
pose13907.Name = "HumanoidRootPart"
pose13907.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13907.Weight = 0
pose13907.EasingStyle = Enum.PoseEasingStyle.Linear
pose13907.EasingDirection = Enum.PoseEasingDirection.In
pose13907.Parent = keyframe194
do
local pose13915 = Instance.new("Pose")
pose13915.Name = "Torso"
pose13915.CFrame = cf(-0.056291677057743073,-0.14622446894645691,-0.44046783447265625,0.98520630598068237,0.16008785367012024,-0.061159003525972366,-0.16297328472137451,0.9855806827545166,-0.045501306653022766,0.052992932498455048,0.054795466363430023,0.99709039926528931)
pose13915.Weight = 1
pose13915.EasingStyle = Enum.PoseEasingStyle.Linear
pose13915.EasingDirection = Enum.PoseEasingDirection.Out
pose13915.Parent = pose13907
do
local pose13923 = Instance.new("Pose")
pose13923.Name = "Head"
pose13923.CFrame = cf(9.8720192909240723e-08,9.3132257461547852e-09,-4.1723251342773438e-07,0.9686281681060791,0.21857529878616333,0.11825559288263321,-0.22100421786308289,0.97524267435073853,0.0076698027551174164,-0.11365146189928055,-0.033564180135726929,0.99295353889465332)
pose13923.Weight = 1
pose13923.EasingStyle = Enum.PoseEasingStyle.Linear
pose13923.EasingDirection = Enum.PoseEasingDirection.Out
pose13923.Parent = pose13915
end
do
local pose13932 = Instance.new("Pose")
pose13932.Name = "Left Arm"
pose13932.CFrame = cf(-0.35249140858650208,-0.24944940209388733,0.36655449867248535,0.40754374861717224,0.46216574311256409,-0.78759825229644775,-0.69493818283081055,0.71649068593978882,0.060842882841825485,0.5924263596534729,0.52253603935241699,0.61317789554595947)
pose13932.Weight = 1
pose13932.EasingStyle = Enum.PoseEasingStyle.Linear
pose13932.EasingDirection = Enum.PoseEasingDirection.Out
pose13932.Parent = pose13915
end
do
local pose13941 = Instance.new("Pose")
pose13941.Name = "Left Leg"
pose13941.CFrame = cf(-0.88947749137878418,0.26075780391693115,0.12179660797119141,0.92762887477874756,-0.3656388521194458,0.076241083443164825,0.3702138364315033,0.92713123559951782,-0.058048281818628311,-0.049460768699645996,0.082072772085666656,0.99539828300476074)
pose13941.Weight = 1
pose13941.EasingStyle = Enum.PoseEasingStyle.Linear
pose13941.EasingDirection = Enum.PoseEasingDirection.Out
pose13941.Parent = pose13915
end
do
local pose13950 = Instance.new("Pose")
pose13950.Name = "Right Arm"
pose13950.CFrame = cf(0.90769803524017334,-0.1163409948348999,0.10436165332794189,-0.98931896686553955,-0.073096364736557007,-0.12611472606658936,0.059558410197496414,-0.99236875772476196,0.10796771198511124,-0.13304427266120911,0.099303334951400757,0.986122727394104)
pose13950.Weight = 1
pose13950.EasingStyle = Enum.PoseEasingStyle.Linear
pose13950.EasingDirection = Enum.PoseEasingDirection.Out
pose13950.Parent = pose13915
end
do
local pose13959 = Instance.new("Pose")
pose13959.Name = "Right Leg"
pose13959.CFrame = cf(0.5242423415184021,0.39733672142028809,0.16539430618286133,0.89976847171783447,0.32129472494125366,-0.29527351260185242,-0.32199659943580627,0.94554007053375244,0.047666136175394058,0.29450792074203491,0.052188608795404434,0.95422297716140747)
pose13959.Weight = 1
pose13959.EasingStyle = Enum.PoseEasingStyle.Linear
pose13959.EasingDirection = Enum.PoseEasingDirection.Out
pose13959.Parent = pose13915
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe195 = Instance.new("Keyframe")
keyframe195.Name = "Keyframe"
keyframe195.Time = 3.2333333492279053
keyframe195.Parent = sequence
do
local pose13979 = Instance.new("Pose")
pose13979.Name = "HumanoidRootPart"
pose13979.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13979.Weight = 0
pose13979.EasingStyle = Enum.PoseEasingStyle.Linear
pose13979.EasingDirection = Enum.PoseEasingDirection.In
pose13979.Parent = keyframe195
do
local pose13987 = Instance.new("Pose")
pose13987.Name = "Torso"
pose13987.CFrame = cf(-0.05736144632101059,-0.14681406319141388,-0.46497344970703125,0.98215973377227783,0.1767200231552124,-0.064282715320587158,-0.17972518503665924,0.98271483182907104,-0.044389311224222183,0.055327095091342926,0.055150613188743591,0.99694401025772095)
pose13987.Weight = 1
pose13987.EasingStyle = Enum.PoseEasingStyle.Linear
pose13987.EasingDirection = Enum.PoseEasingDirection.Out
pose13987.Parent = pose13979
do
local pose13995 = Instance.new("Pose")
pose13995.Name = "Head"
pose13995.CFrame = cf(7.4505805969238281e-08,-1.2107193470001221e-08,2.384185791015625e-07,0.96719932556152344,0.22238704562187195,0.12275779247283936,-0.22461271286010742,0.97443807125091553,0.0044222418218851089,-0.11863639950752258,-0.031850136816501617,0.99242681264877319)
pose13995.Weight = 1
pose13995.EasingStyle = Enum.PoseEasingStyle.Linear
pose13995.EasingDirection = Enum.PoseEasingDirection.Out
pose13995.Parent = pose13987
end
do
local pose14004 = Instance.new("Pose")
pose14004.Name = "Left Arm"
pose14004.CFrame = cf(-0.29883915185928345,-0.24287742376327515,0.39015102386474609,0.44464635848999023,0.37832367420196533,-0.81188714504241943,-0.65454220771789551,0.75600004196166992,-0.0061918129213154316,0.61144429445266724,0.53416770696640015,0.58378159999847412)
pose14004.Weight = 1
pose14004.EasingStyle = Enum.PoseEasingStyle.Linear
pose14004.EasingDirection = Enum.PoseEasingDirection.Out
pose14004.Parent = pose13987
end
do
local pose14013 = Instance.new("Pose")
pose14013.Name = "Left Leg"
pose14013.CFrame = cf(-0.89619970321655273,0.30584001541137695,0.12190067768096924,0.9362758994102478,-0.34334060549736023,0.074193567037582397,0.34749898314476013,0.93618786334991455,-0.0528840571641922,-0.051301807165145874,0.075296215713024139,0.99584066867828369)
pose14013.Weight = 1
pose14013.EasingStyle = Enum.PoseEasingStyle.Linear
pose14013.EasingDirection = Enum.PoseEasingDirection.Out
pose14013.Parent = pose13987
end
do
local pose14022 = Instance.new("Pose")
pose14022.Name = "Right Arm"
pose14022.CFrame = cf(0.92007791996002197,-0.25146383047103882,0.080989599227905273,-0.98475408554077148,-0.12544083595275879,-0.12051525712013245,0.11514918506145477,-0.98936283588409424,0.088892385363578796,-0.13038405776023865,0.073659911751747131,0.9887235164642334)
pose14022.Weight = 1
pose14022.EasingStyle = Enum.PoseEasingStyle.Linear
pose14022.EasingDirection = Enum.PoseEasingDirection.Out
pose14022.Parent = pose13987
end
do
local pose14031 = Instance.new("Pose")
pose14031.Name = "Right Leg"
pose14031.CFrame = cf(0.54049909114837646,0.42575496435165405,0.15489792823791504,0.904929518699646,0.32193988561630249,-0.27831155061721802,-0.32074767351150513,0.94578337669372559,0.051134601235389709,0.27968469262123108,0.042994573712348938,0.959128737449646)
pose14031.Weight = 1
pose14031.EasingStyle = Enum.PoseEasingStyle.Linear
pose14031.EasingDirection = Enum.PoseEasingDirection.Out
pose14031.Parent = pose13987
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe196 = Instance.new("Keyframe")
keyframe196.Name = "Keyframe"
keyframe196.Time = 3.25
keyframe196.Parent = sequence
do
local pose14051 = Instance.new("Pose")
pose14051.Name = "HumanoidRootPart"
pose14051.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14051.Weight = 0
pose14051.EasingStyle = Enum.PoseEasingStyle.Linear
pose14051.EasingDirection = Enum.PoseEasingDirection.In
pose14051.Parent = keyframe196
do
local pose14059 = Instance.new("Pose")
pose14059.Name = "Torso"
pose14059.CFrame = cf(-0.058483265340328217,-0.14730431139469147,-0.48577785491943359,0.97871339321136475,0.19388441741466522,-0.067297235131263733,-0.1970035582780838,0.97944855690002441,-0.043244373053312302,0.057529762387275696,0.05558164045214653,0.99679535627365112)
pose14059.Weight = 1
pose14059.EasingStyle = Enum.PoseEasingStyle.Linear
pose14059.EasingDirection = Enum.PoseEasingDirection.Out
pose14059.Parent = pose14051
do
local pose14067 = Instance.new("Pose")
pose14067.Name = "Head"
pose14067.CFrame = cf(8.5681676864624023e-08,-9.3132257461547852e-09,-5.9604644775390625e-08,0.96632438898086548,0.22360730171203613,0.12734590470790863,-0.22564637660980225,0.97420793771743774,0.001629972830414772,-0.12369692325592041,-0.030310219153761864,0.99185705184936523)
pose14067.Weight = 1
pose14067.EasingStyle = Enum.PoseEasingStyle.Linear
pose14067.EasingDirection = Enum.PoseEasingDirection.Out
pose14067.Parent = pose14059
end
do
local pose14076 = Instance.new("Pose")
pose14076.Name = "Left Arm"
pose14076.CFrame = cf(-0.24733923375606537,-0.23623859882354736,0.41000759601593018,0.46964088082313538,0.30836853384971619,-0.82725220918655396,-0.62221682071685791,0.78035789728164673,-0.062351778149604797,0.62632554769515991,0.54401320219039917,0.55836009979248047)
pose14076.Weight = 1
pose14076.EasingStyle = Enum.PoseEasingStyle.Linear
pose14076.EasingDirection = Enum.PoseEasingDirection.Out
pose14076.Parent = pose14059
end
do
local pose14085 = Instance.new("Pose")
pose14085.Name = "Left Leg"
pose14085.CFrame = cf(-0.89884072542190552,0.34516119956970215,0.12019789218902588,0.94377005100250244,-0.32274073362350464,0.071670226752758026,0.32638928294181824,0.9440845251083374,-0.046629648655653,-0.05261341854929924,0.067400150001049042,0.99633783102035522)
pose14085.Weight = 1
pose14085.EasingStyle = Enum.PoseEasingStyle.Linear
pose14085.EasingDirection = Enum.PoseEasingDirection.Out
pose14085.Parent = pose14059
end
do
local pose14094 = Instance.new("Pose")
pose14094.Name = "Right Arm"
pose14094.CFrame = cf(0.93140721321105957,-0.37592211365699768,0.059636235237121582,-0.97822540998458862,-0.17307601869106293,-0.11454150080680847,0.16592094302177429,-0.98369592428207397,0.069373086094856262,-0.1246807649731636,0.04885772243142128,0.99099326133728027)
pose14094.Weight = 1
pose14094.EasingStyle = Enum.PoseEasingStyle.Linear
pose14094.EasingDirection = Enum.PoseEasingDirection.Out
pose14094.Parent = pose14059
end
do
local pose14103 = Instance.new("Pose")
pose14103.Name = "Right Leg"
pose14103.CFrame = cf(0.5547947883605957,0.45128905773162842,0.14268267154693604,0.91063857078552246,0.32091525197029114,-0.26029011607170105,-0.31797429919242859,0.9465293288230896,0.054539185017347336,0.26387447118759155,0.033100031316280365,0.96398884057998657)
pose14103.Weight = 1
pose14103.EasingStyle = Enum.PoseEasingStyle.Linear
pose14103.EasingDirection = Enum.PoseEasingDirection.Out
pose14103.Parent = pose14059
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe197 = Instance.new("Keyframe")
keyframe197.Name = "Keyframe"
keyframe197.Time = 3.2666666507720947
keyframe197.Parent = sequence
do
local pose14123 = Instance.new("Pose")
pose14123.Name = "HumanoidRootPart"
pose14123.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14123.Weight = 0
pose14123.EasingStyle = Enum.PoseEasingStyle.Linear
pose14123.EasingDirection = Enum.PoseEasingDirection.In
pose14123.Parent = keyframe197
do
local pose14131 = Instance.new("Pose")
pose14131.Name = "Torso"
pose14131.CFrame = cf(-0.059658549726009369,-0.14769169688224792,-0.50238800048828125,0.97484314441680908,0.21155120432376862,-0.070192374289035797,-0.21477866172790527,0.97575616836547852,-0.042071763426065445,0.059590313583612442,0.056089192628860474,0.99664586782455444)
pose14131.Weight = 1
pose14131.EasingStyle = Enum.PoseEasingStyle.Linear
pose14131.EasingDirection = Enum.PoseEasingDirection.Out
pose14131.Parent = pose14123
do
local pose14139 = Instance.new("Pose")
pose14139.Name = "Head"
pose14139.CFrame = cf(4.8428773880004883e-08,-5.5879354476928711e-09,-2.384185791015625e-07,0.96599215269088745,0.22233273088932037,0.13201259076595306,-0.22420477867126465,0.97454178333282471,-0.0007000194163993001,-0.12880738079547882,-0.028921641409397125,0.99124777317047119)
pose14139.Weight = 1
pose14139.EasingStyle = Enum.PoseEasingStyle.Linear
pose14139.EasingDirection = Enum.PoseEasingDirection.Out
pose14139.Parent = pose14131
end
do
local pose14148 = Instance.new("Pose")
pose14148.Name = "Left Arm"
pose14148.CFrame = cf(-0.19877617061138153,-0.2304852306842804,0.42525279521942139,0.4853721559047699,0.25541558861732483,-0.83616787195205688,-0.5988008975982666,0.79397743940353394,-0.10505903512239456,0.63706463575363159,0.55169081687927246,0.53831768035888672)
pose14148.Weight = 1
pose14148.EasingStyle = Enum.PoseEasingStyle.Linear
pose14148.EasingDirection = Enum.PoseEasingDirection.Out
pose14148.Parent = pose14131
end
do
local pose14157 = Instance.new("Pose")
pose14157.Name = "Left Leg"
pose14157.CFrame = cf(-0.89970606565475464,0.37587594985961914,0.11740255355834961,0.94920879602432251,-0.30695858597755432,0.069131322205066681,0.31008952856063843,0.94986164569854736,-0.040091391652822495,-0.053358897566795349,0.059492044150829315,0.99680167436599731)
pose14157.Weight = 1
pose14157.EasingStyle = Enum.PoseEasingStyle.Linear
pose14157.EasingDirection = Enum.PoseEasingDirection.Out
pose14157.Parent = pose14131
end
do
local pose14166 = Instance.new("Pose")
pose14166.Name = "Right Arm"
pose14166.CFrame = cf(0.94068914651870728,-0.47862544655799866,0.042227745056152344,-0.97134196758270264,-0.21182382106781006,-0.10782139748334885,0.20744255185127258,-0.97694408893585205,0.050476223230361938,-0.11602751910686493,0.026662969961762428,0.99288803339004517)
pose14166.Weight = 1
pose14166.EasingStyle = Enum.PoseEasingStyle.Linear
pose14166.EasingDirection = Enum.PoseEasingDirection.Out
pose14166.Parent = pose14131
end
do
local pose14175 = Instance.new("Pose")
pose14175.Name = "Right Leg"
pose14175.CFrame = cf(0.56768518686294556,0.47329974174499512,0.12905299663543701,0.91675281524658203,0.31846475601196289,-0.2411319762468338,-0.31398236751556396,0.94766378402709961,0.057865578681230545,0.24694004654884338,0.022662786766886711,0.96876567602157593)
pose14175.Weight = 1
pose14175.EasingStyle = Enum.PoseEasingStyle.Linear
pose14175.EasingDirection = Enum.PoseEasingDirection.Out
pose14175.Parent = pose14131
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe198 = Instance.new("Keyframe")
keyframe198.Name = "Keyframe"
keyframe198.Time = 3.2833333015441895
keyframe198.Parent = sequence
do
local pose14195 = Instance.new("Pose")
pose14195.Name = "HumanoidRootPart"
pose14195.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14195.Weight = 0
pose14195.EasingStyle = Enum.PoseEasingStyle.Linear
pose14195.EasingDirection = Enum.PoseEasingDirection.In
pose14195.Parent = keyframe198
do
local pose14203 = Instance.new("Pose")
pose14203.Name = "Torso"
pose14203.CFrame = cf(-0.060888715088367462,-0.14797273278236389,-0.5144505500793457,0.97052550315856934,0.22968919575214386,-0.072959676384925842,-0.23301942646503448,0.97161257266998291,-0.040877271443605423,0.061499472707509995,0.056673452258110046,0.99649685621261597)
pose14203.Weight = 1
pose14203.EasingStyle = Enum.PoseEasingStyle.Linear
pose14203.EasingDirection = Enum.PoseEasingDirection.Out
pose14203.Parent = pose14195
do
local pose14211 = Instance.new("Pose")
pose14211.Name = "Head"
pose14211.CFrame = cf(6.7055225372314453e-08,1.862645149230957e-09,3.5762786865234375e-07,0.96617317199707031,0.21865373849868774,0.13674765825271606,-0.22038187086582184,0.9754103422164917,-0.0025598909705877304,-0.1339447945356369,-0.027663420885801315,0.99060261249542236)
pose14211.Weight = 1
pose14211.EasingStyle = Enum.PoseEasingStyle.Linear
pose14211.EasingDirection = Enum.PoseEasingDirection.Out
pose14211.Parent = pose14203
end
do
local pose14220 = Instance.new("Pose")
pose14220.Name = "Left Arm"
pose14220.CFrame = cf(-0.15386250615119934,-0.22648808360099792,0.43501448631286621,0.49396145343780518,0.22186200320720673,-0.8407016396522522,-0.58462148904800415,0.80045318603515625,-0.13225896656513214,0.64359909296035767,0.55682307481765747,0.52509838342666626)
pose14220.Weight = 1
pose14220.EasingStyle = Enum.PoseEasingStyle.Linear
pose14220.EasingDirection = Enum.PoseEasingDirection.Out
pose14220.Parent = pose14203
end
do
local pose14229 = Instance.new("Pose")
pose14229.Name = "Left Leg"
pose14229.CFrame = cf(-0.90097737312316895,0.39550530910491943,0.11468970775604248,0.95186281204223633,-0.29905712604522705,0.067245833575725555,0.30177110433578491,0.95275837182998657,-0.034433458000421524,-0.053771533071994781,0.053068816661834717,0.99714207649230957)
pose14229.Weight = 1
pose14229.EasingStyle = Enum.PoseEasingStyle.Linear
pose14229.EasingDirection = Enum.PoseEasingDirection.Out
pose14229.Parent = pose14203
end
do
local pose14238 = Instance.new("Pose")
pose14238.Name = "Right Arm"
pose14238.CFrame = cf(0.94695186614990234,-0.5484238862991333,0.030708670616149902,-0.96618908643722534,-0.237760990858078,-0.099741451442241669,0.23557849228382111,-0.97128504514694214,0.033289369195699692,-0.10479219257831573,0.0086669651791453362,0.99445635080337524)
pose14238.Weight = 1
pose14238.EasingStyle = Enum.PoseEasingStyle.Linear
pose14238.EasingDirection = Enum.PoseEasingDirection.Out
pose14238.Parent = pose14203
end
do
local pose14247 = Instance.new("Pose")
pose14247.Name = "Right Leg"
pose14247.CFrame = cf(0.5797310471534729,0.49130362272262573,0.11427736282348633,0.92311662435531616,0.31483301520347595,-0.22076192498207092,-0.30907326936721802,0.94907337427139282,0.061102114617824554,0.22875611484050751,0.011827133595943451,0.97341185808181763)
pose14247.Weight = 1
pose14247.EasingStyle = Enum.PoseEasingStyle.Linear
pose14247.EasingDirection = Enum.PoseEasingDirection.Out
pose14247.Parent = pose14203
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe199 = Instance.new("Keyframe")
keyframe199.Name = "Keyframe"
keyframe199.Time = 3.2999999523162842
keyframe199.Parent = sequence
do
local pose14267 = Instance.new("Pose")
pose14267.Name = "HumanoidRootPart"
pose14267.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14267.Weight = 0
pose14267.EasingStyle = Enum.PoseEasingStyle.Linear
pose14267.EasingDirection = Enum.PoseEasingDirection.In
pose14267.Parent = keyframe199
do
local pose14275 = Instance.new("Pose")
pose14275.Name = "Torso"
pose14275.CFrame = cf(-0.062175281345844269,-0.14814390242099762,-0.52174711227416992,0.96573817729949951,0.24826525151729584,-0.075592041015625,-0.25169295072555542,0.96699386835098267,-0.039667058736085892,0.063249088823795319,0.057333976030349731,0.9963495135307312)
pose14275.Weight = 1
pose14275.EasingStyle = Enum.PoseEasingStyle.Linear
pose14275.EasingDirection = Enum.PoseEasingDirection.Out
pose14275.Parent = pose14267
do
local pose14283 = Instance.new("Pose")
pose14283.Name = "Head"
pose14283.CFrame = cf(1.3038516044616699e-07,7.4505805969238281e-09,-2.384185791015625e-07,0.96682167053222656,0.21265627443790436,0.14153838157653809,-0.21426689624786377,0.97676724195480347,-0.0039413422346115112,-0.13908819854259491,-0.02651640959084034,0.98992490768432617)
pose14283.Weight = 1
pose14283.EasingStyle = Enum.PoseEasingStyle.Linear
pose14283.EasingDirection = Enum.PoseEasingDirection.Out
pose14283.Parent = pose14275
end
do
local pose14292 = Instance.new("Pose")
pose14292.Name = "Left Arm"
pose14292.CFrame = cf(-0.11330738663673401,-0.22500884532928467,0.43844735622406006,0.4966924786567688,0.21007171273231506,-0.84212023019790649,-0.57984733581542969,0.80227828025817871,-0.14186783134937286,0.64581239223480225,0.5587659478187561,0.52029514312744141)
pose14292.Weight = 1
pose14292.EasingStyle = Enum.PoseEasingStyle.Linear
pose14292.EasingDirection = Enum.PoseEasingDirection.Out
pose14292.Parent = pose14275
end
do
local pose14301 = Instance.new("Pose")
pose14301.Name = "Left Leg"
pose14301.CFrame = cf(-0.90432733297348022,0.40176218748092651,0.11350739002227783,0.95102715492248535,-0.30179795622825623,0.06682325154542923,0.30431267619132996,0.9520641565322876,-0.031106295064091682,-0.05423225462436676,0.049918141216039658,0.9972798228263855)
pose14301.Weight = 1
pose14301.EasingStyle = Enum.PoseEasingStyle.Linear
pose14301.EasingDirection = Enum.PoseEasingDirection.Out
pose14301.Parent = pose14275
end
do
local pose14310 = Instance.new("Pose")
pose14310.Name = "Right Arm"
pose14310.CFrame = cf(0.94923442602157593,-0.57416117191314697,0.027044296264648438,-0.96485418081283569,-0.24706746637821198,-0.089521296322345734,0.2463676929473877,-0.9689909815788269,0.018959643319249153,-0.091429471969604492,-0.0037617564667016268,0.99580442905426025)
pose14310.Weight = 1
pose14310.EasingStyle = Enum.PoseEasingStyle.Linear
pose14310.EasingDirection = Enum.PoseEasingDirection.Out
pose14310.Parent = pose14275
end
do
local pose14319 = Instance.new("Pose")
pose14319.Name = "Right Leg"
pose14319.CFrame = cf(0.59144884347915649,0.50464749336242676,0.098589420318603516,0.92954897880554199,0.31031498312950134,-0.199106365442276,-0.30359372496604919,0.95063352584838867,0.064239926636219025,0.20921166241168976,0.00073327129939571023,0.97787010669708252)
pose14319.Weight = 1
pose14319.EasingStyle = Enum.PoseEasingStyle.Linear
pose14319.EasingDirection = Enum.PoseEasingDirection.Out
pose14319.Parent = pose14275
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe200 = Instance.new("Keyframe")
keyframe200.Name = "Keyframe"
keyframe200.Time = 3.3166666030883789
keyframe200.Parent = sequence
do
local pose14339 = Instance.new("Pose")
pose14339.Name = "HumanoidRootPart"
pose14339.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14339.Weight = 0
pose14339.EasingStyle = Enum.PoseEasingStyle.Linear
pose14339.EasingDirection = Enum.PoseEasingDirection.In
pose14339.Parent = keyframe200
do
local pose14347 = Instance.new("Pose")
pose14347.Name = "Torso"
pose14347.CFrame = cf(-0.063522227108478546,-0.14820173382759094,-0.52418279647827148,0.96046650409698486,0.26722139120101929,-0.078081905841827393,-0.27074065804481506,0.96188467741012573,-0.038436416536569595,0.064834751188755035,0.058056838810443878,0.99620574712753296)
pose14347.Weight = 1
pose14347.EasingStyle = Enum.PoseEasingStyle.Linear
pose14347.EasingDirection = Enum.PoseEasingDirection.Out
pose14347.Parent = pose14339
do
local pose14355 = Instance.new("Pose")
pose14355.Name = "Head"
pose14355.CFrame = cf(9.6857547760009766e-08,-1.6763806343078613e-08,1.1920928955078125e-07,0.96787065267562866,0.2044561356306076,0.14636978507041931,-0.20597749948501587,0.97854471206665039,-0.0048497528769075871,-0.14422094821929932,-0.025454947724938393,0.98921805620193481)
pose14355.Weight = 1
pose14355.EasingStyle = Enum.PoseEasingStyle.Linear
pose14355.EasingDirection = Enum.PoseEasingDirection.Out
pose14355.Parent = pose14347
end
do
local pose14364 = Instance.new("Pose")
pose14364.Name = "Left Arm"
pose14364.CFrame = cf(-0.076528109610080719,-0.22567743062973022,0.43796396255493164,0.49656578898429871,0.21042609214782715,-0.84210646152496338,-0.57975071668624878,0.80243980884552002,-0.14134801924228668,0.64599651098251343,0.55840057134628296,0.5204588770866394)
pose14364.Weight = 1
pose14364.EasingStyle = Enum.PoseEasingStyle.Linear
pose14364.EasingDirection = Enum.PoseEasingDirection.Out
pose14364.Parent = pose14347
end
do
local pose14373 = Instance.new("Pose")
pose14373.Name = "Left Leg"
pose14373.CFrame = cf(-0.91132527589797974,0.3895033597946167,0.11558926105499268,0.94499188661575317,-0.31979668140411377,0.068704955279827118,0.32251653075218201,0.94599789381027222,-0.03272678330540657,-0.054528892040252686,0.053085092455148697,0.9971001148223877)
pose14373.Weight = 1
pose14373.EasingStyle = Enum.PoseEasingStyle.Linear
pose14373.EasingDirection = Enum.PoseEasingDirection.Out
pose14373.Parent = pose14347
end
do
local pose14382 = Instance.new("Pose")
pose14382.Name = "Right Arm"
pose14382.CFrame = cf(0.94908183813095093,-0.56983470916748047,0.028530716896057129,-0.96707677841186523,-0.24554255604743958,-0.066868849098682404,0.24560301005840302,-0.9693419337272644,0.0074427700601518154,-0.066646233201026917,-0.0092254206538200378,0.99773401021957397)
pose14382.Weight = 1
pose14382.EasingStyle = Enum.PoseEasingStyle.Linear
pose14382.EasingDirection = Enum.PoseEasingDirection.Out
pose14382.Parent = pose14347
end
do
local pose14391 = Instance.new("Pose")
pose14391.Name = "Right Leg"
pose14391.CFrame = cf(0.6031004786491394,0.51336312294006348,0.082146763801574707,0.93604946136474609,0.30468770861625671,-0.17600253224372864,-0.29739293456077576,0.95239484310150146,0.067092426121234894,0.18806608021259308,-0.010459883138537407,0.98210066556930542)
pose14391.Weight = 1
pose14391.EasingStyle = Enum.PoseEasingStyle.Linear
pose14391.EasingDirection = Enum.PoseEasingDirection.Out
pose14391.Parent = pose14347
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe201 = Instance.new("Keyframe")
keyframe201.Name = "Keyframe"
keyframe201.Time = 3.3333332538604736
keyframe201.Parent = sequence
do
local pose14411 = Instance.new("Pose")
pose14411.Name = "HumanoidRootPart"
pose14411.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14411.Weight = 0
pose14411.EasingStyle = Enum.PoseEasingStyle.Linear
pose14411.EasingDirection = Enum.PoseEasingDirection.In
pose14411.Parent = keyframe201
do
local pose14419 = Instance.new("Pose")
pose14419.Name = "Torso"
pose14419.CFrame = cf(-0.064943812787532806,-0.14787404239177704,-0.51879405975341797,0.95472812652587891,0.28640502691268921,-0.080414183437824249,-0.29000565409660339,0.95630413293838501,-0.037136178463697433,0.066264428198337555,0.058775521814823151,0.99606949090957642)
pose14419.Weight = 1
pose14419.EasingStyle = Enum.PoseEasingStyle.Linear
pose14419.EasingDirection = Enum.PoseEasingDirection.Out
pose14419.Parent = pose14411
do
local pose14427 = Instance.new("Pose")
pose14427.Name = "Head"
pose14427.CFrame = cf(5.2154064178466797e-08,1.3038516044616699e-08,3.5762786865234375e-07,0.96921461820602417,0.19430209696292877,0.15122728049755096,-0.19575773179531097,0.98063772916793823,-0.0053474423475563526,-0.14933821558952332,-0.024421088397502899,0.98848456144332886)
pose14427.Weight = 1
pose14427.EasingStyle = Enum.PoseEasingStyle.Linear
pose14427.EasingDirection = Enum.PoseEasingDirection.Out
pose14427.Parent = pose14419
end
do
local pose14436 = Instance.new("Pose")
pose14436.Name = "Left Arm"
pose14436.CFrame = cf(-0.042389765381813049,-0.22763994336128235,0.43653571605682373,0.49618798494338989,0.21153004467487335,-0.84205251932144165,-0.5795169472694397,0.80288040637969971,-0.13979664444923401,0.64649641513824463,0.55734914541244507,0.52096492052078247)
pose14436.Weight = 1
pose14436.EasingStyle = Enum.PoseEasingStyle.Linear
pose14436.EasingDirection = Enum.PoseEasingDirection.Out
pose14436.Parent = pose14419
end
do
local pose14445 = Instance.new("Pose")
pose14445.Name = "Left Leg"
pose14445.CFrame = cf(-0.91918039321899414,0.35420167446136475,0.12068605422973633,0.93332672119140625,-0.35157203674316406,0.072787731885910034,0.35498082637786865,0.9339975118637085,-0.040466208010911942,-0.053756788372993469,0.063606441020965576,0.99652618169784546)
pose14445.Weight = 1
pose14445.EasingStyle = Enum.PoseEasingStyle.Linear
pose14445.EasingDirection = Enum.PoseEasingDirection.Out
pose14445.Parent = pose14419
end
do
local pose14454 = Instance.new("Pose")
pose14454.Name = "Right Arm"
pose14454.CFrame = cf(0.94872826337814331,-0.55749785900115967,0.031181693077087402,-0.96996128559112549,-0.24201492965221405,-0.024574758484959602,0.24215967953205109,-0.97023159265518188,-0.0030504439491778612,-0.023104909807443619,-0.0089098177850246429,0.99969333410263062)
pose14454.Weight = 1
pose14454.EasingStyle = Enum.PoseEasingStyle.Linear
pose14454.EasingDirection = Enum.PoseEasingDirection.Out
pose14454.Parent = pose14419
end
do
local pose14463 = Instance.new("Pose")
pose14463.Name = "Right Leg"
pose14463.CFrame = cf(0.61422216892242432,0.51474058628082275,0.065385937690734863,0.94267350435256958,0.29732322692871094,-0.15154407918453217,-0.28991001844406128,0.95453536510467529,0.069386713206768036,0.16528432071208954,-0.021474869921803474,0.98601210117340088)
pose14463.Weight = 1
pose14463.EasingStyle = Enum.PoseEasingStyle.Linear
pose14463.EasingDirection = Enum.PoseEasingDirection.Out
pose14463.Parent = pose14419
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe202 = Instance.new("Keyframe")
keyframe202.Name = "Keyframe"
keyframe202.Time = 3.3499999046325684
keyframe202.Parent = sequence
do
local pose14483 = Instance.new("Pose")
pose14483.Name = "HumanoidRootPart"
pose14483.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14483.Weight = 0
pose14483.EasingStyle = Enum.PoseEasingStyle.Linear
pose14483.EasingDirection = Enum.PoseEasingDirection.In
pose14483.Parent = keyframe202
do
local pose14491 = Instance.new("Pose")
pose14491.Name = "Torso"
pose14491.CFrame = cf(-0.066456951200962067,-0.14696750044822693,-0.50367426872253418,0.9485589861869812,0.3056434690952301,-0.082570977509021759,-0.30930975079536438,0.9502907395362854,-0.035707473754882812,0.067552670836448669,0.059410650283098221,0.9959452748298645)
pose14491.Weight = 1
pose14491.EasingStyle = Enum.PoseEasingStyle.Linear
pose14491.EasingDirection = Enum.PoseEasingDirection.Out
pose14491.Parent = pose14483
do
local pose14499 = Instance.new("Pose")
pose14499.Name = "Head"
pose14499.CFrame = cf(8.9406967163085938e-08,9.3132257461547852e-09,2.384185791015625e-07,0.97073984146118164,0.18247732520103455,0.15609665215015411,-0.18388281762599945,0.9829326868057251,-0.0055129970423877239,-0.15443849563598633,-0.023351812735199928,0.98772639036178589)
pose14499.Weight = 1
pose14499.EasingStyle = Enum.PoseEasingStyle.Linear
pose14499.EasingDirection = Enum.PoseEasingDirection.Out
pose14499.Parent = pose14491
end
do
local pose14508 = Instance.new("Pose")
pose14508.Name = "Left Arm"
pose14508.CFrame = cf(-0.010809989646077156,-0.23083600401878357,0.43419539928436279,0.49556350708007812,0.21344587206840515,-0.84193694591522217,-0.57922923564910889,0.80353152751922607,-0.13722449541091919,0.6472327709197998,0.55567795038223267,0.52183490991592407)
pose14508.Weight = 1
pose14508.EasingStyle = Enum.PoseEasingStyle.Linear
pose14508.EasingDirection = Enum.PoseEasingDirection.Out
pose14508.Parent = pose14491
end
do
local pose14517 = Instance.new("Pose")
pose14517.Name = "Left Leg"
pose14517.CFrame = cf(-0.9220808744430542,0.29725503921508789,0.12631583213806152,0.91734635829925537,-0.39035400748252869,0.07809874415397644,0.3948269784450531,0.9172137975692749,-0.053202126175165176,-0.050865564495325089,0.079640276730060577,0.995525062084198)
pose14517.Weight = 1
pose14517.EasingStyle = Enum.PoseEasingStyle.Linear
pose14517.EasingDirection = Enum.PoseEasingDirection.Out
pose14517.Parent = pose14491
end
do
local pose14526 = Instance.new("Pose")
pose14526.Name = "Right Arm"
pose14526.CFrame = cf(0.9482269287109375,-0.53810369968414307,0.03506159782409668,-0.9709283709526062,-0.2370106428861618,0.033527448773384094,0.23667027056217194,-0.97149145603179932,-0.013837272301316261,0.035851214081048965,-0.0055000763386487961,0.99934202432632446)
pose14526.Weight = 1
pose14526.EasingStyle = Enum.PoseEasingStyle.Linear
pose14526.EasingDirection = Enum.PoseEasingDirection.Out
pose14526.Parent = pose14491
end
do
local pose14535 = Instance.new("Pose")
pose14535.Name = "Right Leg"
pose14535.CFrame = cf(0.62428134679794312,0.50680297613143921,0.048751115798950195,0.94927519559860229,0.28807061910629272,-0.12606307864189148,-0.28099632263183594,0.95707237720489502,0.071088232100009918,0.14112994074821472,-0.032059110701084137,0.98947185277938843)
pose14535.Weight = 1
pose14535.EasingStyle = Enum.PoseEasingStyle.Linear
pose14535.EasingDirection = Enum.PoseEasingDirection.Out
pose14535.Parent = pose14491
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe203 = Instance.new("Keyframe")
keyframe203.Name = "Keyframe"
keyframe203.Time = 3.3666665554046631
keyframe203.Parent = sequence
do
local pose14555 = Instance.new("Pose")
pose14555.Name = "HumanoidRootPart"
pose14555.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14555.Weight = 0
pose14555.EasingStyle = Enum.PoseEasingStyle.Linear
pose14555.EasingDirection = Enum.PoseEasingDirection.In
pose14555.Parent = keyframe203
do
local pose14563 = Instance.new("Pose")
pose14563.Name = "Torso"
pose14563.CFrame = cf(-0.068078465759754181,-0.14559699594974518,-0.48039388656616211,0.94200778007507324,0.3247697651386261,-0.084533452987670898,-0.32847997546195984,0.94389539957046509,-0.034093171358108521,0.068718306720256805,0.059883579611778259,0.99583721160888672)
pose14563.Weight = 1
pose14563.EasingStyle = Enum.PoseEasingStyle.Linear
pose14563.EasingDirection = Enum.PoseEasingDirection.Out
pose14563.Parent = pose14555
do
local pose14571 = Instance.new("Pose")
pose14571.Name = "Head"
pose14571.CFrame = cf(1.0058283805847168e-07,1.862645149230957e-09,2.384185791015625e-07,0.97233736515045166,0.1692647784948349,0.16096436977386475,-0.17062656581401825,0.9853208065032959,-0.005426985677331686,-0.15952014923095703,-0.022187927737832069,0.98694527149200439)
pose14571.Weight = 1
pose14571.EasingStyle = Enum.PoseEasingStyle.Linear
pose14571.EasingDirection = Enum.PoseEasingDirection.Out
pose14571.Parent = pose14563
end
do
local pose14580 = Instance.new("Pose")
pose14580.Name = "Left Arm"
pose14580.CFrame = cf(0.018293807283043861,-0.2352023720741272,0.43097496032714844,0.49469462037086487,0.21623712778091431,-0.84173554182052612,-0.57897090911865234,0.80432146787643433,-0.13364019989967346,0.6481279730796814,0.55345141887664795,0.52308851480484009)
pose14580.Weight = 1
pose14580.EasingStyle = Enum.PoseEasingStyle.Linear
pose14580.EasingDirection = Enum.PoseEasingDirection.Out
pose14580.Parent = pose14563
end
do
local pose14589 = Instance.new("Pose")
pose14589.Name = "Left Leg"
pose14589.CFrame = cf(-0.91459763050079346,0.22446191310882568,0.12971305847167969,0.89894497394561768,-0.42999514937400818,0.083678357303142548,0.43571916222572327,0.89740127325057983,-0.069424554705619812,-0.045240908861160278,0.098869070410728455,0.99407148361206055)
pose14589.Weight = 1
pose14589.EasingStyle = Enum.PoseEasingStyle.Linear
pose14589.EasingDirection = Enum.PoseEasingDirection.Out
pose14589.Parent = pose14563
end
do
local pose14598 = Instance.new("Pose")
pose14598.Name = "Right Arm"
pose14598.CFrame = cf(0.94764143228530884,-0.51260769367218018,0.040231704711914062,-0.96740585565567017,-0.23118308186531067,0.10334523767232895,0.22969326376914978,-0.97290885448455811,-0.026256516575813293,0.10661554336547852,-0.0016630144091323018,0.99429893493652344)
pose14598.Weight = 1
pose14598.EasingStyle = Enum.PoseEasingStyle.Linear
pose14598.EasingDirection = Enum.PoseEasingDirection.Out
pose14598.Parent = pose14563
end
do
local pose14607 = Instance.new("Pose")
pose14607.Name = "Right Leg"
pose14607.CFrame = cf(0.63281279802322388,0.49121659994125366,0.032338500022888184,0.95567113161087036,0.27699819207191467,-0.099823072552680969,-0.27068522572517395,0.95994848012924194,0.072307661175727844,0.11585404723882675,-0.042081695050001144,0.99237442016601562)
pose14607.Weight = 1
pose14607.EasingStyle = Enum.PoseEasingStyle.Linear
pose14607.EasingDirection = Enum.PoseEasingDirection.Out
pose14607.Parent = pose14563
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe204 = Instance.new("Keyframe")
keyframe204.Name = "Keyframe"
keyframe204.Time = 3.3833334445953369
keyframe204.Parent = sequence
do
local pose14627 = Instance.new("Pose")
pose14627.Name = "HumanoidRootPart"
pose14627.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14627.Weight = 0
pose14627.EasingStyle = Enum.PoseEasingStyle.Linear
pose14627.EasingDirection = Enum.PoseEasingDirection.In
pose14627.Parent = keyframe204
do
local pose14635 = Instance.new("Pose")
pose14635.Name = "Torso"
pose14635.CFrame = cf(-0.06982528418302536,-0.14387743175029755,-0.45052266120910645,0.93513572216033936,0.34362286329269409,-0.086281836032867432,-0.34734907746315002,0.93718159198760986,-0.032237701117992401,0.069784142076969147,0.060116548091173172,0.99574905633926392)
pose14635.Weight = 1
pose14635.EasingStyle = Enum.PoseEasingStyle.Linear
pose14635.EasingDirection = Enum.PoseEasingDirection.Out
pose14635.Parent = pose14627
do
local pose14643 = Instance.new("Pose")
pose14643.Name = "Head"
pose14643.CFrame = cf(1.3783574104309082e-07,1.3969838619232178e-09,-2.384185791015625e-07,0.97390717267990112,0.15494874119758606,0.16581837832927704,-0.15626274049282074,0.98770195245742798,-0.0051725967787206173,-0.16458059847354889,-0.020873596891760826,0.98614275455474854)
pose14643.Weight = 1
pose14643.EasingStyle = Enum.PoseEasingStyle.Linear
pose14643.EasingDirection = Enum.PoseEasingDirection.Out
pose14643.Parent = pose14635
end
do
local pose14652 = Instance.new("Pose")
pose14652.Name = "Left Arm"
pose14652.CFrame = cf(0.045003980398178101,-0.24067619442939758,0.42690777778625488,0.49358460307121277,0.2199682891368866,-0.84142035245895386,-0.57882440090179443,0.80517596006393433,-0.12905038893222809,0.64910441637039185,0.55073189735412598,0.5247454047203064)
pose14652.Weight = 1
pose14652.EasingStyle = Enum.PoseEasingStyle.Linear
pose14652.EasingDirection = Enum.PoseEasingDirection.Out
pose14652.Parent = pose14635
end
do
local pose14661 = Instance.new("Pose")
pose14661.Name = "Left Leg"
pose14661.CFrame = cf(-0.8917272686958313,0.14376479387283325,0.12891912460327148,0.88091260194778442,-0.4648168683052063,0.089095950126647949,0.47179117798805237,0.87735795974731445,-0.087499983608722687,-0.037497572600841522,0.11911436915397644,0.99217218160629272)
pose14661.Weight = 1
pose14661.EasingStyle = Enum.PoseEasingStyle.Linear
pose14661.EasingDirection = Enum.PoseEasingDirection.Out
pose14661.Parent = pose14635
end
do
local pose14670 = Instance.new("Pose")
pose14670.Name = "Right Arm"
pose14670.CFrame = cf(0.94707232713699341,-0.48197281360626221,0.046744465827941895,-0.95738178491592407,-0.22553609311580658,0.18042610585689545,0.22163863480091095,-0.97423481941223145,-0.0417475625872612,0.18519297242164612,2.0988281903555617e-05,0.98270219564437866)
pose14670.Weight = 1
pose14670.EasingStyle = Enum.PoseEasingStyle.Linear
pose14670.EasingDirection = Enum.PoseEasingDirection.Out
pose14670.Parent = pose14635
end
do
local pose14679 = Instance.new("Pose")
pose14679.Name = "Right Leg"
pose14679.CFrame = cf(0.63914132118225098,0.46937638521194458,0.016242265701293945,0.96171557903289795,0.26413369178771973,-0.073052063584327698,-0.25896131992340088,0.96311378479003906,0.073149621486663818,0.089678496122360229,-0.051431469619274139,0.99464190006256104)
pose14679.Weight = 1
pose14679.EasingStyle = Enum.PoseEasingStyle.Linear
pose14679.EasingDirection = Enum.PoseEasingDirection.Out
pose14679.Parent = pose14635
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe205 = Instance.new("Keyframe")
keyframe205.Name = "Keyframe"
keyframe205.Time = 3.4000000953674316
keyframe205.Parent = sequence
do
local pose14699 = Instance.new("Pose")
pose14699.Name = "HumanoidRootPart"
pose14699.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14699.Weight = 0
pose14699.EasingStyle = Enum.PoseEasingStyle.Linear
pose14699.EasingDirection = Enum.PoseEasingDirection.In
pose14699.Parent = keyframe205
do
local pose14707 = Instance.new("Pose")
pose14707.Name = "Torso"
pose14707.CFrame = cf(-0.071714155375957489,-0.14192365109920502,-0.41563081741333008,0.92801535129547119,0.36204889416694641,-0.087795652449131012,-0.36575692892074585,0.93022394180297852,-0.030086938291788101,0.070776678621768951,0.060033012181520462,0.99568402767181396)
pose14707.Weight = 1
pose14707.EasingStyle = Enum.PoseEasingStyle.Linear
pose14707.EasingDirection = Enum.PoseEasingDirection.Out
pose14707.Parent = pose14699
do
local pose14715 = Instance.new("Pose")
pose14715.Name = "Head"
pose14715.CFrame = cf(5.2154064178466797e-08,-4.6566128730773926e-10,0,0.97536212205886841,0.139813631772995,0.17064853012561798,-0.14106428623199463,0.98998862504959106,-0.0048352018930017948,-0.16961608827114105,-0.019356351345777512,0.98532009124755859)
pose14715.Weight = 1
pose14715.EasingStyle = Enum.PoseEasingStyle.Linear
pose14715.EasingDirection = Enum.PoseEasingDirection.Out
pose14715.Parent = pose14707
end
do
local pose14724 = Instance.new("Pose")
pose14724.Name = "Left Arm"
pose14724.CFrame = cf(0.069403164088726044,-0.24719414114952087,0.4220273494720459,0.4922344982624054,0.22470515966415405,-0.84095942974090576,-0.57887262105941772,0.80601739883422852,-0.12346003204584122,0.65008586645126343,0.54757970571517944,0.52682524919509888)
pose14724.Weight = 1
pose14724.EasingStyle = Enum.PoseEasingStyle.Linear
pose14724.EasingDirection = Enum.PoseEasingDirection.Out
pose14724.Parent = pose14707
end
do
local pose14733 = Instance.new("Pose")
pose14733.Name = "Left Leg"
pose14733.CFrame = cf(-0.85018289089202881,0.064269661903381348,0.12368416786193848,0.86634671688079834,-0.49035891890525818,0.094824224710464478,0.49855417013168335,0.86039721965789795,-0.10564199835062027,-0.029784046113491058,0.13879750669002533,0.98987281322479248)
pose14733.Weight = 1
pose14733.EasingStyle = Enum.PoseEasingStyle.Linear
pose14733.EasingDirection = Enum.PoseEasingDirection.Out
pose14733.Parent = pose14707
end
do
local pose14742 = Instance.new("Pose")
pose14742.Name = "Right Arm"
pose14742.CFrame = cf(0.94666475057601929,-0.44716507196426392,0.054635286331176758,-0.93984133005142212,-0.22152571380138397,0.26004749536514282,0.21272405982017517,-0.97515034675598145,-0.061888560652732849,0.26729527115821838,-0.0028470826800912619,0.96361047029495239)
pose14742.Weight = 1
pose14742.EasingStyle = Enum.PoseEasingStyle.Linear
pose14742.EasingDirection = Enum.PoseEasingDirection.Out
pose14742.Parent = pose14707
end
do
local pose14751 = Instance.new("Pose")
pose14751.Name = "Right Leg"
pose14751.CFrame = cf(0.64254921674728394,0.44267714023590088,0.00061452388763427734,0.96729004383087158,0.24947208166122437,-0.045974120497703552,-0.245771124958992,0.96652203798294067,0.073700487613677979,0.062821067869663239,-0.059990674257278442,0.9962201714515686)
pose14751.Weight = 1
pose14751.EasingStyle = Enum.PoseEasingStyle.Linear
pose14751.EasingDirection = Enum.PoseEasingDirection.Out
pose14751.Parent = pose14707
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe206 = Instance.new("Keyframe")
keyframe206.Name = "Keyframe"
keyframe206.Time = 3.4166667461395264
keyframe206.Parent = sequence
do
local pose14771 = Instance.new("Pose")
pose14771.Name = "HumanoidRootPart"
pose14771.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14771.Weight = 0
pose14771.EasingStyle = Enum.PoseEasingStyle.Linear
pose14771.EasingDirection = Enum.PoseEasingDirection.In
pose14771.Parent = keyframe206
do
local pose14779 = Instance.new("Pose")
pose14779.Name = "Torso"
pose14779.CFrame = cf(-0.073762096464633942,-0.13985051214694977,-0.3772881031036377,0.92073041200637817,0.37990128993988037,-0.089053720235824585,-0.38355052471160889,0.92310774326324463,-0.027587953954935074,0.071725480258464813,0.059557665139436722,0.99564468860626221)
pose14779.Weight = 1
pose14779.EasingStyle = Enum.PoseEasingStyle.Linear
pose14779.EasingDirection = Enum.PoseEasingDirection.Out
pose14779.Parent = pose14771
do
local pose14787 = Instance.new("Pose")
pose14787.Name = "Head"
pose14787.CFrame = cf(6.7055225372314453e-08,2.5262124836444855e-08,-5.9604644775390625e-08,0.97662997245788574,0.12414576858282089,0.17544712126255035,-0.12530441582202911,0.99210810661315918,-0.0045028161257505417,-0.17462150752544403,-0.017586704343557358,0.98447853326797485)
pose14787.Weight = 1
pose14787.EasingStyle = Enum.PoseEasingStyle.Linear
pose14787.EasingDirection = Enum.PoseEasingDirection.Out
pose14787.Parent = pose14779
end
do
local pose14796 = Instance.new("Pose")
pose14796.Name = "Left Arm"
pose14796.CFrame = cf(0.091573245823383331,-0.25469291210174561,0.41636693477630615,0.49064382910728455,0.2305142730474472,-0.8403165340423584,-0.57919943332672119,0.80676442384719849,-0.11687245965003967,0.6509966254234314,0.54405361413955688,0.52934771776199341)
pose14796.Weight = 1
pose14796.EasingStyle = Enum.PoseEasingStyle.Linear
pose14796.EasingDirection = Enum.PoseEasingDirection.Out
pose14796.Parent = pose14779
end
do
local pose14805 = Instance.new("Pose")
pose14805.Name = "Left Leg"
pose14805.CFrame = cf(-0.78888994455337524,-0.0055564641952514648,0.11558938026428223,0.85775208473205566,-0.50375527143478394,0.10243116319179535,0.51342189311981201,0.84945535659790039,-0.12175170332193375,-0.0256776362657547,0.15702304244041443,0.98726105690002441)
pose14805.Weight = 1
pose14805.EasingStyle = Enum.PoseEasingStyle.Linear
pose14805.EasingDirection = Enum.PoseEasingDirection.Out
pose14805.Parent = pose14779
end
do
local pose14814 = Instance.new("Pose")
pose14814.Name = "Right Arm"
pose14814.CFrame = cf(0.94660693407058716,-0.409170001745224,0.063912749290466309,-0.91502702236175537,-0.22103777527809143,0.33744299411773682,0.20296831429004669,-0.97518640756607056,-0.08840467780828476,0.34861072897911072,-0.012402448803186417,0.93718558549880981)
pose14814.Weight = 1
pose14814.EasingStyle = Enum.PoseEasingStyle.Linear
pose14814.EasingDirection = Enum.PoseEasingDirection.Out
pose14814.Parent = pose14779
end
do
local pose14823 = Instance.new("Pose")
pose14823.Name = "Right Leg"
pose14823.CFrame = cf(0.64252167940139771,0.41271179914474487,-0.014332413673400879,0.97227591276168823,0.23307876288890839,-0.018808113411068916,-0.23112618923187256,0.97010380029678345,0.074022695422172546,0.035499017685651779,-0.067623436450958252,0.99707919359207153)
pose14823.Weight = 1
pose14823.EasingStyle = Enum.PoseEasingStyle.Linear
pose14823.EasingDirection = Enum.PoseEasingDirection.Out
pose14823.Parent = pose14779
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe207 = Instance.new("Keyframe")
keyframe207.Name = "Keyframe"
keyframe207.Time = 3.4333333969116211
keyframe207.Parent = sequence
do
local pose14843 = Instance.new("Pose")
pose14843.Name = "HumanoidRootPart"
pose14843.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14843.Weight = 0
pose14843.EasingStyle = Enum.PoseEasingStyle.Linear
pose14843.EasingDirection = Enum.PoseEasingDirection.In
pose14843.Parent = keyframe207
do
local pose14851 = Instance.new("Pose")
pose14851.Name = "Torso"
pose14851.CFrame = cf(-0.075985826551914215,-0.13777293264865875,-0.33706474304199219,0.91337406635284424,0.39704099297523499,-0.090034648776054382,-0.40058445930480957,0.91592717170715332,-0.024688715115189552,0.072662748396396637,0.058616507798433304,0.9956325888633728)
pose14851.Weight = 1
pose14851.EasingStyle = Enum.PoseEasingStyle.Linear
pose14851.EasingDirection = Enum.PoseEasingDirection.Out
pose14851.Parent = pose14843
do
local pose14859 = Instance.new("Pose")
pose14859.Name = "Head"
pose14859.CFrame = cf(9.6857547760009766e-08,2.0780134946107864e-08,0,0.97765570878982544,0.1082308366894722,0.18020921945571899,-0.10925450176000595,0.99400466680526733,-0.004265904426574707,-0.17959052324295044,-0.015518087893724442,0.98361903429031372)
pose14859.Weight = 1
pose14859.EasingStyle = Enum.PoseEasingStyle.Linear
pose14859.EasingDirection = Enum.PoseEasingDirection.Out
pose14859.Parent = pose14851
end
do
local pose14868 = Instance.new("Pose")
pose14868.Name = "Left Arm"
pose14868.CFrame = cf(0.11159645766019821,-0.26310813426971436,0.40995991230010986,0.48880922794342041,0.23746344447135925,-0.8394501805305481,-0.57988947629928589,0.80733132362365723,-0.10929011553525925,0.65176206827163696,0.54021036624908447,0.5323336124420166)
pose14868.Weight = 1
pose14868.EasingStyle = Enum.PoseEasingStyle.Linear
pose14868.EasingDirection = Enum.PoseEasingDirection.Out
pose14868.Parent = pose14851
end
do
local pose14877 = Instance.new("Pose")
pose14877.Name = "Left Leg"
pose14877.CFrame = cf(-0.70886212587356567,-0.059253573417663574,0.1071927547454834,0.85631954669952393,-0.50362026691436768,0.11438284069299698,0.51559430360794067,0.84639203548431396,-0.13335312902927399,-0.029653504490852356,0.17316803336143494,0.98444581031799316)
pose14877.Weight = 1
pose14877.EasingStyle = Enum.PoseEasingStyle.Linear
pose14877.EasingDirection = Enum.PoseEasingDirection.Out
pose14877.Parent = pose14851
end
do
local pose14886 = Instance.new("Pose")
pose14886.Name = "Right Arm"
pose14886.CFrame = cf(0.94711720943450928,-0.3689970076084137,0.074556231498718262,-0.8844788670539856,-0.22626098990440369,0.40804785490036011,0.19223587214946747,-0.97358924150466919,-0.1231636255979538,0.42513817548751831,-0.030494218692183495,0.90461462736129761)
pose14886.Weight = 1
pose14886.EasingStyle = Enum.PoseEasingStyle.Linear
pose14886.EasingDirection = Enum.PoseEasingDirection.Out
pose14886.Parent = pose14851
end
do
local pose14895 = Instance.new("Pose")
pose14895.Name = "Right Leg"
pose14895.CFrame = cf(0.6387641429901123,0.38065600395202637,-0.028311610221862793,0.97653794288635254,0.21518783271312714,0.0082360999658703804,-0.21519903838634491,0.9737507700920105,0.074153721332550049,0.0079370997846126556,-0.074186347424983978,0.99721282720565796)
pose14895.Weight = 1
pose14895.EasingStyle = Enum.PoseEasingStyle.Linear
pose14895.EasingDirection = Enum.PoseEasingDirection.Out
pose14895.Parent = pose14851
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe208 = Instance.new("Keyframe")
keyframe208.Name = "Keyframe"
keyframe208.Time = 3.4500000476837158
keyframe208.Parent = sequence
do
local pose14915 = Instance.new("Pose")
pose14915.Name = "HumanoidRootPart"
pose14915.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14915.Weight = 0
pose14915.EasingStyle = Enum.PoseEasingStyle.Linear
pose14915.EasingDirection = Enum.PoseEasingDirection.In
pose14915.Parent = keyframe208
do
local pose14923 = Instance.new("Pose")
pose14923.Name = "Torso"
pose14923.CFrame = cf(-0.078402243554592133,-0.13580572605133057,-0.29653072357177734,0.9060479998588562,0.41333690285682678,-0.090717107057571411,-0.41672137379646301,0.90878379344940186,-0.02133779413998127,0.073622532188892365,0.057136818766593933,0.9956480860710144)
pose14923.Weight = 1
pose14923.EasingStyle = Enum.PoseEasingStyle.Linear
pose14923.EasingDirection = Enum.PoseEasingDirection.Out
pose14923.Parent = pose14915
do
local pose14931 = Instance.new("Pose")
pose14931.Name = "Head"
pose14931.CFrame = cf(6.7055225372314453e-08,1.1641532182693481e-08,-5.9604644775390625e-08,0.97840201854705811,0.09235440194606781,0.18493275344371796,-0.093184337019920349,0.99563992023468018,-0.004217240959405899,-0.18451593816280365,-0.013106704689562321,0.98274213075637817)
pose14931.Weight = 1
pose14931.EasingStyle = Enum.PoseEasingStyle.Linear
pose14931.EasingDirection = Enum.PoseEasingDirection.Out
pose14931.Parent = pose14923
end
do
local pose14940 = Instance.new("Pose")
pose14940.Name = "Left Arm"
pose14940.CFrame = cf(0.12955448031425476,-0.27237662672996521,0.4028397798538208,0.48672467470169067,0.24562114477157593,-0.83831340074539185,-0.58102834224700928,0.80762785673141479,-0.10071448981761932,0.65230756998062134,0.53610402345657349,0.53580528497695923)
pose14940.Weight = 1
pose14940.EasingStyle = Enum.PoseEasingStyle.Linear
pose14940.EasingDirection = Enum.PoseEasingDirection.Out
pose14940.Parent = pose14923
end
do
local pose14949 = Instance.new("Pose")
pose14949.Name = "Left Leg"
pose14949.CFrame = cf(-0.61523336172103882,-0.092894434928894043,0.10000240802764893,0.86043316125869751,-0.49226555228233337,0.13164117932319641,0.50758260488510132,0.85074961185455322,-0.13632658123970032,-0.044884927570819855,0.18411867320537567,0.98187863826751709)
pose14949.Weight = 1
pose14949.EasingStyle = Enum.PoseEasingStyle.Linear
pose14949.EasingDirection = Enum.PoseEasingDirection.Out
pose14949.Parent = pose14923
end
do
local pose14958 = Instance.new("Pose")
pose14958.Name = "Right Arm"
pose14958.CFrame = cf(0.94914329051971436,-0.32788193225860596,0.086423158645629883,-0.84901690483093262,-0.24667592346668243,0.46724852919578552,0.18699796497821808,-0.9673762321472168,-0.17092397809028625,0.49416801333427429,-0.057742848992347717,0.86744672060012817)
pose14958.Weight = 1
pose14958.EasingStyle = Enum.PoseEasingStyle.Linear
pose14958.EasingDirection = Enum.PoseEasingDirection.Out
pose14958.Parent = pose14923
end
do
local pose14967 = Instance.new("Pose")
pose14967.Name = "Right Leg"
pose14967.CFrame = cf(0.63141453266143799,0.34786581993103027,-0.041044533252716064,0.97993600368499756,0.19622255861759186,0.034958504140377045,-0.19834378361701965,0.97732686996459961,0.074107281863689423,-0.019624568521976471,-0.079554289579391479,0.99663734436035156)
pose14967.Weight = 1
pose14967.EasingStyle = Enum.PoseEasingStyle.Linear
pose14967.EasingDirection = Enum.PoseEasingDirection.Out
pose14967.Parent = pose14923
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe209 = Instance.new("Keyframe")
keyframe209.Name = "Keyframe"
keyframe209.Time = 3.4666666984558105
keyframe209.Parent = sequence
do
local pose14987 = Instance.new("Pose")
pose14987.Name = "HumanoidRootPart"
pose14987.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14987.Weight = 0
pose14987.EasingStyle = Enum.PoseEasingStyle.Linear
pose14987.EasingDirection = Enum.PoseEasingDirection.In
pose14987.Parent = keyframe209
do
local pose14995 = Instance.new("Pose")
pose14995.Name = "Torso"
pose14995.CFrame = cf(-0.081028275191783905,-0.13406379520893097,-0.25725603103637695,0.89886105060577393,0.42866447567939758,-0.091080136597156525,-0.43183061480522156,0.90178525447845459,-0.017483880743384361,0.074640005826950073,0.055046774446964264,0.99569004774093628)
pose14995.Weight = 1
pose14995.EasingStyle = Enum.PoseEasingStyle.Linear
pose14995.EasingDirection = Enum.PoseEasingDirection.Out
pose14995.Parent = pose14987
do
local pose15003 = Instance.new("Pose")
pose15003.Name = "Head"
pose15003.CFrame = cf(8.9406967163085938e-08,-3.3061951398849487e-08,0,0.97884953022003174,0.07680124044418335,0.18961857259273529,-0.077362306416034698,0.99699312448501587,-0.0044523659162223339,-0.1893903911113739,-0.010311122052371502,0.98184776306152344)
pose15003.Weight = 1
pose15003.EasingStyle = Enum.PoseEasingStyle.Linear
pose15003.EasingDirection = Enum.PoseEasingDirection.Out
pose15003.Parent = pose14995
end
do
local pose15012 = Instance.new("Pose")
pose15012.Name = "Left Arm"
pose15012.CFrame = cf(0.14552979171276093,-0.28243184089660645,0.39504122734069824,0.48437905311584473,0.25505650043487549,-0.83685314655303955,-0.58270323276519775,0.80755746364593506,-0.091146945953369141,0.65255945920944214,0.53178673982620239,0.53978610038757324)
pose15012.Weight = 1
pose15012.EasingStyle = Enum.PoseEasingStyle.Linear
pose15012.EasingDirection = Enum.PoseEasingDirection.Out
pose15012.Parent = pose14995
end
do
local pose15021 = Instance.new("Pose")
pose15021.Name = "Left Leg"
pose15021.CFrame = cf(-0.51888048648834229,-0.10819816589355469,0.093622684478759766,0.86535090208053589,-0.47754460573196411,0.1520497053861618,0.49647346138954163,0.85826420783996582,-0.12998645007610321,-0.06842447817325592,0.18797247111797333,0.97978794574737549)
pose15021.Weight = 1
pose15021.EasingStyle = Enum.PoseEasingStyle.Linear
pose15021.EasingDirection = Enum.PoseEasingDirection.Out
pose15021.Parent = pose14995
end
do
local pose15030 = Instance.new("Pose")
pose15030.Name = "Right Arm"
pose15030.CFrame = cf(0.95323020219802856,-0.28707820177078247,0.098997592926025391,-0.80899548530578613,-0.28773614764213562,0.51257604360580444,0.1910761296749115,-0.95337241888046265,-0.23360429704189301,0.5558922290802002,-0.09104379266500473,0.82625347375869751)
pose15030.Weight = 1
pose15030.EasingStyle = Enum.PoseEasingStyle.Linear
pose15030.EasingDirection = Enum.PoseEasingDirection.Out
pose15030.Parent = pose14995
end
do
local pose15039 = Instance.new("Pose")
pose15039.Name = "Right Leg"
pose15039.CFrame = cf(0.62104779481887817,0.31556946039199829,-0.052303552627563477,0.98233711719512939,0.17683880031108856,0.061169888824224472,-0.18114054203033447,0.98067861795425415,0.073875300586223602,-0.04692387580871582,-0.083650745451450348,0.99538969993591309)
pose15039.Weight = 1
pose15039.EasingStyle = Enum.PoseEasingStyle.Linear
pose15039.EasingDirection = Enum.PoseEasingDirection.Out
pose15039.Parent = pose14995
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe210 = Instance.new("Keyframe")
keyframe210.Name = "Keyframe"
keyframe210.Time = 3.4833333492279053
keyframe210.Parent = sequence
do
local pose15059 = Instance.new("Pose")
pose15059.Name = "HumanoidRootPart"
pose15059.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15059.Weight = 0
pose15059.EasingStyle = Enum.PoseEasingStyle.Linear
pose15059.EasingDirection = Enum.PoseEasingDirection.In
pose15059.Parent = keyframe210
do
local pose15067 = Instance.new("Pose")
pose15067.Name = "Torso"
pose15067.CFrame = cf(-0.083880715072154999,-0.13266202807426453,-0.2208106517791748,0.89192724227905273,0.44290620088577271,-0.091103777289390564,-0.44578877091407776,0.89504265785217285,-0.013075335882604122,0.075750619173049927,0.052275292575359344,0.99575555324554443)
pose15067.Weight = 1
pose15067.EasingStyle = Enum.PoseEasingStyle.Linear
pose15067.EasingDirection = Enum.PoseEasingDirection.Out
pose15067.Parent = pose15059
do
local pose15075 = Instance.new("Pose")
pose15075.Name = "Head"
pose15075.CFrame = cf(1.1175870895385742e-07,3.7252902984619141e-08,1.1920928955078125e-07,0.97899585962295532,0.06185503676533699,0.19427044689655304,-0.062053635716438293,0.99805992841720581,-0.0050692670047283173,-0.19420710206031799,-0.0070924158208072186,0.98093491792678833)
pose15075.Weight = 1
pose15075.EasingStyle = Enum.PoseEasingStyle.Linear
pose15075.EasingDirection = Enum.PoseEasingDirection.Out
pose15075.Parent = pose15067
end
do
local pose15084 = Instance.new("Pose")
pose15084.Name = "Left Arm"
pose15084.CFrame = cf(0.15960387885570526,-0.29320931434631348,0.38659799098968506,0.48175680637359619,0.26583865284919739,-0.83500915765762329,-0.58500272035598755,0.80701750516891479,-0.08058900386095047,0.6524432897567749,0.52730685472488403,0.54430246353149414)
pose15084.Weight = 1
pose15084.EasingStyle = Enum.PoseEasingStyle.Linear
pose15084.EasingDirection = Enum.PoseEasingDirection.Out
pose15084.Parent = pose15067
end
do
local pose15093 = Instance.new("Pose")
pose15093.Name = "Left Leg"
pose15093.CFrame = cf(-0.43545234203338623,-0.11077415943145752,0.088147521018981934,0.8660239577293396,-0.46928486227989197,0.17255175113677979,0.4910772442817688,0.86322498321533203,-0.11698640882968903,-0.09405103325843811,0.18604929745197296,0.97802865505218506)
pose15093.Weight = 1
pose15093.EasingStyle = Enum.PoseEasingStyle.Linear
pose15093.EasingDirection = Enum.PoseEasingDirection.Out
pose15093.Parent = pose15067
end
do
local pose15102 = Instance.new("Pose")
pose15102.Name = "Right Arm"
pose15102.CFrame = cf(0.95892727375030518,-0.24767917394638062,0.1117321252822876,-0.76577299833297729,-0.34494373202323914,0.54277586936950684,0.20061324536800385,-0.92999643087387085,-0.30799517035484314,0.61102044582366943,-0.12696625292301178,0.78136628866195679)
pose15102.Weight = 1
pose15102.EasingStyle = Enum.PoseEasingStyle.Linear
pose15102.EasingDirection = Enum.PoseEasingDirection.Out
pose15102.Parent = pose15067
end
do
local pose15111 = Instance.new("Pose")
pose15111.Name = "Right Leg"
pose15111.CFrame = cf(0.60875123739242554,0.28495335578918457,-0.061985969543457031,0.98363441228866577,0.15794980525970459,0.086690276861190796,-0.16442425549030304,0.98365265130996704,0.073430731892585754,-0.073674768209457397,-0.086483031511306763,0.99352538585662842)
pose15111.Weight = 1
pose15111.EasingStyle = Enum.PoseEasingStyle.Linear
pose15111.EasingDirection = Enum.PoseEasingDirection.Out
pose15111.Parent = pose15067
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe211 = Instance.new("Keyframe")
keyframe211.Name = "Keyframe"
keyframe211.Time = 3.5
keyframe211.Parent = sequence
do
local pose15131 = Instance.new("Pose")
pose15131.Name = "HumanoidRootPart"
pose15131.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15131.Weight = 0
pose15131.EasingStyle = Enum.PoseEasingStyle.Linear
pose15131.EasingDirection = Enum.PoseEasingDirection.In
pose15131.Parent = keyframe211
do
local pose15139 = Instance.new("Pose")
pose15139.Name = "Torso"
pose15139.CFrame = cf(-0.086996547877788544,-0.13161610066890717,-0.18849945068359375,0.88536494970321655,0.45594781637191772,-0.090777270495891571,-0.45847880840301514,0.8886684775352478,-0.0080924201756715775,0.07698117196559906,0.048784200102090836,0.99583834409713745)
pose15139.Weight = 1
pose15139.EasingStyle = Enum.PoseEasingStyle.Linear
pose15139.EasingDirection = Enum.PoseEasingDirection.Out
pose15139.Parent = pose15131
do
local pose15147 = Instance.new("Pose")
pose15147.Name = "Head"
pose15147.CFrame = cf(1.1175870895385742e-07,-1.6763806343078613e-08,-2.384185791015625e-07,0.97890269756317139,0.046783186495304108,0.19889909029006958,-0.046532534062862396,0.99889910221099854,-0.0059368754737079144,-0.19895786046981812,-0.0034436718560755253,0.98000198602676392)
pose15147.Weight = 1
pose15147.EasingStyle = Enum.PoseEasingStyle.Linear
pose15147.EasingDirection = Enum.PoseEasingDirection.Out
pose15147.Parent = pose15139
end
do
local pose15156 = Instance.new("Pose")
pose15156.Name = "Left Arm"
pose15156.CFrame = cf(0.17185872793197632,-0.30464190244674683,0.37754535675048828,0.47883531451225281,0.27803739905357361,-0.83271360397338867,-0.58801651000976562,0.80589675903320312,-0.069043621420860291,0.65188443660736084,0.52270990610122681,0.54938238859176636)
pose15156.Weight = 1
pose15156.EasingStyle = Enum.PoseEasingStyle.Linear
pose15156.EasingDirection = Enum.PoseEasingDirection.Out
pose15156.Parent = pose15139
end
do
local pose15165 = Instance.new("Pose")
pose15165.Name = "Left Leg"
pose15165.CFrame = cf(-0.38715252280235291,-0.10962176322937012,0.086267948150634766,0.8563072681427002,-0.48033633828163147,0.18977637588977814,0.50351661443710327,0.85820221900939941,-0.099798306822776794,-0.11493002623319626,0.18101359903812408,0.97674214839935303)
pose15165.Weight = 1
pose15165.EasingStyle = Enum.PoseEasingStyle.Linear
pose15165.EasingDirection = Enum.PoseEasingDirection.Out
pose15165.Parent = pose15139
end
do
local pose15174 = Instance.new("Pose")
pose15174.Name = "Right Arm"
pose15174.CFrame = cf(0.96570050716400146,-0.21073687076568604,0.12414050102233887,-0.72060525417327881,-0.41295862197875977,0.5569499135017395,0.21223437786102295,-0.89609789848327637,-0.38982713222503662,0.66006410121917725,-0.16270753741264343,0.73337686061859131)
pose15174.Weight = 1
pose15174.EasingStyle = Enum.PoseEasingStyle.Linear
pose15174.EasingDirection = Enum.PoseEasingDirection.Out
pose15174.Parent = pose15139
end
do
local pose15183 = Instance.new("Pose")
pose15183.Name = "Right Leg"
pose15183.CFrame = cf(0.59612482786178589,0.25717484951019287,-0.070176482200622559,0.98378080129623413,0.14061976969242096,0.11136168241500854,-0.14918471872806549,0.9861336350440979,0.072693757712841034,-0.099595487117767334,-0.088128276169300079,0.99111765623092651)
pose15183.Weight = 1
pose15183.EasingStyle = Enum.PoseEasingStyle.Linear
pose15183.EasingDirection = Enum.PoseEasingDirection.Out
pose15183.Parent = pose15139
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe212 = Instance.new("Keyframe")
keyframe212.Name = "Keyframe"
keyframe212.Time = 3.5166666507720947
keyframe212.Parent = sequence
do
local pose15203 = Instance.new("Pose")
pose15203.Name = "HumanoidRootPart"
pose15203.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15203.Weight = 0
pose15203.EasingStyle = Enum.PoseEasingStyle.Linear
pose15203.EasingDirection = Enum.PoseEasingDirection.In
pose15203.Parent = keyframe212
do
local pose15211 = Instance.new("Pose")
pose15211.Name = "Torso"
pose15211.CFrame = cf(-0.090492792427539825,-0.13083763420581818,-0.16056632995605469,0.8792954683303833,0.46767187118530273,-0.090125054121017456,-0.46979245543479919,0.88277292251586914,-0.0026442299131304026,0.078323319554328918,0.044665127992630005,0.99592697620391846)
pose15211.Weight = 1
pose15211.EasingStyle = Enum.PoseEasingStyle.Linear
pose15211.EasingDirection = Enum.PoseEasingDirection.Out
pose15211.Parent = pose15203
do
local pose15219 = Instance.new("Pose")
pose15219.Name = "Head"
pose15219.CFrame = cf(4.0978193283081055e-08,-3.166496753692627e-08,3.5762786865234375e-07,0.97859412431716919,0.030821477994322777,0.20347867906093597,-0.030062507838010788,0.99952477216720581,-0.0068206996656954288,-0.20359222590923309,0.00055764889111742377,0.97905564308166504)
pose15219.Weight = 1
pose15219.EasingStyle = Enum.PoseEasingStyle.Linear
pose15219.EasingDirection = Enum.PoseEasingDirection.Out
pose15219.Parent = pose15211
end
do
local pose15228 = Instance.new("Pose")
pose15228.Name = "Left Arm"
pose15228.CFrame = cf(0.18237662315368652,-0.3166620135307312,0.36791765689849854,0.47558411955833435,0.29172158241271973,-0.82989048957824707,-0.59183573722839355,0.80407494306564331,-0.056515507400035858,0.65080738067626953,0.51803672313690186,0.55505651235580444)
pose15228.Weight = 1
pose15228.EasingStyle = Enum.PoseEasingStyle.Linear
pose15228.EasingDirection = Enum.PoseEasingDirection.Out
pose15228.Parent = pose15211
end
do
local pose15237 = Instance.new("Pose")
pose15237.Name = "Left Leg"
pose15237.CFrame = cf(-0.39100241661071777,-0.115081787109375,0.091616153717041016,0.82991814613342285,-0.52051258087158203,0.20075520873069763,0.54351431131362915,0.83552616834640503,-0.080548688769340515,-0.12580959498882294,0.17596213519573212,0.97632437944412231)
pose15237.Weight = 1
pose15237.EasingStyle = Enum.PoseEasingStyle.Linear
pose15237.EasingDirection = Enum.PoseEasingDirection.Out
pose15237.Parent = pose15211
end
do
local pose15246 = Instance.new("Pose")
pose15246.Name = "Right Arm"
pose15246.CFrame = cf(0.97296816110610962,-0.17718639969825745,0.13580608367919922,-0.67495965957641602,-0.48597151041030884,0.55521273612976074,0.22316226363182068,-0.85168004035949707,-0.47417297959327698,0.70329803228378296,-0.1961449533700943,0.6832999587059021)
pose15246.Weight = 1
pose15246.EasingStyle = Enum.PoseEasingStyle.Linear
pose15246.EasingDirection = Enum.PoseEasingDirection.Out
pose15246.Parent = pose15211
end
do
local pose15255 = Instance.new("Pose")
pose15255.Name = "Right Leg"
pose15255.CFrame = cf(0.58396774530410767,0.23228925466537476,-0.076943516731262207,0.98289227485656738,0.12523685395717621,0.13505025207996368,-0.13573248684406281,0.98816215991973877,0.071500107645988464,-0.12449700385332108,-0.088607586920261383,0.98825562000274658)
pose15255.Weight = 1
pose15255.EasingStyle = Enum.PoseEasingStyle.Linear
pose15255.EasingDirection = Enum.PoseEasingDirection.Out
pose15255.Parent = pose15211
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe213 = Instance.new("Keyframe")
keyframe213.Name = "Keyframe"
keyframe213.Time = 3.5333333015441895
keyframe213.Parent = sequence
do
local pose15275 = Instance.new("Pose")
pose15275.Name = "HumanoidRootPart"
pose15275.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15275.Weight = 0
pose15275.EasingStyle = Enum.PoseEasingStyle.Linear
pose15275.EasingDirection = Enum.PoseEasingDirection.In
pose15275.Parent = keyframe213
do
local pose15283 = Instance.new("Pose")
pose15283.Name = "Torso"
pose15283.CFrame = cf(-0.094506807625293732,-0.13028554618358612,-0.13698959350585938,0.8738408088684082,0.47796240448951721,-0.089186057448387146,-0.4796263575553894,0.87746721506118774,0.0031310915946960449,0.079754382371902466,0.040039908140897751,0.99601006507873535)
pose15283.Weight = 1
pose15283.EasingStyle = Enum.PoseEasingStyle.Linear
pose15283.EasingDirection = Enum.PoseEasingDirection.Out
pose15283.Parent = pose15275
do
local pose15291 = Instance.new("Pose")
pose15291.Name = "Head"
pose15291.CFrame = cf(8.5681676864624023e-08,-3.7252902984619141e-09,-1.1920928955078125e-07,0.97803449630737305,0.014201047830283642,0.20795893669128418,-0.012887760996818542,0.99988752603530884,-0.0076687266118824482,-0.20804443955421448,0.0048201605677604675,0.9781075119972229)
pose15291.Weight = 1
pose15291.EasingStyle = Enum.PoseEasingStyle.Linear
pose15291.EasingDirection = Enum.PoseEasingDirection.Out
pose15291.Parent = pose15283
end
do
local pose15300 = Instance.new("Pose")
pose15300.Name = "Left Arm"
pose15300.CFrame = cf(0.19123941659927368,-0.32920211553573608,0.35775136947631836,0.47196498513221741,0.30695840716362,-0.82645362615585327,-0.59655106067657471,0.80142170190811157,-0.043012753129005432,0.64913469552993774,0.51332229375839233,0.56135934591293335)
pose15300.Weight = 1
pose15300.EasingStyle = Enum.PoseEasingStyle.Linear
pose15300.EasingDirection = Enum.PoseEasingDirection.Out
pose15300.Parent = pose15283
end
do
local pose15309 = Instance.new("Pose")
pose15309.Name = "Left Leg"
pose15309.CFrame = cf(-0.44298210740089417,-0.13280141353607178,0.10373103618621826,0.78253918886184692,-0.58855658769607544,0.20306025445461273,0.6100616455078125,0.78997820615768433,-0.061313256621360779,-0.12432678788900375,0.1718592643737793,0.97724473476409912)
pose15309.Weight = 1
pose15309.EasingStyle = Enum.PoseEasingStyle.Linear
pose15309.EasingDirection = Enum.PoseEasingDirection.Out
pose15309.Parent = pose15283
end
do
local pose15318 = Instance.new("Pose")
pose15318.Name = "Right Arm"
pose15318.CFrame = cf(0.98016035556793213,-0.14780977368354797,0.14638900756835938,-0.63060730695724487,-0.55828285217285156,0.53912383317947388,0.23134298622608185,-0.7982940673828125,-0.55606389045715332,0.74082034826278687,-0.22593550384044647,0.6325649619102478)
pose15318.Weight = 1
pose15318.EasingStyle = Enum.PoseEasingStyle.Linear
pose15318.EasingDirection = Enum.PoseEasingDirection.Out
pose15318.Parent = pose15283
end
do
local pose15327 = Instance.new("Pose")
pose15327.Name = "Right Leg"
pose15327.CFrame = cf(0.57314544916152954,0.21037757396697998,-0.082465946674346924,0.98110818862915039,0.11217152327299118,0.15762089192867279,-0.12436144053936005,0.98978590965270996,0.069700203835964203,-0.14819240570068359,-0.087985418736934662,0.98503684997558594)
pose15327.Weight = 1
pose15327.EasingStyle = Enum.PoseEasingStyle.Linear
pose15327.EasingDirection = Enum.PoseEasingDirection.Out
pose15327.Parent = pose15283
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe214 = Instance.new("Keyframe")
keyframe214.Name = "Keyframe"
keyframe214.Time = 3.5499999523162842
keyframe214.Parent = sequence
do
local pose15347 = Instance.new("Pose")
pose15347.Name = "HumanoidRootPart"
pose15347.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15347.Weight = 0
pose15347.EasingStyle = Enum.PoseEasingStyle.Linear
pose15347.EasingDirection = Enum.PoseEasingDirection.In
pose15347.Parent = keyframe214
do
local pose15355 = Instance.new("Pose")
pose15355.Name = "Torso"
pose15355.CFrame = cf(-0.099175818264484406,-0.12991859018802643,-0.11774778366088867,0.86912184953689575,0.48670551180839539,-0.088005512952804565,-0.48787948489189148,0.87286359071731567,0.009099327027797699,0.081245496869087219,0.035027652978897095,0.99607843160629272)
pose15355.Weight = 1
pose15355.EasingStyle = Enum.PoseEasingStyle.Linear
pose15355.EasingDirection = Enum.PoseEasingDirection.Out
pose15355.Parent = pose15347
do
local pose15363 = Instance.new("Pose")
pose15363.Name = "Head"
pose15363.CFrame = cf(1.2665987014770508e-07,-1.862645149230957e-08,-5.9604644775390625e-08,0.97720277309417725,-0.0028490573167800903,0.21228909492492676,0.0047475062310695648,0.99995315074920654,-0.0084334947168827057,-0.21225512027740479,0.0092490809038281441,0.97717052698135376)
pose15363.Weight = 1
pose15363.EasingStyle = Enum.PoseEasingStyle.Linear
pose15363.EasingDirection = Enum.PoseEasingDirection.Out
pose15363.Parent = pose15355
end
do
local pose15372 = Instance.new("Pose")
pose15372.Name = "Left Arm"
pose15372.CFrame = cf(0.19852937757968903,-0.34219139814376831,0.34708261489868164,0.46792671084403992,0.32381319999694824,-0.82230758666992188,-0.60225462913513184,0.79779338836669922,-0.028547633439302444,0.64678740501403809,0.50859677791595459,0.56832671165466309)
pose15372.Weight = 1
pose15372.EasingStyle = Enum.PoseEasingStyle.Linear
pose15372.EasingDirection = Enum.PoseEasingDirection.Out
pose15372.Parent = pose15355
end
do
local pose15381 = Instance.new("Pose")
pose15381.Name = "Left Leg"
pose15381.CFrame = cf(-0.52371525764465332,-0.16472911834716797,0.11676383018493652,0.71138858795166016,-0.67525780200958252,0.19481608271598816,0.6941562294960022,0.71844404935836792,-0.044554326683282852,-0.10987880080938339,0.16692818701267242,0.97982734441757202)
pose15381.Weight = 1
pose15381.EasingStyle = Enum.PoseEasingStyle.Linear
pose15381.EasingDirection = Enum.PoseEasingDirection.Out
pose15381.Parent = pose15355
end
do
local pose15390 = Instance.new("Pose")
pose15390.Name = "Right Arm"
pose15390.CFrame = cf(0.98678189516067505,-0.12323471903800964,0.15563452243804932,-0.58953219652175903,-0.62494611740112305,0.51175606250762939,0.23550973832607269,-0.73902130126953125,-0.63117557764053345,0.77264928817749023,-0.25157472491264343,0.58285766839981079)
pose15390.Weight = 1
pose15390.EasingStyle = Enum.PoseEasingStyle.Linear
pose15390.EasingDirection = Enum.PoseEasingDirection.Out
pose15390.Parent = pose15355
end
do
local pose15399 = Instance.new("Pose")
pose15399.Name = "Right Leg"
pose15399.CFrame = cf(0.56451243162155151,0.19145786762237549,-0.087004661560058594,0.97858184576034546,0.10177952796220779,0.17893710732460022,-0.11535771191120148,0.99105072021484375,0.067164905369281769,-0.17049963772296906,-0.086368128657341003,0.98156529664993286)
pose15399.Weight = 1
pose15399.EasingStyle = Enum.PoseEasingStyle.Linear
pose15399.EasingDirection = Enum.PoseEasingDirection.Out
pose15399.Parent = pose15355
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe215 = Instance.new("Keyframe")
keyframe215.Name = "Keyframe"
keyframe215.Time = 3.5666666030883789
keyframe215.Parent = sequence
do
local pose15419 = Instance.new("Pose")
pose15419.Name = "HumanoidRootPart"
pose15419.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15419.Weight = 0
pose15419.EasingStyle = Enum.PoseEasingStyle.Linear
pose15419.EasingDirection = Enum.PoseEasingDirection.In
pose15419.Parent = keyframe215
do
local pose15427 = Instance.new("Pose")
pose15427.Name = "Torso"
pose15427.CFrame = cf(-0.10463694483041763,-0.12969571352005005,-0.10281944274902344,0.8652569055557251,0.49378642439842224,-0.08663390576839447,-0.49445009231567383,0.86907434463500977,0.015129913575947285,0.082762248814105988,0.029744880273938179,0.99612534046173096)
pose15427.Weight = 1
pose15427.EasingStyle = Enum.PoseEasingStyle.Linear
pose15427.EasingDirection = Enum.PoseEasingDirection.Out
pose15427.Parent = pose15419
do
local pose15435 = Instance.new("Pose")
pose15435.Name = "Head"
pose15435.CFrame = cf(1.0058283805847168e-07,0,-5.3644180297851562e-07,0.97609353065490723,-0.020100748166441917,0.21641947329044342,0.022598432376980782,0.99970346689224243,-0.0090721417218446732,-0.21617287397384644,0.013746002689003944,0.97625833749771118)
pose15435.Weight = 1
pose15435.EasingStyle = Enum.PoseEasingStyle.Linear
pose15435.EasingDirection = Enum.PoseEasingDirection.Out
pose15435.Parent = pose15427
end
do
local pose15444 = Instance.new("Pose")
pose15444.Name = "Left Arm"
pose15444.CFrame = cf(0.20432952046394348,-0.35556000471115112,0.33594787120819092,0.46340727806091309,0.34234720468521118,-0.8173445463180542,-0.60903632640838623,0.79303348064422607,-0.013138957321643829,0.64368349313735962,0.50388121604919434,0.57599931955337524)
pose15444.Weight = 1
pose15444.EasingStyle = Enum.PoseEasingStyle.Linear
pose15444.EasingDirection = Enum.PoseEasingDirection.Out
pose15444.Parent = pose15427
end
do
local pose15453 = Instance.new("Pose")
pose15453.Name = "Left Leg"
pose15453.CFrame = cf(-0.61358678340911865,-0.21578848361968994,0.12285470962524414,0.61181432008743286,-0.77135813236236572,0.17518536746501923,0.78673642873764038,0.61637157201766968,-0.033640794456005096,-0.082030266523361206,0.1584065854549408,0.98396056890487671)
pose15453.Weight = 1
pose15453.EasingStyle = Enum.PoseEasingStyle.Linear
pose15453.EasingDirection = Enum.PoseEasingDirection.Out
pose15453.Parent = pose15427
end
do
local pose15462 = Instance.new("Pose")
pose15462.Name = "Right Arm"
pose15462.CFrame = cf(0.99246227741241455,-0.10397431254386902,0.16336560249328613,-0.55373281240463257,-0.68226122856140137,0.47738826274871826,0.23512652516365051,-0.67808490991592407,-0.69635939598083496,0.79880881309509277,-0.27335035800933838,0.53589558601379395)
pose15462.Weight = 1
pose15462.EasingStyle = Enum.PoseEasingStyle.Linear
pose15462.EasingDirection = Enum.PoseEasingDirection.Out
pose15462.Parent = pose15427
end
do
local pose15471 = Instance.new("Pose")
pose15471.Name = "Right Leg"
pose15471.CFrame = cf(0.55896800756454468,0.175556480884552,-0.090903878211975098,0.97546792030334473,0.094427362084388733,0.19886140525341034,-0.10902931541204453,0.99199014902114868,0.063781879842281342,-0.19124582409858704,-0.083898983895778656,0.97794991731643677)
pose15471.Weight = 1
pose15471.EasingStyle = Enum.PoseEasingStyle.Linear
pose15471.EasingDirection = Enum.PoseEasingDirection.Out
pose15471.Parent = pose15427
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe216 = Instance.new("Keyframe")
keyframe216.Name = "Keyframe"
keyframe216.Time = 3.5833332538604736
keyframe216.Parent = sequence
do
local pose15491 = Instance.new("Pose")
pose15491.Name = "HumanoidRootPart"
pose15491.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15491.Weight = 0
pose15491.EasingStyle = Enum.PoseEasingStyle.Linear
pose15491.EasingDirection = Enum.PoseEasingDirection.In
pose15491.Parent = keyframe216
do
local pose15499 = Instance.new("Pose")
pose15499.Name = "Torso"
pose15499.CFrame = cf(-0.11102747172117233,-0.12957571446895599,-0.09218287467956543,0.86235916614532471,0.49908944964408875,-0.085125945508480072,-0.49923545122146606,0.86620950698852539,0.021095594391226768,0.084265492856502533,0.024305917322635651,0.99614685773849487)
pose15499.Weight = 1
pose15499.EasingStyle = Enum.PoseEasingStyle.Linear
pose15499.EasingDirection = Enum.PoseEasingDirection.Out
pose15499.Parent = pose15491
do
local pose15507 = Instance.new("Pose")
pose15507.Name = "Head"
pose15507.CFrame = cf(1.0430812835693359e-07,3.7252902984619141e-08,-2.384185791015625e-07,0.97471719980239868,-0.037327803671360016,0.22030214965343475,0.04042048379778862,0.99913716316223145,-0.0095455832779407501,-0.21975576877593994,0.018208937719464302,0.97538495063781738)
pose15507.Weight = 1
pose15507.EasingStyle = Enum.PoseEasingStyle.Linear
pose15507.EasingDirection = Enum.PoseEasingDirection.Out
pose15507.Parent = pose15499
end
do
local pose15516 = Instance.new("Pose")
pose15516.Name = "Left Arm"
pose15516.CFrame = cf(0.2087228000164032,-0.36923426389694214,0.32438528537750244,0.45832908153533936,0.36261644959449768,-0.81144553422927856,-0.61698454618453979,0.78696876764297485,0.0031867260113358498,0.63973784446716309,0.49918884038925171,0.5844193696975708)
pose15516.Weight = 1
pose15516.EasingStyle = Enum.PoseEasingStyle.Linear
pose15516.EasingDirection = Enum.PoseEasingDirection.Out
pose15516.Parent = pose15499
end
do
local pose15525 = Instance.new("Pose")
pose15525.Name = "Left Leg"
pose15525.CFrame = cf(-0.69011682271957397,-0.29431819915771484,0.11458671092987061,0.47859162092208862,-0.86583817005157471,0.14585855603218079,0.8770521879196167,0.47928005456924438,-0.032707061618566513,-0.041588123887777328,0.14357881247997284,0.98876464366912842)
pose15525.Weight = 1
pose15525.EasingStyle = Enum.PoseEasingStyle.Linear
pose15525.EasingDirection = Enum.PoseEasingDirection.Out
pose15525.Parent = pose15499
end
do
local pose15534 = Instance.new("Pose")
pose15534.Name = "Right Arm"
pose15534.CFrame = cf(0.99697226285934448,-0.090487271547317505,0.16946947574615479,-0.52502286434173584,-0.72794371843338013,0.44096371531486511,0.23019878566265106,-0.62026464939117432,-0.74985349178314209,0.81936532258987427,-0.2921808660030365,0.49322488903999329)
pose15534.Weight = 1
pose15534.EasingStyle = Enum.PoseEasingStyle.Linear
pose15534.EasingDirection = Enum.PoseEasingDirection.Out
pose15534.Parent = pose15499
end
do
local pose15543 = Instance.new("Pose")
pose15543.Name = "Right Leg"
pose15543.CFrame = cf(0.5572778582572937,0.16261941194534302,-0.094529628753662109,0.97191917896270752,0.090404748916625977,0.21725605428218842,-0.1056206226348877,0.99262762069702148,0.059453174471855164,-0.21027931571006775,-0.080730356276035309,0.97430235147476196)
pose15543.Weight = 1
pose15543.EasingStyle = Enum.PoseEasingStyle.Linear
pose15543.EasingDirection = Enum.PoseEasingDirection.Out
pose15543.Parent = pose15499
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe217 = Instance.new("Keyframe")
keyframe217.Name = "Keyframe"
keyframe217.Time = 3.5999999046325684
keyframe217.Parent = sequence
do
local pose15563 = Instance.new("Pose")
pose15563.Name = "HumanoidRootPart"
pose15563.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15563.Weight = 0
pose15563.EasingStyle = Enum.PoseEasingStyle.Linear
pose15563.EasingDirection = Enum.PoseEasingDirection.In
pose15563.Parent = keyframe217
do
local pose15571 = Instance.new("Pose")
pose15571.Name = "Torso"
pose15571.CFrame = cf(-0.11848456412553787,-0.12951736152172089,-0.085816860198974609,0.86053526401519775,0.50249409675598145,-0.083539359271526337,-0.50212794542312622,0.86437571048736572,0.026871819049119949,0.085712313652038574,0.018823297694325447,0.99614208936691284)
pose15571.Weight = 1
pose15571.EasingStyle = Enum.PoseEasingStyle.Linear
pose15571.EasingDirection = Enum.PoseEasingDirection.Out
pose15571.Parent = pose15563
do
local pose15579 = Instance.new("Pose")
pose15579.Name = "Head"
pose15579.CFrame = cf(1.0058283805847168e-07,7.4505805969238281e-09,-5.3644180297851562e-07,0.97309976816177368,-0.054302982985973358,0.22389288246631622,0.057966530323028564,0.99827027320861816,-0.0098181478679180145,-0.22297242283821106,0.022532343864440918,0.9745643138885498)
pose15579.Weight = 1
pose15579.EasingStyle = Enum.PoseEasingStyle.Linear
pose15579.EasingDirection = Enum.PoseEasingDirection.Out
pose15579.Parent = pose15571
end
do
local pose15588 = Instance.new("Pose")
pose15588.Name = "Left Arm"
pose15588.CFrame = cf(0.21179340779781342,-0.38314050436019897,0.31243431568145752,0.45259830355644226,0.38466900587081909,-0.80447781085968018,-0.62618345022201538,0.77940899133682251,0.020392062142491341,0.63486140966415405,0.4945213794708252,0.59363251924514771)
pose15588.Weight = 1
pose15588.EasingStyle = Enum.PoseEasingStyle.Linear
pose15588.EasingDirection = Enum.PoseEasingDirection.Out
pose15588.Parent = pose15571
end
do
local pose15597 = Instance.new("Pose")
pose15597.Name = "Left Leg"
pose15597.CFrame = cf(-0.72491574287414551,-0.40233862400054932,0.088465094566345215,0.3153555691242218,-0.94230896234512329,0.11227027326822281,0.94894880056381226,0.31227785348892212,-0.044483073055744171,0.006857218686491251,0.120566725730896,0.99268156290054321)
pose15597.Weight = 1
pose15597.EasingStyle = Enum.PoseEasingStyle.Linear
pose15597.EasingDirection = Enum.PoseEasingDirection.Out
pose15597.Parent = pose15571
end
do
local pose15606 = Instance.new("Pose")
pose15606.Name = "Right Arm"
pose15606.CFrame = cf(1.00020432472229,-0.083232462406158447,0.17387235164642334,-0.50490021705627441,-0.76091933250427246,0.40752628445625305,0.22098906338214874,-0.57033830881118774,-0.79112446308135986,0.83440971374511719,-0.30938011407852173,0.4561188817024231)
pose15606.Weight = 1
pose15606.EasingStyle = Enum.PoseEasingStyle.Linear
pose15606.EasingDirection = Enum.PoseEasingDirection.Out
pose15606.Parent = pose15571
end
do
local pose15615 = Instance.new("Pose")
pose15615.Name = "Right Leg"
pose15615.CFrame = cf(0.56019163131713867,0.15264368057250977,-0.098272085189819336,0.96806854009628296,0.089977987110614777,0.23398134112358093,-0.10536561906337738,0.99296128749847412,0.054091867059469223,-0.22746722400188446,-0.077018141746520996,0.97073519229888916)
pose15615.Weight = 1
pose15615.EasingStyle = Enum.PoseEasingStyle.Linear
pose15615.EasingDirection = Enum.PoseEasingDirection.Out
pose15615.Parent = pose15571
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe218 = Instance.new("Keyframe")
keyframe218.Name = "Keyframe"
keyframe218.Time = 3.6166665554046631
keyframe218.Parent = sequence
do
local pose15635 = Instance.new("Pose")
pose15635.Name = "HumanoidRootPart"
pose15635.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15635.Weight = 0
pose15635.EasingStyle = Enum.PoseEasingStyle.Linear
pose15635.EasingDirection = Enum.PoseEasingDirection.In
pose15635.Parent = keyframe218
do
local pose15643 = Instance.new("Pose")
pose15643.Name = "Torso"
pose15643.CFrame = cf(-0.12714549899101257,-0.12947960197925568,-0.083699464797973633,0.85988312959671021,0.50387293100357056,-0.081933386623859406,-0.503013014793396,0.86367374658584595,0.032335918396711349,0.087056905031204224,0.013408438302576542,0.996113121509552)
pose15643.Weight = 1
pose15643.EasingStyle = Enum.PoseEasingStyle.Linear
pose15643.EasingDirection = Enum.PoseEasingDirection.Out
pose15643.Parent = pose15635
do
local pose15651 = Instance.new("Pose")
pose15651.Name = "Head"
pose15651.CFrame = cf(1.1175870895385742e-07,3.7252902984619141e-09,0,0.97128266096115112,-0.07079719752073288,0.22715142369270325,0.074986979365348816,0.99713581800460815,-0.0098569318652153015,-0.2258029580116272,0.02660728432238102,0.97380954027175903)
pose15651.Weight = 1
pose15651.EasingStyle = Enum.PoseEasingStyle.Linear
pose15651.EasingDirection = Enum.PoseEasingDirection.Out
pose15651.Parent = pose15643
end
do
local pose15660 = Instance.new("Pose")
pose15660.Name = "Left Arm"
pose15660.CFrame = cf(0.21362665295600891,-0.39720091223716736,0.30013489723205566,0.44610187411308289,0.4085422158241272,-0.79629546403884888,-0.63671088218688965,0.77014458179473877,0.038426358252763748,0.62896132469177246,0.48986789584159851,0.60368615388870239)
pose15660.Weight = 1
pose15660.EasingStyle = Enum.PoseEasingStyle.Linear
pose15660.EasingDirection = Enum.PoseEasingDirection.Out
pose15660.Parent = pose15643
end
do
local pose15669 = Instance.new("Pose")
pose15669.Name = "Left Leg"
pose15669.CFrame = cf(-0.69536286592483521,-0.52752125263214111,0.048703789710998535,0.13396476209163666,-0.98751312494277954,0.082893647253513336,0.98940789699554443,0.12856367230415344,-0.067404940724372864,0.055906228721141815,0.091045409440994263,0.99427622556686401)
pose15669.Weight = 1
pose15669.EasingStyle = Enum.PoseEasingStyle.Linear
pose15669.EasingDirection = Enum.PoseEasingDirection.Out
pose15669.Parent = pose15643
end
do
local pose15678 = Instance.new("Pose")
pose15678.Name = "Right Arm"
pose15678.CFrame = cf(1.002122163772583,-0.082705378532409668,0.17651462554931641,-0.49450704455375671,-0.78082782030105591,0.38179916143417358,0.20769940316677094,-0.53269821405410767,-0.82042282819747925,0.84399276971817017,-0.32640543580055237,0.42560052871704102)
pose15678.Weight = 1
pose15678.EasingStyle = Enum.PoseEasingStyle.Linear
pose15678.EasingDirection = Enum.PoseEasingDirection.Out
pose15678.Parent = pose15643
end
do
local pose15687 = Instance.new("Pose")
pose15687.Name = "Right Leg"
pose15687.CFrame = cf(0.56804090738296509,0.1454918384552002,-0.10240888595581055,0.96403640508651733,0.093188315629959106,0.24889706075191498,-0.10828079283237457,0.99297916889190674,0.047620024532079697,-0.24271191656589508,-0.072858251631259918,0.96735858917236328)
pose15687.Weight = 1
pose15687.EasingStyle = Enum.PoseEasingStyle.Linear
pose15687.EasingDirection = Enum.PoseEasingDirection.Out
pose15687.Parent = pose15643
end
end
end
end
buildKeyframe()
end
return sequence