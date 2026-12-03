<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:677983a1-6578-432d-8175-68c906e0375c(io.lionweb.mps.json)">
  <persistence version="9" />
  <attribute name="doNotGenerate" value="false" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
  </languages>
  <imports>
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="wy2b" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:com.google.gson(io.lionweb.lionweb.java/)" />
    <import index="c9jv" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:com.google.gson.stream(io.lionweb.lionweb.java/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="lai5" ref="r:42e59ade-052b-4e0d-b0f5-6d4ec03ed4f0(io.lionweb.mps.json.instance.mps2lionweb)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="y7p" ref="r:3303ef0b-a58e-4f50-b3cb-bd3d7aaf3653(io.lionweb.mps.m3.runtime)" />
    <import index="faaz" ref="r:63045ba4-9612-4b7c-87f4-19d1f2840fe2(io.lionweb.mps.converter.m2.idmapper.slanguage)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="m8w9" ref="r:6f1f08ee-098f-4244-ab7d-593d31c55c1e(io.lionweb.mps.json.sorted)" />
    <import index="j5yh" ref="r:137003c8-aa9f-4bda-ae9b-f5d7ec2da82c(io.lionweb.mps.json.idmapper)" />
    <import index="pe0e" ref="r:00cfecac-5da5-48e5-8a70-507b9f69321c(io.lionweb.mps.json.instance.lionweb2mps)" />
    <import index="apzt" ref="r:ea3bdd37-0680-4524-8252-d8093e3b6903(io.lionweb.mps.converter.util)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="vndm" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.language(MPS.Core/)" />
    <import index="7que" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:io.lionweb.serialization.data(io.lionweb.lionweb.java/)" />
    <import index="2qhi" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:io.lionweb.language(io.lionweb.lionweb.java/)" />
    <import index="fxn" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:io.lionweb.model(io.lionweb.lionweb.java/)" />
    <import index="14du" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:io.lionweb.serialization(io.lionweb.lionweb.java/)" />
    <import index="6cj4" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:io.lionweb(io.lionweb.lionweb.java/)" />
    <import index="pxq1" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:io.lionweb.lioncore(io.lionweb.lionweb.java/)" />
    <import index="58k5" ref="r:085d8b5e-61a2-49e9-a34e-565f4024917d(io.lionweb.mps.converter.m2.idmapper.declarationnode)" />
    <import index="c54z" ref="r:208fb3a0-587d-41ff-b1e5-028317a5c8df(io.lionweb.mps.json.language.slanguage)" />
    <import index="oimj" ref="r:75259495-87b7-4ae0-9186-818f1c16b7b1(io.lionweb.mps.json.language.mps)" />
    <import index="dhtv" ref="9d6d7230-3178-4b3f-a837-7c0180c86207/java:io.lionweb.model.impl(io.lionweb.lionweb.java/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="5293379017992965193" name="jetbrains.mps.baseLanguage.structure.StubStatementList" flags="ig" index="2lzX1y" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="5763944538902644732" name="jetbrains.mps.baseLanguage.structure.StaticMethodCallOperation" flags="ng" index="2PDubS" />
      <concept id="1083245097125" name="jetbrains.mps.baseLanguage.structure.EnumClass" flags="ig" index="Qs71p">
        <child id="1083245396908" name="enumConstant" index="Qtgdg" />
      </concept>
      <concept id="1083245299891" name="jetbrains.mps.baseLanguage.structure.EnumConstantDeclaration" flags="ig" index="QsSxf" />
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P">
        <reference id="1182955020723" name="classConcept" index="1HBi2w" />
      </concept>
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1075300953594" name="abstractClass" index="1sVAO0" />
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1109279763828" name="jetbrains.mps.baseLanguage.structure.TypeVariableDeclaration" flags="ng" index="16euLQ">
        <child id="1214996921760" name="bound" index="3ztrMU" />
      </concept>
      <concept id="1109279851642" name="jetbrains.mps.baseLanguage.structure.GenericDeclaration" flags="ng" index="16eOlS">
        <child id="1109279881614" name="typeVariableDeclaration" index="16eVyc" />
      </concept>
      <concept id="1109283449304" name="jetbrains.mps.baseLanguage.structure.TypeVariableReference" flags="in" index="16syzq">
        <reference id="1109283546497" name="typeVariableDeclaration" index="16sUi3" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_">
        <property id="1178608670077" name="isAbstract" index="1EzhhJ" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
        <child id="1206060520071" name="elsifClauses" index="3eNLev" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1206060495898" name="jetbrains.mps.baseLanguage.structure.ElsifClause" flags="ng" index="3eNFk2">
        <child id="1206060619838" name="condition" index="3eO9$A" />
        <child id="1206060644605" name="statementList" index="3eOfB_" />
      </concept>
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1171903607971" name="jetbrains.mps.baseLanguage.structure.WildCardType" flags="in" index="3qTvmN" />
      <concept id="1171903916106" name="jetbrains.mps.baseLanguage.structure.UpperBoundType" flags="in" index="3qUE_q">
        <child id="1171903916107" name="bound" index="3qUE_r" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1107796713796" name="jetbrains.mps.baseLanguage.structure.Interface" flags="ig" index="3HP615">
        <child id="1107797138135" name="extendedInterface" index="3HQHJm" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163670490218" name="jetbrains.mps.baseLanguage.structure.SwitchStatement" flags="nn" index="3KaCP$">
        <child id="1163670766145" name="expression" index="3KbGdf" />
        <child id="1163670772911" name="case" index="3KbHQx" />
      </concept>
      <concept id="1163670641947" name="jetbrains.mps.baseLanguage.structure.SwitchCase" flags="ng" index="3KbdKl">
        <child id="1163670677455" name="expression" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1178893518978" name="jetbrains.mps.baseLanguage.structure.ThisConstructorInvocation" flags="nn" index="1VxSAg" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="2546654756694997551" name="jetbrains.mps.baseLanguage.javadoc.structure.LinkInlineDocTag" flags="ng" index="92FcH">
        <child id="2546654756694997556" name="reference" index="92FcQ" />
        <child id="3106559687488913694" name="line" index="2XjZqd" />
      </concept>
      <concept id="5858074156537516430" name="jetbrains.mps.baseLanguage.javadoc.structure.ReturnBlockDocTag" flags="ng" index="x79VA">
        <property id="5858074156537516431" name="text" index="x79VB" />
      </concept>
      <concept id="6832197706140896242" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocComment" flags="ng" index="z59LJ" />
      <concept id="6832197706140518104" name="jetbrains.mps.baseLanguage.javadoc.structure.DocMethodParameterReference" flags="ng" index="zr_55" />
      <concept id="6832197706140518107" name="jetbrains.mps.baseLanguage.javadoc.structure.DocTypeParameterReference" flags="ng" index="zr_56" />
      <concept id="6832197706140518103" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseParameterReference" flags="ng" index="zr_5a">
        <reference id="6832197706140518108" name="param" index="zr_51" />
      </concept>
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="8465538089690331502" name="body" index="TZ5H$" />
        <child id="5383422241790532083" name="tags" index="3nqlJM" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690881930" name="jetbrains.mps.baseLanguage.javadoc.structure.ParameterBlockDocTag" flags="ng" index="TUZQ0">
        <property id="8465538089690881934" name="text" index="TUZQ4" />
        <child id="6832197706140518123" name="parameter" index="zr_5Q" />
      </concept>
      <concept id="8465538089690331500" name="jetbrains.mps.baseLanguage.javadoc.structure.CommentLine" flags="ng" index="TZ5HA">
        <child id="8970989240999019149" name="part" index="1dT_Ay" />
      </concept>
      <concept id="8465538089690331492" name="jetbrains.mps.baseLanguage.javadoc.structure.DeprecatedBlockDocTag" flags="ng" index="TZ5HI">
        <child id="2667874559098216723" name="text" index="3HnX3l" />
      </concept>
      <concept id="2217234381367190443" name="jetbrains.mps.baseLanguage.javadoc.structure.SeeBlockDocTag" flags="ng" index="VUp57">
        <child id="2217234381367190458" name="reference" index="VUp5m" />
      </concept>
      <concept id="2217234381367188008" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocReference" flags="ng" index="VUqz4" />
      <concept id="2217234381367530212" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocReference" flags="ng" index="VXe08">
        <reference id="2217234381367530213" name="classifier" index="VXe09" />
      </concept>
      <concept id="2217234381367530195" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocReference" flags="ng" index="VXe0Z">
        <reference id="2217234381367530196" name="methodDeclaration" index="VXe0S" />
      </concept>
      <concept id="5562345046718956738" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseVariableDocReference" flags="ng" index="YTMYr">
        <reference id="5562345046718956740" name="declaration" index="YTMYt" />
      </concept>
      <concept id="8970989240999019145" name="jetbrains.mps.baseLanguage.javadoc.structure.InlineTagCommentLinePart" flags="ng" index="1dT_AA">
        <child id="6962838954693749192" name="tag" index="qph3F" />
      </concept>
      <concept id="8970989240999019143" name="jetbrains.mps.baseLanguage.javadoc.structure.TextCommentLinePart" flags="ng" index="1dT_AC">
        <property id="8970989240999019144" name="text" index="1dT_AB" />
      </concept>
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="4222318806802425298" name="jetbrains.mps.lang.core.structure.SuppressErrorsAnnotation" flags="ng" index="15s5l7">
        <property id="8575328350543493365" name="message" index="huDt6" />
        <property id="2423417345669755629" name="filter" index="1eyWvh" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1224414427926" name="jetbrains.mps.baseLanguage.collections.structure.SequenceCreator" flags="nn" index="kMnCb">
        <child id="1224414456414" name="elementType" index="kMuH3" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1235573135402" name="jetbrains.mps.baseLanguage.collections.structure.SingletonSequenceCreator" flags="nn" index="2HTt$P">
        <child id="1235573175711" name="elementType" index="2HTBi0" />
        <child id="1235573187520" name="singletonValue" index="2HTEbv" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1237909114519" name="jetbrains.mps.baseLanguage.collections.structure.GetValuesOperation" flags="nn" index="T8wYR" />
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="4611582986551314327" name="jetbrains.mps.baseLanguage.collections.structure.OfTypeOperation" flags="nn" index="UnYns">
        <child id="4611582986551314344" name="requestedType" index="UnYnz" />
      </concept>
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1225727723840" name="jetbrains.mps.baseLanguage.collections.structure.FindFirstOperation" flags="nn" index="1z4cxt" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="312cEu" id="z1IqfFwqda">
    <property role="TrG5h" value="Deserializer" />
    <property role="3GE5qa" value="serializer" />
    <node concept="312cEg" id="5hsSXrmC_NE" role="jymVt">
      <property role="TrG5h" value="jsonConstants" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="5hsSXrmC_NF" role="1B3o_S" />
      <node concept="3uibUv" id="5hsSXrmC_NH" role="1tU5fm">
        <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
      </node>
    </node>
    <node concept="312cEg" id="z1IqfFwqjR" role="jymVt">
      <property role="TrG5h" value="input" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="z1IqfFwqjS" role="1B3o_S" />
      <node concept="3uibUv" id="z1IqfFwqjU" role="1tU5fm">
        <ref role="3uigEE" to="guwi:~Reader" resolve="Reader" />
      </node>
    </node>
    <node concept="312cEg" id="1KsTggJgXxA" role="jymVt">
      <property role="TrG5h" value="lionwebVersion" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="1KsTggJgX0i" role="1B3o_S" />
      <node concept="3uibUv" id="1KsTggJgXwT" role="1tU5fm">
        <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
      </node>
    </node>
    <node concept="312cEg" id="TXaBS0FWSy" role="jymVt">
      <property role="TrG5h" value="usedLanguages" />
      <node concept="3Tm6S6" id="TXaBS0FWSv" role="1B3o_S" />
      <node concept="A3Dl8" id="TXaBS0FWSw" role="1tU5fm">
        <node concept="3uibUv" id="TXaBS0FWSx" role="A3Ik2">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="z1IqfFwqqe" role="jymVt" />
    <node concept="3clFbW" id="z1IqfFwqeg" role="jymVt">
      <node concept="3cqZAl" id="z1IqfFwqei" role="3clF45" />
      <node concept="3Tm1VV" id="z1IqfFwqej" role="1B3o_S" />
      <node concept="3clFbS" id="z1IqfFwqek" role="3clF47">
        <node concept="3clFbF" id="TXaBS0FWSD" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0FWSE" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0FWSF" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0FWSG" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0FWSH" role="2OqNvi">
                <ref role="2Oxat5" node="TXaBS0FWSy" resolve="usedLanguages" />
              </node>
            </node>
            <node concept="2ShNRf" id="TXaBS0I7bd" role="37vLTx">
              <node concept="kMnCb" id="TXaBS0I7Dj" role="2ShVmc">
                <node concept="3uibUv" id="TXaBS0I7KY" role="kMuH3">
                  <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5hsSXrmCA_d" role="3cqZAp">
          <node concept="37vLTI" id="5hsSXrmCA_e" role="3clFbG">
            <node concept="2OqwBi" id="5hsSXrmCA_f" role="37vLTJ">
              <node concept="Xjq3P" id="5hsSXrmCA_g" role="2Oq$k0" />
              <node concept="2OwXpG" id="5hsSXrmCA_h" role="2OqNvi">
                <ref role="2Oxat5" node="5hsSXrmC_NE" resolve="jsonConstants" />
              </node>
            </node>
            <node concept="37vLTw" id="5hsSXrmCA_i" role="37vLTx">
              <ref role="3cqZAo" node="5hsSXrmCAvU" resolve="jsonConstants" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="z1IqfFwqjV" role="3cqZAp">
          <node concept="37vLTI" id="z1IqfFwqjX" role="3clFbG">
            <node concept="2OqwBi" id="z1IqfFwqlS" role="37vLTJ">
              <node concept="Xjq3P" id="z1IqfFwqmD" role="2Oq$k0" />
              <node concept="2OwXpG" id="z1IqfFwqlV" role="2OqNvi">
                <ref role="2Oxat5" node="z1IqfFwqjR" resolve="input" />
              </node>
            </node>
            <node concept="2ShNRf" id="5wsogBctgTh" role="37vLTx">
              <node concept="1pGfFk" id="5wsogBctgTi" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~InputStreamReader.&lt;init&gt;(java.io.InputStream)" resolve="InputStreamReader" />
                <node concept="37vLTw" id="5wsogBctgTj" role="37wK5m">
                  <ref role="3cqZAo" node="z1IqfFwqi3" resolve="input" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1KsTggJgYra" role="3cqZAp">
          <node concept="37vLTI" id="1KsTggJgYrb" role="3clFbG">
            <node concept="2OqwBi" id="1KsTggJh9w6" role="37vLTJ">
              <node concept="Xjq3P" id="1KsTggJh9Cm" role="2Oq$k0" />
              <node concept="2OwXpG" id="1KsTggJh9w9" role="2OqNvi">
                <ref role="2Oxat5" node="1KsTggJgXxA" resolve="lionwebVersion" />
              </node>
            </node>
            <node concept="37vLTw" id="1KsTggJh10m" role="37vLTx">
              <ref role="3cqZAo" node="1KsTggJgZ1$" resolve="lionwebVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJgZ1$" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJgZVt" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCSKe" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="z1IqfFwqi3" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="3uibUv" id="z1IqfFwqi2" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~InputStream" resolve="InputStream" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BO9VJ" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5hsSXrmCAvU" role="3clF46">
        <property role="TrG5h" value="jsonConstants" />
        <node concept="3uibUv" id="5hsSXrmCAvV" role="1tU5fm">
          <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="TXaBS0HKlJ" role="jymVt" />
    <node concept="3clFbW" id="TXaBS0HMk6" role="jymVt">
      <node concept="3cqZAl" id="TXaBS0HMk7" role="3clF45" />
      <node concept="3Tm1VV" id="TXaBS0HMk8" role="1B3o_S" />
      <node concept="3clFbS" id="TXaBS0HMk9" role="3clF47">
        <node concept="3clFbF" id="TXaBS0HMka" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HMkb" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HMkc" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HMkd" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HMke" role="2OqNvi">
                <ref role="2Oxat5" node="TXaBS0FWSy" resolve="usedLanguages" />
              </node>
            </node>
            <node concept="37vLTw" id="TXaBS0HMkf" role="37vLTx">
              <ref role="3cqZAo" node="TXaBS0HMkG" resolve="usedLanguages" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="TXaBS0HMkg" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HMkh" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HMki" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HMkj" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HMkk" role="2OqNvi">
                <ref role="2Oxat5" node="5hsSXrmC_NE" resolve="jsonConstants" />
              </node>
            </node>
            <node concept="37vLTw" id="TXaBS0HMkl" role="37vLTx">
              <ref role="3cqZAo" node="TXaBS0HMkE" resolve="jsonConstants" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="TXaBS0HMkm" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HMkn" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HMko" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HMkp" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HMkq" role="2OqNvi">
                <ref role="2Oxat5" node="z1IqfFwqjR" resolve="input" />
              </node>
            </node>
            <node concept="2ShNRf" id="TXaBS0HMkr" role="37vLTx">
              <node concept="1pGfFk" id="TXaBS0HMks" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~InputStreamReader.&lt;init&gt;(java.io.InputStream)" resolve="InputStreamReader" />
                <node concept="37vLTw" id="TXaBS0HMkt" role="37wK5m">
                  <ref role="3cqZAo" node="TXaBS0HMkB" resolve="input" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="TXaBS0HMku" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HMkv" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HMkw" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HMkx" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HMky" role="2OqNvi">
                <ref role="2Oxat5" node="1KsTggJgXxA" resolve="lionwebVersion" />
              </node>
            </node>
            <node concept="37vLTw" id="TXaBS0HMkz" role="37vLTx">
              <ref role="3cqZAo" node="TXaBS0HMk$" resolve="lionwebVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HMk$" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="TXaBS0HMk_" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="TXaBS0HMkA" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HMkB" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="3uibUv" id="TXaBS0HMkC" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~InputStream" resolve="InputStream" />
        </node>
        <node concept="2AHcQZ" id="TXaBS0HMkD" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HMkE" role="3clF46">
        <property role="TrG5h" value="jsonConstants" />
        <node concept="3uibUv" id="TXaBS0HMkF" role="1tU5fm">
          <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HMkG" role="3clF46">
        <property role="TrG5h" value="usedLanguages" />
        <node concept="A3Dl8" id="TXaBS0HMkH" role="1tU5fm">
          <node concept="3uibUv" id="TXaBS0HMkI" role="A3Ik2">
            <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
          </node>
        </node>
        <node concept="2AHcQZ" id="TXaBS0HQZu" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="TXaBS0HLtO" role="jymVt" />
    <node concept="2tJIrI" id="5wsogBcth7p" role="jymVt" />
    <node concept="3clFbW" id="5wsogBctgVc" role="jymVt">
      <node concept="3cqZAl" id="5wsogBctgVd" role="3clF45" />
      <node concept="3Tm1VV" id="5wsogBctgVe" role="1B3o_S" />
      <node concept="3clFbS" id="5wsogBctgVf" role="3clF47">
        <node concept="3clFbF" id="TXaBS0FWSJ" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0FWSK" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0FWSL" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0FWSM" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0FWSN" role="2OqNvi">
                <ref role="2Oxat5" node="TXaBS0FWSy" resolve="usedLanguages" />
              </node>
            </node>
            <node concept="2ShNRf" id="TXaBS0HJCS" role="37vLTx">
              <node concept="kMnCb" id="TXaBS0HKb6" role="2ShVmc">
                <node concept="3uibUv" id="TXaBS0HKhZ" role="kMuH3">
                  <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5hsSXrmCALt" role="3cqZAp">
          <node concept="37vLTI" id="5hsSXrmCALu" role="3clFbG">
            <node concept="2OqwBi" id="5hsSXrmCALv" role="37vLTJ">
              <node concept="Xjq3P" id="5hsSXrmCALw" role="2Oq$k0" />
              <node concept="2OwXpG" id="5hsSXrmCALx" role="2OqNvi">
                <ref role="2Oxat5" node="5hsSXrmC_NE" resolve="jsonConstants" />
              </node>
            </node>
            <node concept="37vLTw" id="5hsSXrmCALy" role="37vLTx">
              <ref role="3cqZAo" node="5hsSXrmCAyp" resolve="jsonConstants" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5wsogBctgVg" role="3cqZAp">
          <node concept="37vLTI" id="5wsogBctgVh" role="3clFbG">
            <node concept="2OqwBi" id="5wsogBctgVi" role="37vLTJ">
              <node concept="Xjq3P" id="5wsogBctgVj" role="2Oq$k0" />
              <node concept="2OwXpG" id="5wsogBctgVk" role="2OqNvi">
                <ref role="2Oxat5" node="z1IqfFwqjR" resolve="input" />
              </node>
            </node>
            <node concept="37vLTw" id="5wsogBcthnN" role="37vLTx">
              <ref role="3cqZAo" node="5wsogBctgVo" resolve="input" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1KsTggJgYre" role="3cqZAp">
          <node concept="37vLTI" id="1KsTggJgYrf" role="3clFbG">
            <node concept="2OqwBi" id="1KsTggJh9HV" role="37vLTJ">
              <node concept="Xjq3P" id="1KsTggJh9JY" role="2Oq$k0" />
              <node concept="2OwXpG" id="1KsTggJh9HY" role="2OqNvi">
                <ref role="2Oxat5" node="1KsTggJgXxA" resolve="lionwebVersion" />
              </node>
            </node>
            <node concept="37vLTw" id="1KsTggJh3pD" role="37vLTx">
              <ref role="3cqZAo" node="1KsTggJh182" resolve="lionwebVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJh182" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJh1BT" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCT8k" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5wsogBctgVo" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="3uibUv" id="5wsogBctgVp" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~Reader" resolve="Reader" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BO9Y4" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5hsSXrmCAyp" role="3clF46">
        <property role="TrG5h" value="jsonConstants" />
        <node concept="3uibUv" id="5hsSXrmCAyq" role="1tU5fm">
          <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="TXaBS0HGTU" role="jymVt" />
    <node concept="3clFbW" id="TXaBS0HIBe" role="jymVt">
      <node concept="3cqZAl" id="TXaBS0HIBf" role="3clF45" />
      <node concept="3Tm1VV" id="TXaBS0HIBg" role="1B3o_S" />
      <node concept="3clFbS" id="TXaBS0HIBh" role="3clF47">
        <node concept="3clFbF" id="TXaBS0HIBi" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HIBj" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HIBk" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HIBl" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HIBm" role="2OqNvi">
                <ref role="2Oxat5" node="TXaBS0FWSy" resolve="usedLanguages" />
              </node>
            </node>
            <node concept="37vLTw" id="TXaBS0HIBn" role="37vLTx">
              <ref role="3cqZAo" node="TXaBS0HIBM" resolve="usedLanguages" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="TXaBS0HIBo" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HIBp" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HIBq" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HIBr" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HIBs" role="2OqNvi">
                <ref role="2Oxat5" node="5hsSXrmC_NE" resolve="jsonConstants" />
              </node>
            </node>
            <node concept="37vLTw" id="TXaBS0HIBt" role="37vLTx">
              <ref role="3cqZAo" node="TXaBS0HIBK" resolve="jsonConstants" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="TXaBS0HIBu" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HIBv" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HIBw" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HIBx" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HIBy" role="2OqNvi">
                <ref role="2Oxat5" node="z1IqfFwqjR" resolve="input" />
              </node>
            </node>
            <node concept="37vLTw" id="TXaBS0HIBz" role="37vLTx">
              <ref role="3cqZAo" node="TXaBS0HIBH" resolve="input" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="TXaBS0HIB$" role="3cqZAp">
          <node concept="37vLTI" id="TXaBS0HIB_" role="3clFbG">
            <node concept="2OqwBi" id="TXaBS0HIBA" role="37vLTJ">
              <node concept="Xjq3P" id="TXaBS0HIBB" role="2Oq$k0" />
              <node concept="2OwXpG" id="TXaBS0HIBC" role="2OqNvi">
                <ref role="2Oxat5" node="1KsTggJgXxA" resolve="lionwebVersion" />
              </node>
            </node>
            <node concept="37vLTw" id="TXaBS0HIBD" role="37vLTx">
              <ref role="3cqZAo" node="TXaBS0HIBE" resolve="lionwebVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HIBE" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="TXaBS0HIBF" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="TXaBS0HIBG" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HIBH" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="3uibUv" id="TXaBS0HIBI" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~Reader" resolve="Reader" />
        </node>
        <node concept="2AHcQZ" id="TXaBS0HIBJ" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HIBK" role="3clF46">
        <property role="TrG5h" value="jsonConstants" />
        <node concept="3uibUv" id="TXaBS0HIBL" role="1tU5fm">
          <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
        </node>
      </node>
      <node concept="37vLTG" id="TXaBS0HIBM" role="3clF46">
        <property role="TrG5h" value="usedLanguages" />
        <node concept="A3Dl8" id="TXaBS0HIBN" role="1tU5fm">
          <node concept="3uibUv" id="TXaBS0HIBO" role="A3Ik2">
            <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
          </node>
        </node>
        <node concept="2AHcQZ" id="TXaBS0HQHl" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="TXaBS0HHZq" role="jymVt" />
    <node concept="2tJIrI" id="z1IqfFwqsp" role="jymVt" />
    <node concept="3clFb_" id="z1IqfFwqy3" role="jymVt">
      <property role="TrG5h" value="deserialize" />
      <node concept="3clFbS" id="z1IqfFwqy6" role="3clF47">
        <node concept="3cpWs8" id="z1IqfFwvf4" role="3cqZAp">
          <node concept="3cpWsn" id="z1IqfFwvf5" role="3cpWs9">
            <property role="TrG5h" value="jsonElement" />
            <node concept="3uibUv" id="z1IqfFwve6" role="1tU5fm">
              <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5wsogBc3ZX9" role="33vP2m">
              <ref role="37wK5l" node="5wsogBc3ZX4" resolve="parseJson" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2chztJeSDG4" role="3cqZAp">
          <node concept="3cpWsn" id="2chztJeSDG5" role="3cpWs9">
            <property role="TrG5h" value="serialization" />
            <node concept="3uibUv" id="2chztJeSDEO" role="1tU5fm">
              <ref role="3uigEE" to="14du:~LowLevelJsonSerialization" resolve="LowLevelJsonSerialization" />
            </node>
            <node concept="2ShNRf" id="2chztJeSDG6" role="33vP2m">
              <node concept="1pGfFk" id="4OO9PkkA_$E" role="2ShVmc">
                <ref role="37wK5l" to="14du:~LowLevelJsonSerialization.&lt;init&gt;()" resolve="LowLevelJsonSerialization" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5wsogBc33Ib" role="3cqZAp">
          <node concept="3cpWsn" id="5wsogBc33Ic" role="3cpWs9">
            <property role="TrG5h" value="chunk" />
            <node concept="3uibUv" id="5wsogBc33vt" role="1tU5fm">
              <ref role="3uigEE" to="7que:~SerializationChunk" resolve="SerializationChunk" />
            </node>
            <node concept="2OqwBi" id="5wsogBc33Id" role="33vP2m">
              <node concept="37vLTw" id="5wsogBc33Ie" role="2Oq$k0">
                <ref role="3cqZAo" node="2chztJeSDG5" resolve="serialization" />
              </node>
              <node concept="liA8E" id="5wsogBc33If" role="2OqNvi">
                <ref role="37wK5l" to="14du:~LowLevelJsonSerialization.deserializeSerializationBlock(com.google.gson.JsonElement)" resolve="deserializeSerializationBlock" />
                <node concept="37vLTw" id="5wsogBc33Ig" role="37wK5m">
                  <ref role="3cqZAo" node="z1IqfFwvf5" resolve="jsonElement" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5wsogBc34SK" role="3cqZAp">
          <node concept="3cpWsn" id="7W6jYlyALGZ" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2OqwBi" id="7W6jYlyALH6" role="33vP2m">
              <node concept="37vLTw" id="7W6jYlyALH7" role="2Oq$k0">
                <ref role="3cqZAo" node="5wsogBc33Ic" resolve="chunk" />
              </node>
              <node concept="liA8E" id="7W6jYlyALH8" role="2OqNvi">
                <ref role="37wK5l" to="7que:~SerializationChunk.getClassifierInstances()" resolve="getClassifierInstances" />
              </node>
            </node>
            <node concept="_YKpA" id="7W6jYlyALGX" role="1tU5fm">
              <node concept="3uibUv" id="7W6jYlyAM9J" role="_ZDj9">
                <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5TNjoy1EIXk" role="3cqZAp">
          <node concept="37vLTw" id="5TNjoy1EIXi" role="3clFbG">
            <ref role="3cqZAo" node="7W6jYlyALGZ" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="z1IqfFwquI" role="1B3o_S" />
      <node concept="_YKpA" id="z1IqfFwqz$" role="3clF45">
        <node concept="3uibUv" id="z1IqfFwYfQ" role="_ZDj9">
          <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5wsogBc3YCM" role="jymVt" />
    <node concept="3clFb_" id="5wsogBc3YTv" role="jymVt">
      <property role="TrG5h" value="deserializeLanguages" />
      <node concept="3clFbS" id="5wsogBc3YTy" role="3clF47">
        <node concept="3cpWs8" id="5wsogBc410Q" role="3cqZAp">
          <node concept="3cpWsn" id="5wsogBc410R" role="3cpWs9">
            <property role="TrG5h" value="jsonElement" />
            <node concept="3uibUv" id="5wsogBc410S" role="1tU5fm">
              <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5wsogBc410T" role="33vP2m">
              <ref role="37wK5l" node="5wsogBc3ZX4" resolve="parseJson" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5wsogBc40ML" role="3cqZAp">
          <node concept="3cpWsn" id="5wsogBc40MM" role="3cpWs9">
            <property role="TrG5h" value="standardSerialization" />
            <node concept="3uibUv" id="5wsogBc40Ko" role="1tU5fm">
              <ref role="3uigEE" to="14du:~JsonSerialization" resolve="JsonSerialization" />
            </node>
            <node concept="2YIFZM" id="6YC7tYIwt1d" role="33vP2m">
              <ref role="1Pybhc" to="14du:~SerializationProvider" resolve="SerializationProvider" />
              <ref role="37wK5l" to="14du:~SerializationProvider.getStandardJsonSerialization(io.lionweb.LionWebVersion)" resolve="getStandardJsonSerialization" />
              <node concept="2OqwBi" id="1KsTggJh4mS" role="37wK5m">
                <node concept="37vLTw" id="1KsTggJh473" role="2Oq$k0">
                  <ref role="3cqZAo" node="1KsTggJgXxA" resolve="lionwebVersion" />
                </node>
                <node concept="liA8E" id="1KsTggJh4AG" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5hsSXrmCqLY" role="3cqZAp">
          <node concept="2OqwBi" id="5hsSXrmCr7Q" role="3clFbG">
            <node concept="37vLTw" id="5hsSXrmCqLW" role="2Oq$k0">
              <ref role="3cqZAo" node="5wsogBc40MM" resolve="standardSerialization" />
            </node>
            <node concept="liA8E" id="5hsSXrmCrqo" role="2OqNvi">
              <ref role="37wK5l" to="14du:~AbstractSerialization.registerLanguage(io.lionweb.language.Language)" resolve="registerLanguage" />
              <node concept="2OqwBi" id="7OJcYqz_25l" role="37wK5m">
                <node concept="2OqwBi" id="5hsSXrmCC1Y" role="2Oq$k0">
                  <node concept="37vLTw" id="5hsSXrmCBHp" role="2Oq$k0">
                    <ref role="3cqZAo" node="5hsSXrmC_NE" resolve="jsonConstants" />
                  </node>
                  <node concept="liA8E" id="5hsSXrmCCfP" role="2OqNvi">
                    <ref role="37wK5l" node="7OJcYqyaYLW" resolve="getSpecificLanguage" />
                  </node>
                </node>
                <node concept="liA8E" id="7OJcYqz_2uH" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="TXaBS0G0cr" role="3cqZAp">
          <node concept="2OqwBi" id="TXaBS0G0z9" role="3clFbG">
            <node concept="37vLTw" id="TXaBS0G0cp" role="2Oq$k0">
              <ref role="3cqZAo" node="TXaBS0FWSy" resolve="usedLanguages" />
            </node>
            <node concept="2es0OD" id="TXaBS0G1al" role="2OqNvi">
              <node concept="1bVj0M" id="TXaBS0G1an" role="23t8la">
                <node concept="3clFbS" id="TXaBS0G1ao" role="1bW5cS">
                  <node concept="3clFbF" id="TXaBS0G1wY" role="3cqZAp">
                    <node concept="2OqwBi" id="TXaBS0G1x0" role="3clFbG">
                      <node concept="37vLTw" id="TXaBS0G1x1" role="2Oq$k0">
                        <ref role="3cqZAo" node="5wsogBc40MM" resolve="standardSerialization" />
                      </node>
                      <node concept="liA8E" id="TXaBS0G1x2" role="2OqNvi">
                        <ref role="37wK5l" to="14du:~AbstractSerialization.registerLanguage(io.lionweb.language.Language)" resolve="registerLanguage" />
                        <node concept="37vLTw" id="TXaBS0G1x3" role="37wK5m">
                          <ref role="3cqZAo" node="6r4IH3RnmiK" resolve="it" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6r4IH3RnmiK" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="6r4IH3RnmiL" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5hsSXrmF8GB" role="3cqZAp">
          <node concept="2OqwBi" id="5hsSXrmF90w" role="3clFbG">
            <node concept="37vLTw" id="5hsSXrmF8G_" role="2Oq$k0">
              <ref role="3cqZAo" node="5wsogBc40MM" resolve="standardSerialization" />
            </node>
            <node concept="liA8E" id="5hsSXrmF9cm" role="2OqNvi">
              <ref role="37wK5l" to="14du:~AbstractSerialization.enableDynamicNodes()" resolve="enableDynamicNodes" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5wsogBc41$P" role="3cqZAp">
          <node concept="3cpWsn" id="5wsogBc41$Q" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="_YKpA" id="5wsogBc41MR" role="1tU5fm">
              <node concept="3uibUv" id="5wsogBc41MT" role="_ZDj9">
                <ref role="3uigEE" to="fxn:~Node" resolve="Node" />
              </node>
            </node>
            <node concept="2OqwBi" id="5wsogBc41$R" role="33vP2m">
              <node concept="37vLTw" id="5wsogBc41$S" role="2Oq$k0">
                <ref role="3cqZAo" node="5wsogBc40MM" resolve="standardSerialization" />
              </node>
              <node concept="liA8E" id="5wsogBc41$T" role="2OqNvi">
                <ref role="37wK5l" to="14du:~JsonSerialization.deserializeToNodes(com.google.gson.JsonElement)" resolve="deserializeToNodes" />
                <node concept="37vLTw" id="5wsogBc41$U" role="37wK5m">
                  <ref role="3cqZAo" node="5wsogBc410R" resolve="jsonElement" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5wsogBc3ZnC" role="3cqZAp">
          <node concept="2OqwBi" id="5wsogBc44eC" role="3clFbG">
            <node concept="2OqwBi" id="5wsogBc42NT" role="2Oq$k0">
              <node concept="37vLTw" id="5wsogBc41$V" role="2Oq$k0">
                <ref role="3cqZAo" node="5wsogBc41$Q" resolve="result" />
              </node>
              <node concept="UnYns" id="5wsogBc43Em" role="2OqNvi">
                <node concept="3uibUv" id="5wsogBc43X2" role="UnYnz">
                  <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
                </node>
              </node>
            </node>
            <node concept="ANE8D" id="5wsogBc44KT" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5wsogBc3YO8" role="1B3o_S" />
      <node concept="_YKpA" id="5wsogBc3YT9" role="3clF45">
        <node concept="3uibUv" id="5wsogBc3YTs" role="_ZDj9">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5wsogBc40$L" role="jymVt" />
    <node concept="3clFb_" id="5wsogBc3ZX4" role="jymVt">
      <property role="TrG5h" value="parseJson" />
      <node concept="3Tm6S6" id="5wsogBc3ZX5" role="1B3o_S" />
      <node concept="3uibUv" id="5wsogBc3ZX6" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="3clFbS" id="5wsogBc3ZWQ" role="3clF47">
        <node concept="3cpWs8" id="3Y4a1GwIWob" role="3cqZAp">
          <node concept="3cpWsn" id="3Y4a1GwIWoc" role="3cpWs9">
            <property role="TrG5h" value="jsonReader" />
            <node concept="3uibUv" id="3Y4a1GwIWlw" role="1tU5fm">
              <ref role="3uigEE" to="c9jv:~JsonReader" resolve="JsonReader" />
            </node>
            <node concept="2ShNRf" id="3Y4a1GwIWod" role="33vP2m">
              <node concept="1pGfFk" id="3Y4a1GwIWoe" role="2ShVmc">
                <ref role="37wK5l" to="c9jv:~JsonReader.&lt;init&gt;(java.io.Reader)" resolve="JsonReader" />
                <node concept="37vLTw" id="3Y4a1GwIWof" role="37wK5m">
                  <ref role="3cqZAo" node="z1IqfFwqjR" resolve="input" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3Y4a1GwIUp$" role="3cqZAp">
          <node concept="2OqwBi" id="3Y4a1GwIV7r" role="3clFbG">
            <node concept="37vLTw" id="3Y4a1GwIWog" role="2Oq$k0">
              <ref role="3cqZAo" node="3Y4a1GwIWoc" resolve="jsonReader" />
            </node>
            <node concept="liA8E" id="3Y4a1GwIVse" role="2OqNvi">
              <ref role="37wK5l" to="c9jv:~JsonReader.setLenient(boolean)" resolve="setLenient" />
              <node concept="3clFbT" id="3Y4a1GwIVJt" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5wsogBc3ZX0" role="3cqZAp">
          <node concept="2YIFZM" id="5wsogBc3ZWW" role="3cqZAk">
            <ref role="1Pybhc" to="wy2b:~JsonParser" resolve="JsonParser" />
            <ref role="37wK5l" to="wy2b:~JsonParser.parseReader(com.google.gson.stream.JsonReader)" resolve="parseReader" />
            <node concept="37vLTw" id="5wsogBcthuL" role="37wK5m">
              <ref role="3cqZAo" node="3Y4a1GwIWoc" resolve="jsonReader" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="5wsogBc3ZX7" role="Sfmx6">
        <ref role="3uigEE" to="wy2b:~JsonSyntaxException" resolve="JsonSyntaxException" />
      </node>
      <node concept="3uibUv" id="5wsogBc3ZX8" role="Sfmx6">
        <ref role="3uigEE" to="wy2b:~JsonIOException" resolve="JsonIOException" />
      </node>
      <node concept="2AHcQZ" id="5M3rB6BOa7T" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="3Tm1VV" id="z1IqfFwqdb" role="1B3o_S" />
    <node concept="3UR2Jj" id="5TNjoy1EHQA" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1EHQB" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1EHQC" role="1dT_Ay">
          <property role="1dT_AB" value="Deserializes JSON nodes of any level (M1/M2)." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5sACIIs_LbP">
    <property role="TrG5h" value="M1Serializer" />
    <property role="3GE5qa" value="serializer" />
    <node concept="2tJIrI" id="5sACIIt3Zre" role="jymVt" />
    <node concept="3clFbW" id="5s4Z0e0nc6w" role="jymVt">
      <node concept="3cqZAl" id="5s4Z0e0nc6x" role="3clF45" />
      <node concept="3Tm1VV" id="5s4Z0e0nc6y" role="1B3o_S" />
      <node concept="3clFbS" id="5s4Z0e0nc6$" role="3clF47">
        <node concept="XkiVB" id="5s4Z0e0nc6A" role="3cqZAp">
          <ref role="37wK5l" node="5sACIIs_LbU" resolve="ASerializer" />
          <node concept="37vLTw" id="1KsTggJhjo0" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJhj0p" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0nc6E" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0nc6B" resolve="jsonWriter" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0nc6I" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0nc6F" resolve="prettyPrint" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJhj0p" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJhj0q" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCWkG" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0nc6B" role="3clF46">
        <property role="TrG5h" value="jsonWriter" />
        <node concept="3uibUv" id="5s4Z0e0nc6D" role="1tU5fm">
          <ref role="3uigEE" to="c9jv:~JsonWriter" resolve="JsonWriter" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BNYRO" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0nc6F" role="3clF46">
        <property role="TrG5h" value="prettyPrint" />
        <node concept="10P_77" id="5s4Z0e0nc6H" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0nc9a" role="jymVt" />
    <node concept="3clFbW" id="5s4Z0e0nc6h" role="jymVt">
      <node concept="3cqZAl" id="5s4Z0e0nc6i" role="3clF45" />
      <node concept="3Tm1VV" id="5s4Z0e0nc6j" role="1B3o_S" />
      <node concept="3clFbS" id="5s4Z0e0nc6l" role="3clF47">
        <node concept="XkiVB" id="5s4Z0e0nc6n" role="3cqZAp">
          <ref role="37wK5l" node="6VkSF6c$d0T" resolve="ASerializer" />
          <node concept="37vLTw" id="1KsTggJhjFB" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJhj5v" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0nc6r" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0nc6o" resolve="writer" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0nc6v" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0nc6s" resolve="prettyPrint" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJhj5v" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJhj5w" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCWGu" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0nc6o" role="3clF46">
        <property role="TrG5h" value="writer" />
        <node concept="3uibUv" id="5s4Z0e0nc6q" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~Writer" resolve="Writer" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BNYYN" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0nc6s" role="3clF46">
        <property role="TrG5h" value="prettyPrint" />
        <node concept="10P_77" id="5s4Z0e0nc6u" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0ncb0" role="jymVt" />
    <node concept="3clFbW" id="5s4Z0e0nc66" role="jymVt">
      <node concept="3cqZAl" id="5s4Z0e0nc67" role="3clF45" />
      <node concept="3Tm1VV" id="5s4Z0e0nc68" role="1B3o_S" />
      <node concept="3clFbS" id="5s4Z0e0nc6a" role="3clF47">
        <node concept="XkiVB" id="5s4Z0e0nc6c" role="3cqZAp">
          <ref role="37wK5l" node="1KsTggJhgdm" resolve="ASerializer" />
          <node concept="37vLTw" id="5s4Z0e0nc6g" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0nc6d" resolve="output" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0nc6d" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="3uibUv" id="5s4Z0e0nc6f" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~OutputStream" resolve="OutputStream" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BNZ7N" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy23RwL" role="jymVt" />
    <node concept="3clFb_" id="6VkSF6c$iAh" role="jymVt">
      <property role="TrG5h" value="serialize" />
      <node concept="3clFbS" id="6VkSF6c$iAi" role="3clF47">
        <node concept="3cpWs8" id="2fx6VTTQ52C" role="3cqZAp">
          <node concept="3cpWsn" id="2fx6VTTQ52D" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="2fx6VTTQ4Ta" role="1tU5fm">
              <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="2fx6VTTQ52E" role="33vP2m">
              <ref role="37wK5l" node="6VkSF6c$yE2" resolve="convert" />
              <node concept="2OqwBi" id="2fx6VTTQ52F" role="37wK5m">
                <node concept="37vLTw" id="2fx6VTTQ52G" role="2Oq$k0">
                  <ref role="3cqZAo" node="6VkSF6c$iAy" resolve="nodes" />
                </node>
                <node concept="ANE8D" id="2fx6VTTQ52H" role="2OqNvi" />
              </node>
              <node concept="2YIFZM" id="5glO5qKZ1iC" role="37wK5m">
                <ref role="37wK5l" to="33ny:~Collections.emptySet()" resolve="emptySet" />
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <node concept="3uibUv" id="5glO5qKZ2iW" role="3PaCim">
                  <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="2fx6VTTQ6uA" role="3cqZAp" />
        <node concept="3cpWs6" id="2fx6VTTQ6ep" role="3cqZAp">
          <node concept="1rXfSq" id="2fx6VTTQ6er" role="3cqZAk">
            <ref role="37wK5l" node="6VkSF6c$B8C" resolve="write" />
            <node concept="37vLTw" id="2fx6VTTQ6es" role="37wK5m">
              <ref role="3cqZAo" node="2fx6VTTQ52D" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6VkSF6c$iAw" role="1B3o_S" />
      <node concept="3uibUv" id="6VkSF6c$iAx" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="6VkSF6c$iAy" role="3clF46">
        <property role="TrG5h" value="nodes" />
        <node concept="A3Dl8" id="6VkSF6c$jem" role="1tU5fm">
          <node concept="3uibUv" id="2fx6VTTRAP_" role="A3Ik2">
            <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4L4ctZkvV5s" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Deprecated" resolve="Deprecated" />
      </node>
      <node concept="2AHcQZ" id="5M3rB6BO2DP" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="P$JXv" id="3FWZcLWbG18" role="lGtFl">
        <node concept="TZ5HI" id="3FWZcLWbG1b" role="3nqlJM">
          <node concept="TZ5HA" id="3FWZcLWbG1c" role="3HnX3l">
            <node concept="1dT_AC" id="3FWZcLWbGS3" role="1dT_Ay">
              <property role="1dT_AB" value="We should always include the list of languages in serialization. Use " />
            </node>
            <node concept="1dT_AA" id="3FWZcLWbGS6" role="1dT_Ay">
              <node concept="92FcH" id="3FWZcLWbGSc" role="qph3F">
                <node concept="TZ5HA" id="3FWZcLWbGSe" role="2XjZqd" />
                <node concept="VXe0Z" id="3FWZcLWbGSl" role="92FcQ">
                  <ref role="VXe0S" node="5glO5qKYPf3" resolve="serialize" />
                </node>
              </node>
            </node>
            <node concept="1dT_AC" id="3FWZcLWbGS5" role="1dT_Ay">
              <property role="1dT_AB" value="." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5glO5qKYPJ7" role="jymVt" />
    <node concept="3clFb_" id="5glO5qKYPf3" role="jymVt">
      <property role="TrG5h" value="serialize" />
      <node concept="3clFbS" id="5glO5qKYPf4" role="3clF47">
        <node concept="3cpWs8" id="5glO5qKYPf5" role="3cqZAp">
          <node concept="3cpWsn" id="5glO5qKYPf6" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5glO5qKYPf7" role="1tU5fm">
              <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5glO5qKYPf8" role="33vP2m">
              <ref role="37wK5l" node="6VkSF6c$yE2" resolve="convert" />
              <node concept="2OqwBi" id="5glO5qKYPf9" role="37wK5m">
                <node concept="37vLTw" id="5glO5qKYPfa" role="2Oq$k0">
                  <ref role="3cqZAo" node="5glO5qKYPfi" resolve="nodes" />
                </node>
                <node concept="ANE8D" id="5glO5qKYPfb" role="2OqNvi" />
              </node>
              <node concept="37vLTw" id="5glO5qKZ3Ym" role="37wK5m">
                <ref role="3cqZAo" node="5glO5qKYQ0t" resolve="languages" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5glO5qKYPfc" role="3cqZAp" />
        <node concept="3cpWs6" id="5glO5qKYPfd" role="3cqZAp">
          <node concept="1rXfSq" id="5glO5qKYPfe" role="3cqZAk">
            <ref role="37wK5l" node="6VkSF6c$B8C" resolve="write" />
            <node concept="37vLTw" id="5glO5qKYPff" role="37wK5m">
              <ref role="3cqZAo" node="5glO5qKYPf6" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5glO5qKYPfg" role="1B3o_S" />
      <node concept="3uibUv" id="5glO5qKYPfh" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="5glO5qKYPfi" role="3clF46">
        <property role="TrG5h" value="nodes" />
        <node concept="A3Dl8" id="5glO5qKYPfj" role="1tU5fm">
          <node concept="3uibUv" id="5glO5qKYPfk" role="A3Ik2">
            <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5glO5qKYQ0t" role="3clF46">
        <property role="TrG5h" value="languages" />
        <node concept="A3Dl8" id="5glO5qKYQfl" role="1tU5fm">
          <node concept="3uibUv" id="5glO5qKYRq_" role="A3Ik2">
            <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5M3rB6BO27G" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="51EPk3t1Dce" role="jymVt" />
    <node concept="3clFb_" id="6VkSF6c$yE2" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3Tm6S6" id="6VkSF6c$yE3" role="1B3o_S" />
      <node concept="3uibUv" id="6VkSF6c$yE4" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="6VkSF6c$yDX" role="3clF46">
        <property role="TrG5h" value="nodes" />
        <node concept="A3Dl8" id="2fx6VTTPW$A" role="1tU5fm">
          <node concept="3uibUv" id="2fx6VTTQ0Js" role="A3Ik2">
            <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5glO5qKYSj7" role="3clF46">
        <property role="TrG5h" value="languages" />
        <node concept="A3Dl8" id="5glO5qKYSj8" role="1tU5fm">
          <node concept="3uibUv" id="5glO5qKYSj9" role="A3Ik2">
            <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6VkSF6c$yDH" role="3clF47">
        <node concept="3cpWs8" id="5s4Z0e0bZx8" role="3cqZAp">
          <node concept="3cpWsn" id="5s4Z0e0bZx9" role="3cpWs9">
            <property role="TrG5h" value="serializedChunk" />
            <node concept="3uibUv" id="5s4Z0e0bYSW" role="1tU5fm">
              <ref role="3uigEE" to="7que:~SerializationChunk" resolve="SerializationChunk" />
            </node>
            <node concept="2ShNRf" id="5s4Z0e0bZxa" role="33vP2m">
              <node concept="1pGfFk" id="4OO9PkkAuLI" role="2ShVmc">
                <ref role="37wK5l" to="7que:~SerializationChunk.&lt;init&gt;()" resolve="SerializationChunk" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5s4Z0e0c2nO" role="3cqZAp">
          <node concept="2OqwBi" id="5s4Z0e0c2Uw" role="3clFbG">
            <node concept="37vLTw" id="5s4Z0e0c2nM" role="2Oq$k0">
              <ref role="3cqZAo" node="5s4Z0e0bZx9" resolve="serializedChunk" />
            </node>
            <node concept="liA8E" id="5s4Z0e0c3Zd" role="2OqNvi">
              <ref role="37wK5l" to="7que:~SerializationChunk.setSerializationFormatVersion(java.lang.String)" resolve="setSerializationFormatVersion" />
              <node concept="2OqwBi" id="pwT61flh9W" role="37wK5m">
                <node concept="2OqwBi" id="pwT61flgnZ" role="2Oq$k0">
                  <node concept="37vLTw" id="pwT61flfUC" role="2Oq$k0">
                    <ref role="3cqZAo" node="1KsTggJh8vp" resolve="lionwebVersion" />
                  </node>
                  <node concept="liA8E" id="pwT61flgIw" role="2OqNvi">
                    <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                  </node>
                </node>
                <node concept="liA8E" id="pwT61flhA7" role="2OqNvi">
                  <ref role="37wK5l" to="6cj4:~LionWebVersion.getVersionString()" resolve="getVersionString" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="5s4Z0e0cal9" role="3cqZAp">
          <node concept="2GrKxI" id="5s4Z0e0cale" role="2Gsz3X">
            <property role="TrG5h" value="n" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0cc5C" role="2GsD0m">
            <ref role="3cqZAo" node="6VkSF6c$yDX" resolve="nodes" />
          </node>
          <node concept="3clFbS" id="5s4Z0e0calo" role="2LFqv$">
            <node concept="3clFbF" id="5s4Z0e0ccK9" role="3cqZAp">
              <node concept="2OqwBi" id="5s4Z0e0cdhA" role="3clFbG">
                <node concept="37vLTw" id="5s4Z0e0ccK8" role="2Oq$k0">
                  <ref role="3cqZAo" node="5s4Z0e0bZx9" resolve="serializedChunk" />
                </node>
                <node concept="liA8E" id="5s4Z0e0ceju" role="2OqNvi">
                  <ref role="37wK5l" to="7que:~SerializationChunk.addClassifierInstance(io.lionweb.serialization.data.SerializedClassifierInstance)" resolve="addClassifierInstance" />
                  <node concept="2GrUjf" id="5s4Z0e0cf2T" role="37wK5m">
                    <ref role="2Gs0qQ" node="5s4Z0e0cale" resolve="n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="5glO5qKYVRJ" role="3cqZAp">
          <node concept="2GrKxI" id="5glO5qKYVRL" role="2Gsz3X">
            <property role="TrG5h" value="l" />
          </node>
          <node concept="37vLTw" id="5glO5qKYWRM" role="2GsD0m">
            <ref role="3cqZAo" node="5glO5qKYSj7" resolve="languages" />
          </node>
          <node concept="3clFbS" id="5glO5qKYVRP" role="2LFqv$">
            <node concept="3clFbF" id="5glO5qKYTQb" role="3cqZAp">
              <node concept="2OqwBi" id="5glO5qKYUhJ" role="3clFbG">
                <node concept="37vLTw" id="5glO5qKYTQ9" role="2Oq$k0">
                  <ref role="3cqZAo" node="5s4Z0e0bZx9" resolve="serializedChunk" />
                </node>
                <node concept="liA8E" id="5glO5qKYUW6" role="2OqNvi">
                  <ref role="37wK5l" to="7que:~SerializationChunk.addLanguage(io.lionweb.serialization.data.LanguageVersion)" resolve="addLanguage" />
                  <node concept="2GrUjf" id="5glO5qKYYgd" role="37wK5m">
                    <ref role="2Gs0qQ" node="5glO5qKYVRL" resolve="l" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5s4Z0e0bUUE" role="3cqZAp">
          <node concept="1rXfSq" id="5s4Z0e0bVAA" role="3cqZAk">
            <ref role="37wK5l" node="5s4Z0e0bOUO" resolve="convert" />
            <node concept="37vLTw" id="5s4Z0e0bZxc" role="37wK5m">
              <ref role="3cqZAo" node="5s4Z0e0bZx9" resolve="serializedChunk" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5M3rB6BO12o" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0bN2t" role="jymVt" />
    <node concept="3clFb_" id="5s4Z0e0bOUO" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="5s4Z0e0bOUR" role="3clF47">
        <node concept="3cpWs8" id="5s4Z0e0bQQ9" role="3cqZAp">
          <node concept="3cpWsn" id="5s4Z0e0bQQa" role="3cpWs9">
            <property role="TrG5h" value="serialization" />
            <node concept="3uibUv" id="5s4Z0e0bQQb" role="1tU5fm">
              <ref role="3uigEE" to="14du:~LowLevelJsonSerialization" resolve="LowLevelJsonSerialization" />
            </node>
            <node concept="2ShNRf" id="5s4Z0e0bQQc" role="33vP2m">
              <node concept="1pGfFk" id="4OO9PkkAwJp" role="2ShVmc">
                <ref role="37wK5l" to="14du:~LowLevelJsonSerialization.&lt;init&gt;()" resolve="LowLevelJsonSerialization" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5s4Z0e0bQQe" role="3cqZAp" />
        <node concept="3cpWs6" id="5s4Z0e0bQQf" role="3cqZAp">
          <node concept="2OqwBi" id="5s4Z0e0bQQg" role="3cqZAk">
            <node concept="37vLTw" id="5s4Z0e0bQQh" role="2Oq$k0">
              <ref role="3cqZAo" node="5s4Z0e0bQQa" resolve="serialization" />
            </node>
            <node concept="liA8E" id="5s4Z0e0bQQi" role="2OqNvi">
              <ref role="37wK5l" to="14du:~LowLevelJsonSerialization.serializeToJsonElement(io.lionweb.serialization.data.SerializationChunk)" resolve="serializeToJsonElement" />
              <node concept="1rXfSq" id="5TNjoy24brn" role="37wK5m">
                <ref role="37wK5l" node="5TNjoy248iW" resolve="handleSorting" />
                <node concept="37vLTw" id="5TNjoy24bJK" role="37wK5m">
                  <ref role="3cqZAo" node="5s4Z0e0bPDe" resolve="serializedChunk" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5s4Z0e0bNQw" role="1B3o_S" />
      <node concept="3uibUv" id="5s4Z0e0bOQq" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="5s4Z0e0bPDe" role="3clF46">
        <property role="TrG5h" value="serializedChunk" />
        <node concept="3uibUv" id="5s4Z0e0bPDd" role="1tU5fm">
          <ref role="3uigEE" to="7que:~SerializationChunk" resolve="SerializationChunk" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BNZW6" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="2AHcQZ" id="5M3rB6BO0ux" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="3Tm1VV" id="5sACIIs_LcA" role="1B3o_S" />
    <node concept="3uibUv" id="5s4Z0e0n9Go" role="1zkMxy">
      <ref role="3uigEE" node="5s4Z0e0n9EM" resolve="ASerializer" />
    </node>
    <node concept="3UR2Jj" id="5TNjoy1EEPZ" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1EEQ0" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1EEQ1" role="1dT_Ay">
          <property role="1dT_AB" value="Serializes instance level (M1) nodes." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="39$JcGFQll9">
    <property role="TrG5h" value="JsonConstants_2023_1" />
    <property role="3GE5qa" value="jsonConstants" />
    <node concept="312cEg" id="7OJcYqy7LqN" role="jymVt">
      <property role="TrG5h" value="BUILTINS" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqy7LqL" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqy8pi6" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqy8pi7" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="7OJcYqy8pi8" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqy7P4y" role="jymVt">
      <property role="TrG5h" value="STRING" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqy7P4w" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqy8PmV" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqy8PmW" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqy8PmX" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqy7SKo" role="jymVt">
      <property role="TrG5h" value="INTEGER" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqy7SKm" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqy9iNB" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqy9iNC" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqy9iND" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqy7Wt4" role="jymVt">
      <property role="TrG5h" value="BOOLEAN" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqy7Wt2" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqy9mWH" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqy9mWI" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqy9mWJ" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqy80aA" role="jymVt">
      <property role="TrG5h" value="JSON" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqy80a$" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqy9qdT" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqy9qdU" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqy9qdV" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqy83SY" role="jymVt">
      <property role="TrG5h" value="INAMED" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqy83SW" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqy9C$D" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqy9C$E" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="7OJcYqy9C$F" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqy87Cc" role="jymVt">
      <property role="TrG5h" value="NODE" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqy87Ca" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqy9K3u" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqy9K3v" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqy9K3w" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="5l7iViez3A_" role="jymVt">
      <property role="TrG5h" value="lionwebVersion" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="4Ffa7sQ3WaR" role="1B3o_S" />
      <node concept="3uibUv" id="5l7iViez35X" role="1tU5fm">
        <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyaF5s" role="jymVt" />
    <node concept="3clFbW" id="5TNjoy1vf0o" role="jymVt">
      <node concept="37vLTG" id="1KsTggJfsxt" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1KsTggJftQ$" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
        <node concept="2AHcQZ" id="pwT61fDs7S" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="7OJcYqxTzQb" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="7OJcYqxT$cT" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
        <node concept="2AHcQZ" id="7OJcYqxT$hg" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="5TNjoy1vf0q" role="3clF45" />
      <node concept="3Tm1VV" id="5TNjoy1vf0r" role="1B3o_S" />
      <node concept="3clFbS" id="5TNjoy1vf0s" role="3clF47">
        <node concept="3clFbF" id="5l7iViezhrl" role="3cqZAp">
          <node concept="37vLTI" id="5l7iViezqW5" role="3clFbG">
            <node concept="37vLTw" id="5l7iViezwTW" role="37vLTx">
              <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
            </node>
            <node concept="2OqwBi" id="5l7iViezjLw" role="37vLTJ">
              <node concept="Xjq3P" id="5l7iViezhrj" role="2Oq$k0" />
              <node concept="2OwXpG" id="5l7iViezl7T" role="2OqNvi">
                <ref role="2Oxat5" node="5l7iViez3A_" resolve="lionwebVersion" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6YC7tYIxt36" role="3cqZAp">
          <node concept="3cpWsn" id="6YC7tYIxt37" role="3cpWs9">
            <property role="TrG5h" value="builtins" />
            <node concept="3uibUv" id="6YC7tYIxt38" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
            </node>
            <node concept="2OqwBi" id="1KsTggJdOL8" role="33vP2m">
              <node concept="37vLTw" id="1KsTggJdMZX" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
              </node>
              <node concept="liA8E" id="1KsTggJfvRD" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRVc" resolve="getBuiltins" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5l7iVieC8cb" role="3cqZAp" />
        <node concept="3clFbF" id="7OJcYqy7LqZ" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqy7Lr0" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqy7Lr1" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqy7Lr2" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqy7Lr3" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqy7LqN" resolve="BUILTINS" />
              </node>
            </node>
            <node concept="1rXfSq" id="1_rLWsyJRht" role="37vLTx">
              <ref role="37wK5l" node="1_rLWsyJRhm" resolve="populateBuiltins" />
              <node concept="37vLTw" id="1_rLWsyJRhr" role="37wK5m">
                <ref role="3cqZAo" node="6YC7tYIxt37" resolve="builtins" />
              </node>
              <node concept="37vLTw" id="1_rLWsyJRhs" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxTzQb" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqy7P4K" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqy7P4L" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqy7P4M" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqy7P4N" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqy7P4O" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqy7P4y" resolve="STRING" />
              </node>
            </node>
            <node concept="1rXfSq" id="1_rLWsyJZ6k" role="37vLTx">
              <ref role="37wK5l" node="1_rLWsyJZ6c" resolve="populateString" />
              <node concept="37vLTw" id="1_rLWsyJZ6h" role="37wK5m">
                <ref role="3cqZAo" node="6YC7tYIxt37" resolve="builtins" />
              </node>
              <node concept="37vLTw" id="1_rLWsyJZ6i" role="37wK5m">
                <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
              </node>
              <node concept="37vLTw" id="1_rLWsyJZ6j" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxTzQb" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqy7SKA" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqy7SKB" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqy7SKC" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqy7SKD" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqy7SKE" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqy7SKo" resolve="INTEGER" />
              </node>
            </node>
            <node concept="1rXfSq" id="1_rLWsyK1xl" role="37vLTx">
              <ref role="37wK5l" node="1_rLWsyK1xd" resolve="populateInteger" />
              <node concept="37vLTw" id="1_rLWsyK1xi" role="37wK5m">
                <ref role="3cqZAo" node="6YC7tYIxt37" resolve="builtins" />
              </node>
              <node concept="37vLTw" id="1_rLWsyK1xj" role="37wK5m">
                <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
              </node>
              <node concept="37vLTw" id="1_rLWsyK1xk" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxTzQb" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqy7Wti" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqy7Wtj" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqy7Wtk" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqy7Wtl" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqy7Wtm" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqy7Wt4" resolve="BOOLEAN" />
              </node>
            </node>
            <node concept="1rXfSq" id="1_rLWsyK5XF" role="37vLTx">
              <ref role="37wK5l" node="1_rLWsyK5Xz" resolve="populateBoolean" />
              <node concept="37vLTw" id="1_rLWsyK5XC" role="37wK5m">
                <ref role="3cqZAo" node="6YC7tYIxt37" resolve="builtins" />
              </node>
              <node concept="37vLTw" id="1_rLWsyK5XD" role="37wK5m">
                <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
              </node>
              <node concept="37vLTw" id="1_rLWsyK5XE" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxTzQb" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqy80aO" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqy80aP" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqy80aQ" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqy80aR" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqy80aS" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqy80aA" resolve="JSON" />
              </node>
            </node>
            <node concept="1rXfSq" id="1_rLWsyK8vQ" role="37vLTx">
              <ref role="37wK5l" node="1_rLWsyK8vI" resolve="populateJson" />
              <node concept="37vLTw" id="1_rLWsyK8vN" role="37wK5m">
                <ref role="3cqZAo" node="6YC7tYIxt37" resolve="builtins" />
              </node>
              <node concept="37vLTw" id="1_rLWsyK8vO" role="37wK5m">
                <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
              </node>
              <node concept="37vLTw" id="1_rLWsyK8vP" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxTzQb" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqy83Tc" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqy83Td" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqy83Te" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqy83Tf" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqy83Tg" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqy83SY" resolve="INAMED" />
              </node>
            </node>
            <node concept="1rXfSq" id="1_rLWsyKb8Z" role="37vLTx">
              <ref role="37wK5l" node="1_rLWsyKb8R" resolve="populateINamed" />
              <node concept="37vLTw" id="1_rLWsyKb8W" role="37wK5m">
                <ref role="3cqZAo" node="6YC7tYIxt37" resolve="builtins" />
              </node>
              <node concept="37vLTw" id="1_rLWsyKb8X" role="37wK5m">
                <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
              </node>
              <node concept="37vLTw" id="1_rLWsyKb8Y" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxTzQb" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqy87Cq" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqy87Cr" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqy87Cs" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqy87Ct" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqy87Cu" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqy87Cc" resolve="NODE" />
              </node>
            </node>
            <node concept="1rXfSq" id="1_rLWsyKfYm" role="37vLTx">
              <ref role="37wK5l" node="1_rLWsyKfYe" resolve="populateNode" />
              <node concept="37vLTw" id="1_rLWsyKfYj" role="37wK5m">
                <ref role="3cqZAo" node="6YC7tYIxt37" resolve="builtins" />
              </node>
              <node concept="37vLTw" id="1_rLWsyKfYk" role="37wK5m">
                <ref role="3cqZAo" node="1KsTggJfsxt" resolve="lionwebversion" />
              </node>
              <node concept="37vLTw" id="1_rLWsyKfYl" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxTzQb" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsyJRhm" role="jymVt">
      <property role="TrG5h" value="populateBuiltins" />
      <node concept="3Tmbuc" id="1_rLWsyKiTS" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyJRho" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyJRhp" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="1_rLWsyJRhq" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyJRhd" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyJRhe" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyJRhf" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyJRhg" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyJRh1" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsyJRh2" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsyJRh3" role="3cqZAk">
            <node concept="1pGfFk" id="1_rLWsyJRh4" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="10QFUN" id="1_rLWsyJRh5" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyJRhh" role="10QFUP">
                  <ref role="3cqZAo" node="1_rLWsyJRhd" resolve="builtins" />
                </node>
                <node concept="3uibUv" id="1_rLWsyJRh7" role="10QFUM">
                  <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
                </node>
              </node>
              <node concept="2OqwBi" id="1_rLWsyJRh8" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyJRhi" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyJRhf" resolve="constants" />
                </node>
                <node concept="liA8E" id="1_rLWsyJRha" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm1b" resolve="getBuiltins" />
                </node>
              </node>
              <node concept="3uibUv" id="1_rLWsyJRhb" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
              </node>
              <node concept="3uibUv" id="1_rLWsyJRhc" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsyJZ6c" role="jymVt">
      <property role="TrG5h" value="populateString" />
      <node concept="3Tmbuc" id="1_rLWsyKkSi" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyJZ6e" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyJZ6f" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="1_rLWsyJZ6g" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyJZ3m" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyJZ3n" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyJZ3o" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyJZ3p" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyJZ3q" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyJZ3r" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyJZ37" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsyJZ38" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsyJZ39" role="3cqZAk">
            <node concept="1pGfFk" id="1_rLWsyJZ3a" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="1_rLWsyJZ3b" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyJZ68" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyJZ3m" resolve="builtins" />
                </node>
                <node concept="2PDubS" id="1_rLWsyJZ3d" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getString(io.lionweb.LionWebVersion)" resolve="getString" />
                  <node concept="2OqwBi" id="1_rLWsyJZ3e" role="37wK5m">
                    <node concept="37vLTw" id="1_rLWsyJZ66" role="2Oq$k0">
                      <ref role="3cqZAo" node="1_rLWsyJZ3o" resolve="lionwebversion" />
                    </node>
                    <node concept="liA8E" id="1_rLWsyJZ3g" role="2OqNvi">
                      <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1_rLWsyJZ3h" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyJZ67" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyJZ3q" resolve="constants" />
                </node>
                <node concept="liA8E" id="1_rLWsyJZ3j" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm1k" resolve="getString" />
                </node>
              </node>
              <node concept="3uibUv" id="1_rLWsyJZ3k" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
              </node>
              <node concept="3uibUv" id="1_rLWsyJZ3l" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsyK1xd" role="jymVt">
      <property role="TrG5h" value="populateInteger" />
      <node concept="3Tmbuc" id="1_rLWsyKmSI" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyK1xf" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyK1xg" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="1_rLWsyK1xh" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK1un" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyK1uo" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK1up" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyK1uq" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK1ur" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyK1us" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyK1u8" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsyK1u9" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsyK1ua" role="3cqZAk">
            <node concept="1pGfFk" id="1_rLWsyK1ub" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="1_rLWsyK1uc" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyK1x7" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyK1un" resolve="builtins" />
                </node>
                <node concept="2PDubS" id="1_rLWsyK1ue" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getInteger(io.lionweb.LionWebVersion)" resolve="getInteger" />
                  <node concept="2OqwBi" id="1_rLWsyK1uf" role="37wK5m">
                    <node concept="37vLTw" id="1_rLWsyK1x9" role="2Oq$k0">
                      <ref role="3cqZAo" node="1_rLWsyK1up" resolve="lionwebversion" />
                    </node>
                    <node concept="liA8E" id="1_rLWsyK1uh" role="2OqNvi">
                      <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1_rLWsyK1ui" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyK1x8" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyK1ur" resolve="constants" />
                </node>
                <node concept="liA8E" id="1_rLWsyK1uk" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm1A" resolve="getInteger" />
                </node>
              </node>
              <node concept="3uibUv" id="1_rLWsyK1ul" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
              </node>
              <node concept="3uibUv" id="1_rLWsyK1um" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsyK5Xz" role="jymVt">
      <property role="TrG5h" value="populateBoolean" />
      <node concept="3Tmbuc" id="1_rLWsyKoTa" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyK5X_" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyK5XA" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="1_rLWsyK5XB" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK5UH" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyK5UI" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK5UJ" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyK5UK" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK5UL" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyK5UM" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyK5Uu" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsyK5Uv" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsyK5Uw" role="3cqZAk">
            <node concept="1pGfFk" id="1_rLWsyK5Ux" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="1_rLWsyK5Uy" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyK5Xv" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyK5UH" resolve="builtins" />
                </node>
                <node concept="2PDubS" id="1_rLWsyK5U$" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getBoolean(io.lionweb.LionWebVersion)" resolve="getBoolean" />
                  <node concept="2OqwBi" id="1_rLWsyK5U_" role="37wK5m">
                    <node concept="37vLTw" id="1_rLWsyK5Xt" role="2Oq$k0">
                      <ref role="3cqZAo" node="1_rLWsyK5UJ" resolve="lionwebversion" />
                    </node>
                    <node concept="liA8E" id="1_rLWsyK5UB" role="2OqNvi">
                      <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1_rLWsyK5UC" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyK5Xu" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyK5UL" resolve="constants" />
                </node>
                <node concept="liA8E" id="1_rLWsyK5UE" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm1t" resolve="getBoolean" />
                </node>
              </node>
              <node concept="3uibUv" id="1_rLWsyK5UF" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
              </node>
              <node concept="3uibUv" id="1_rLWsyK5UG" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsyK8vI" role="jymVt">
      <property role="TrG5h" value="populateJson" />
      <node concept="3Tmbuc" id="1_rLWsyKqTA" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyK8vK" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyK8vL" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="1_rLWsyK8vM" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK8sS" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyK8sT" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK8sU" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyK8sV" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyK8sW" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyK8sX" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyK8sD" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsyK8sE" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsyK8sF" role="3cqZAk">
            <node concept="1pGfFk" id="1_rLWsyK8sG" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="1_rLWsyK8sH" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyK8vC" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyK8sS" resolve="builtins" />
                </node>
                <node concept="2PDubS" id="1_rLWsyK8sJ" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getJSON(io.lionweb.LionWebVersion)" resolve="getJSON" />
                  <node concept="2OqwBi" id="1_rLWsyK8sK" role="37wK5m">
                    <node concept="37vLTw" id="1_rLWsyK8vD" role="2Oq$k0">
                      <ref role="3cqZAo" node="1_rLWsyK8sU" resolve="lionwebversion" />
                    </node>
                    <node concept="liA8E" id="1_rLWsyK8sM" role="2OqNvi">
                      <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1_rLWsyK8sN" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyK8vE" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyK8sW" resolve="constants" />
                </node>
                <node concept="liA8E" id="1_rLWsyK8sP" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm1J" resolve="getJson" />
                </node>
              </node>
              <node concept="3uibUv" id="1_rLWsyK8sQ" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
              </node>
              <node concept="3uibUv" id="1_rLWsyK8sR" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsyKb8R" role="jymVt">
      <property role="TrG5h" value="populateINamed" />
      <node concept="3Tmbuc" id="1_rLWsyKsU2" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyKb8T" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyKb8U" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="1_rLWsyKb8V" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKb61" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyKb62" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKb63" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyKb64" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKb65" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyKb66" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyKb5M" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsyKb5N" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsyKb5O" role="3cqZAk">
            <node concept="1pGfFk" id="1_rLWsyKb5P" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="1_rLWsyKb5Q" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyKb8L" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyKb61" resolve="builtins" />
                </node>
                <node concept="2PDubS" id="1_rLWsyKb5S" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getINamed(io.lionweb.LionWebVersion)" resolve="getINamed" />
                  <node concept="2OqwBi" id="1_rLWsyKb5T" role="37wK5m">
                    <node concept="37vLTw" id="1_rLWsyKb8M" role="2Oq$k0">
                      <ref role="3cqZAo" node="1_rLWsyKb63" resolve="lionwebversion" />
                    </node>
                    <node concept="liA8E" id="1_rLWsyKb5V" role="2OqNvi">
                      <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1_rLWsyKb5W" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyKb8N" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyKb65" resolve="constants" />
                </node>
                <node concept="liA8E" id="1_rLWsyKb5Y" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm2j" resolve="getINamed" />
                </node>
              </node>
              <node concept="3uibUv" id="1_rLWsyKb5Z" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
              </node>
              <node concept="3uibUv" id="1_rLWsyKb60" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsyKfYe" role="jymVt">
      <property role="TrG5h" value="populateNode" />
      <node concept="3Tmbuc" id="1_rLWsyKuUu" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyKfYg" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyKfYh" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="1_rLWsyKfYi" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKfVo" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyKfVp" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKfVq" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyKfVr" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKfVs" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyKfVt" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyKfV9" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsyKfVa" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsyKfVb" role="3cqZAk">
            <node concept="1pGfFk" id="1_rLWsyKfVc" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="1_rLWsyKfVd" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyKfY9" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyKfVo" resolve="builtins" />
                </node>
                <node concept="2PDubS" id="1_rLWsyKfVf" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getNode(io.lionweb.LionWebVersion)" resolve="getNode" />
                  <node concept="2OqwBi" id="1_rLWsyKfVg" role="37wK5m">
                    <node concept="37vLTw" id="1_rLWsyKfYa" role="2Oq$k0">
                      <ref role="3cqZAo" node="1_rLWsyKfVq" resolve="lionwebversion" />
                    </node>
                    <node concept="liA8E" id="1_rLWsyKfVi" role="2OqNvi">
                      <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1_rLWsyKfVj" role="37wK5m">
                <node concept="37vLTw" id="1_rLWsyKfY8" role="2Oq$k0">
                  <ref role="3cqZAo" node="1_rLWsyKfVs" resolve="constants" />
                </node>
                <node concept="liA8E" id="1_rLWsyKfVl" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm1S" resolve="getNode" />
                </node>
              </node>
              <node concept="3uibUv" id="1_rLWsyKfVm" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
              </node>
              <node concept="3uibUv" id="1_rLWsyKfVn" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1vfuc" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTKjk" role="jymVt">
      <property role="TrG5h" value="listLcPrimitiveTypes" />
      <node concept="3Tm1VV" id="7OJcYqxTKjm" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqxTKjn" role="3clF45">
        <node concept="3uibUv" id="7OJcYqxTKjo" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3uibUv" id="7OJcYqxTKjp" role="11_B2D">
            <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
          </node>
          <node concept="3uibUv" id="7OJcYqxTKjq" role="11_B2D">
            <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxTKjr" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxUBUO" role="3cqZAp">
          <node concept="2ShNRf" id="7OJcYqxUBUM" role="3clFbG">
            <node concept="Tc6Ow" id="7OJcYqxUFnC" role="2ShVmc">
              <node concept="3uibUv" id="7OJcYqxUJEz" role="HW$YZ">
                <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
                <node concept="3uibUv" id="7OJcYqxUJE$" role="11_B2D">
                  <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
                </node>
                <node concept="3uibUv" id="7OJcYqxUJE_" role="11_B2D">
                  <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
                </node>
              </node>
              <node concept="1rXfSq" id="7OJcYqxUPiH" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTCCR" resolve="getBoolean" />
              </node>
              <node concept="1rXfSq" id="7OJcYqxUTfm" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTAF2" resolve="getInteger" />
              </node>
              <node concept="1rXfSq" id="7OJcYqxUVx$" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
              </node>
              <node concept="1rXfSq" id="7OJcYqxUZyX" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTERH" resolve="getJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTKjs" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="39$JcGGbiRJ" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTMvG" role="jymVt">
      <property role="TrG5h" value="listLcClassifiers" />
      <node concept="3Tm1VV" id="7OJcYqxTMvI" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqxTMvJ" role="3clF45">
        <node concept="3uibUv" id="7OJcYqxTMvK" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3qUE_q" id="7OJcYqxVE1n" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqxVHHa" role="3qUE_r">
              <ref role="3uigEE" to="2qhi:~Classifier" resolve="Classifier" />
            </node>
          </node>
          <node concept="3qUE_q" id="7OJcYqxVLqQ" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqxVP8t" role="3qUE_r">
              <ref role="3uigEE" to="y7p:7OJcYqwYeSL" resolve="IClassifierStaple" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxTMvN" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxV0jb" role="3cqZAp">
          <node concept="2ShNRf" id="7OJcYqxV0j9" role="3clFbG">
            <node concept="Tc6Ow" id="7OJcYqxV3Pt" role="2ShVmc">
              <node concept="3uibUv" id="7OJcYqxV8Fc" role="HW$YZ">
                <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
                <node concept="3qUE_q" id="7OJcYqxVQg6" role="11_B2D">
                  <node concept="3uibUv" id="7OJcYqxVQg7" role="3qUE_r">
                    <ref role="3uigEE" to="2qhi:~Classifier" resolve="Classifier" />
                  </node>
                </node>
                <node concept="3qUE_q" id="7OJcYqxVQg8" role="11_B2D">
                  <node concept="3uibUv" id="7OJcYqxVQg9" role="3qUE_r">
                    <ref role="3uigEE" to="y7p:7OJcYqwYeSL" resolve="IClassifierStaple" />
                  </node>
                </node>
              </node>
              <node concept="1rXfSq" id="7OJcYqxVmbT" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTIfx" resolve="getNode" />
              </node>
              <node concept="1rXfSq" id="7OJcYqxVuG3" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTGtE" resolve="getINamed" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTMvO" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1vtg4" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxT$o7" role="jymVt">
      <property role="TrG5h" value="getBuiltins" />
      <node concept="3Tm1VV" id="7OJcYqxT$o9" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxT$oa" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxT$ob" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="7OJcYqxT$oc" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxT$od" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxT$og" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYqy7Lra" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYqy7Lrb" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYqy7Lrc" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYqy7LqN" resolve="BUILTINS" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxT$oe" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Yo3buYJQ$9" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxT_$X" role="jymVt">
      <property role="TrG5h" value="getString" />
      <node concept="3Tm1VV" id="7OJcYqxT_$Z" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxT__0" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxT__1" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxT__2" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxT__3" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxU5jl" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYqy7P4X" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYqy7P4Y" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYqy7P4Z" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYqy7P4y" resolve="STRING" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxT__4" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Yo3buYJT1B" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTAF2" role="jymVt">
      <property role="TrG5h" value="getInteger" />
      <node concept="3Tm1VV" id="7OJcYqxTAF4" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTAF5" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTAF6" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTAF7" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxTAF8" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxUbHO" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYqy7SKN" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYqy7SKO" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYqy7SKP" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYqy7SKo" resolve="INTEGER" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTAF9" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Yo3buYJTGT" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTCCR" role="jymVt">
      <property role="TrG5h" value="getBoolean" />
      <node concept="3Tm1VV" id="7OJcYqxTCCT" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTCCU" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTCCV" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTCCW" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxTCCX" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxUgkp" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYqy7Wtv" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYqy7Wtw" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYqy7Wtx" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYqy7Wt4" resolve="BOOLEAN" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTCCY" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Yo3buYJUog" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTERH" role="jymVt">
      <property role="TrG5h" value="getJson" />
      <node concept="3Tm1VV" id="7OJcYqxTERJ" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTERK" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTERL" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTERM" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxTERN" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxUl2s" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYqy80b1" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYqy80b2" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYqy80b3" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYqy80aA" resolve="JSON" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTERO" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Yo3buYJV3G" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTGtE" role="jymVt">
      <property role="TrG5h" value="getINamed" />
      <node concept="3Tm1VV" id="7OJcYqxTGtG" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTGtH" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTGtI" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTGtJ" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxTGtK" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxUq1t" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYqy83Tp" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYqy83Tq" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYqy83Tr" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYqy83SY" resolve="INAMED" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTGtL" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Yo3buYJVJd" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTIfx" role="jymVt">
      <property role="TrG5h" value="getNode" />
      <node concept="3Tm1VV" id="7OJcYqxTIfz" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTIf$" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTIf_" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTIfA" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqxTIfB" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxUwGw" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYqy87CB" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYqy87CC" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYqy87CD" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYqy87Cc" resolve="NODE" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTIfC" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="5l7iVieBmHk" role="jymVt" />
    <node concept="3clFb_" id="5l7iViewSs3" role="jymVt">
      <property role="TrG5h" value="isCompatible" />
      <node concept="3Tm1VV" id="5l7iViewSs5" role="1B3o_S" />
      <node concept="10P_77" id="5l7iViewSs6" role="3clF45" />
      <node concept="37vLTG" id="5l7iViewSs7" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="5l7iViewSs8" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
      </node>
      <node concept="3clFbS" id="5l7iViewSse" role="3clF47">
        <node concept="3cpWs6" id="5l7iVie_ydr" role="3cqZAp">
          <node concept="3clFbC" id="5l7iVieA2xR" role="3cqZAk">
            <node concept="2OqwBi" id="5l7iVieAv5s" role="3uHU7w">
              <node concept="2OqwBi" id="5l7iVieAfR5" role="2Oq$k0">
                <node concept="Xjq3P" id="5l7iVieAagi" role="2Oq$k0" />
                <node concept="2OwXpG" id="5l7iVieAnd5" role="2OqNvi">
                  <ref role="2Oxat5" node="5l7iViez3A_" resolve="lionwebVersion" />
                </node>
              </node>
              <node concept="liA8E" id="5l7iVieAzP8" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
            <node concept="2OqwBi" id="5l7iVie_LS$" role="3uHU7B">
              <node concept="37vLTw" id="5l7iVie_E00" role="2Oq$k0">
                <ref role="3cqZAo" node="5l7iViewSs7" resolve="lionwebVersion" />
              </node>
              <node concept="liA8E" id="5l7iVie_U1W" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5l7iViewSsf" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3Tm1VV" id="39$JcGFQlla" role="1B3o_S" />
    <node concept="3uibUv" id="5JNiskj4Ohs" role="EKbjA">
      <ref role="3uigEE" node="5JNiskj4NAJ" resolve="IJsonConstants_2023_1" />
    </node>
  </node>
  <node concept="312cEu" id="5s4Z0e0n9EM">
    <property role="TrG5h" value="ASerializer" />
    <property role="1sVAO0" value="true" />
    <property role="3GE5qa" value="serializer" />
    <node concept="312cEg" id="5sACIIs_LbQ" role="jymVt">
      <property role="TrG5h" value="writer" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="5s4Z0e0n9Gq" role="1B3o_S" />
      <node concept="3uibUv" id="5sACIIs_LbS" role="1tU5fm">
        <ref role="3uigEE" to="c9jv:~JsonWriter" resolve="JsonWriter" />
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy245Pu" role="jymVt" />
    <node concept="312cEg" id="5TNjoy23R19" role="jymVt">
      <property role="TrG5h" value="sortingEnabled" />
      <node concept="3Tmbuc" id="5TNjoy241jb" role="1B3o_S" />
      <node concept="10P_77" id="5TNjoy23QVy" role="1tU5fm" />
      <node concept="3clFbT" id="5TNjoy23Rr3" role="33vP2m" />
    </node>
    <node concept="2tJIrI" id="1KsTggJhd7f" role="jymVt" />
    <node concept="312cEg" id="1KsTggJh8vp" role="jymVt">
      <property role="TrG5h" value="lionwebVersion" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="1KsTggJh8ct" role="1B3o_S" />
      <node concept="3uibUv" id="1KsTggJh8u6" role="1tU5fm">
        <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
      </node>
    </node>
    <node concept="2tJIrI" id="5sACIIs_LbT" role="jymVt" />
    <node concept="3clFbW" id="1KsTggJhgdm" role="jymVt">
      <node concept="37vLTG" id="1KsTggJhgdn" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="3uibUv" id="1KsTggJhgdo" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~OutputStream" resolve="OutputStream" />
        </node>
        <node concept="2AHcQZ" id="1KsTggJhgdp" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="1KsTggJhgds" role="3clF45" />
      <node concept="3Tm1VV" id="1KsTggJhgdt" role="1B3o_S" />
      <node concept="3clFbS" id="1KsTggJhgdu" role="3clF47">
        <node concept="1VxSAg" id="1KsTggJhgdv" role="3cqZAp">
          <ref role="37wK5l" node="6VkSF6c$d0T" resolve="ASerializer" />
          <node concept="2ShNRf" id="1KsTggJhgDO" role="37wK5m">
            <node concept="HV5vD" id="1KsTggJhh79" role="2ShVmc">
              <ref role="HV5vE" node="1KsTggJeQM5" resolve="LionWebVersionAdapter" />
            </node>
          </node>
          <node concept="2ShNRf" id="1KsTggJhgdw" role="37wK5m">
            <node concept="1pGfFk" id="1KsTggJhgdx" role="2ShVmc">
              <ref role="37wK5l" to="guwi:~OutputStreamWriter.&lt;init&gt;(java.io.OutputStream,java.nio.charset.Charset)" resolve="OutputStreamWriter" />
              <node concept="37vLTw" id="1KsTggJhgdy" role="37wK5m">
                <ref role="3cqZAo" node="1KsTggJhgdn" resolve="output" />
              </node>
              <node concept="10M0yZ" id="1KsTggJhgdz" role="37wK5m">
                <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
              </node>
            </node>
          </node>
          <node concept="3clFbT" id="1KsTggJhgd$" role="37wK5m" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1KsTggJhg3K" role="jymVt" />
    <node concept="3clFbW" id="6VkSF6c$eaY" role="jymVt">
      <node concept="37vLTG" id="1KsTggJhdg7" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJhdiz" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCT_q" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="6VkSF6c$fUF" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="3uibUv" id="6VkSF6c$fUG" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~OutputStream" resolve="OutputStream" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BJXmR" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="6VkSF6c$eb0" role="3clF45" />
      <node concept="3Tm1VV" id="6VkSF6c$eb1" role="1B3o_S" />
      <node concept="3clFbS" id="6VkSF6c$eb2" role="3clF47">
        <node concept="1VxSAg" id="6VkSF6c$htQ" role="3cqZAp">
          <ref role="37wK5l" node="6VkSF6c$d0T" resolve="ASerializer" />
          <node concept="37vLTw" id="1KsTggJhdp1" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJhdg7" resolve="lionwebVersion" />
          </node>
          <node concept="2ShNRf" id="6VkSF6c$hAg" role="37wK5m">
            <node concept="1pGfFk" id="6VkSF6c$hAh" role="2ShVmc">
              <ref role="37wK5l" to="guwi:~OutputStreamWriter.&lt;init&gt;(java.io.OutputStream,java.nio.charset.Charset)" resolve="OutputStreamWriter" />
              <node concept="37vLTw" id="6VkSF6c$hAi" role="37wK5m">
                <ref role="3cqZAo" node="6VkSF6c$fUF" resolve="output" />
              </node>
              <node concept="10M0yZ" id="6VkSF6c$hAj" role="37wK5m">
                <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
              </node>
            </node>
          </node>
          <node concept="3clFbT" id="5wsogBcwlHQ" role="37wK5m" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6VkSF6c$dCJ" role="jymVt" />
    <node concept="3clFbW" id="6VkSF6c$d0T" role="jymVt">
      <node concept="37vLTG" id="1KsTggJhdva" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJhdvb" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCTYm" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="6VkSF6c$dxe" role="3clF46">
        <property role="TrG5h" value="writer" />
        <node concept="3uibUv" id="6VkSF6c$dxf" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~Writer" resolve="Writer" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BNXBx" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5wsogBcwl3n" role="3clF46">
        <property role="TrG5h" value="prettyPrint" />
        <node concept="10P_77" id="5wsogBcwl3o" role="1tU5fm" />
      </node>
      <node concept="3cqZAl" id="6VkSF6c$d0V" role="3clF45" />
      <node concept="3Tm1VV" id="6VkSF6c$d0W" role="1B3o_S" />
      <node concept="3clFbS" id="6VkSF6c$d0X" role="3clF47">
        <node concept="1VxSAg" id="6VkSF6c$hLv" role="3cqZAp">
          <ref role="37wK5l" node="5sACIIs_LbU" resolve="ASerializer" />
          <node concept="37vLTw" id="1KsTggJhdBM" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJhdva" resolve="lionwebVersion" />
          </node>
          <node concept="2ShNRf" id="6VkSF6c$hR1" role="37wK5m">
            <node concept="1pGfFk" id="6VkSF6c$hR2" role="2ShVmc">
              <ref role="37wK5l" to="c9jv:~JsonWriter.&lt;init&gt;(java.io.Writer)" resolve="JsonWriter" />
              <node concept="37vLTw" id="6VkSF6c$hR3" role="37wK5m">
                <ref role="3cqZAo" node="6VkSF6c$dxe" resolve="writer" />
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="5wsogBcwlxW" role="37wK5m">
            <ref role="3cqZAo" node="5wsogBcwl3n" resolve="prettyPrint" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6VkSF6c$cwW" role="jymVt" />
    <node concept="3clFbW" id="5sACIIs_LbU" role="jymVt">
      <node concept="3cqZAl" id="5sACIIs_LbV" role="3clF45" />
      <node concept="3Tm1VV" id="5sACIIs_LbW" role="1B3o_S" />
      <node concept="3clFbS" id="5sACIIs_LbX" role="3clF47">
        <node concept="3clFbF" id="5sACIIs_LbY" role="3cqZAp">
          <node concept="37vLTI" id="5sACIIs_LbZ" role="3clFbG">
            <node concept="2OqwBi" id="5sACIIs_Lc0" role="37vLTJ">
              <node concept="Xjq3P" id="5sACIIs_Lc1" role="2Oq$k0" />
              <node concept="2OwXpG" id="5sACIIs_Lc2" role="2OqNvi">
                <ref role="2Oxat5" node="5sACIIs_LbQ" resolve="writer" />
              </node>
            </node>
            <node concept="37vLTw" id="5sACIIs_Lc3" role="37vLTx">
              <ref role="3cqZAo" node="6VkSF6c$bHn" resolve="jsonWriter" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5wsogBcwcnJ" role="3cqZAp">
          <node concept="3clFbS" id="5wsogBcwcnL" role="3clFbx">
            <node concept="3clFbF" id="39$JcGHfDIU" role="3cqZAp">
              <node concept="2OqwBi" id="39$JcGHfDIV" role="3clFbG">
                <node concept="37vLTw" id="39$JcGHfDIW" role="2Oq$k0">
                  <ref role="3cqZAo" node="5sACIIs_LbQ" resolve="writer" />
                </node>
                <node concept="liA8E" id="39$JcGHfDIX" role="2OqNvi">
                  <ref role="37wK5l" to="c9jv:~JsonWriter.setIndent(java.lang.String)" resolve="setIndent" />
                  <node concept="Xl_RD" id="39$JcGHfDIY" role="37wK5m">
                    <property role="Xl_RC" value="  " />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="5wsogBcwcvI" role="3clFbw">
            <ref role="3cqZAo" node="5wsogBcwbD7" resolve="prettyPrint" />
          </node>
        </node>
        <node concept="3clFbF" id="1KsTggJheXO" role="3cqZAp">
          <node concept="37vLTI" id="1KsTggJhfzR" role="3clFbG">
            <node concept="37vLTw" id="1KsTggJhfEI" role="37vLTx">
              <ref role="3cqZAo" node="1KsTggJhdLQ" resolve="lionwebVersion" />
            </node>
            <node concept="2OqwBi" id="1KsTggJhf3K" role="37vLTJ">
              <node concept="Xjq3P" id="1KsTggJheXM" role="2Oq$k0" />
              <node concept="2OwXpG" id="1KsTggJhfaA" role="2OqNvi">
                <ref role="2Oxat5" node="1KsTggJh8vp" resolve="lionwebVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJhdLQ" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJhdLR" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCUnp" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="6VkSF6c$bHn" role="3clF46">
        <property role="TrG5h" value="jsonWriter" />
        <node concept="3uibUv" id="6VkSF6c$bHo" role="1tU5fm">
          <ref role="3uigEE" to="c9jv:~JsonWriter" resolve="JsonWriter" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BNXGS" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5wsogBcwbD7" role="3clF46">
        <property role="TrG5h" value="prettyPrint" />
        <node concept="10P_77" id="5wsogBcwbNL" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy245WK" role="jymVt" />
    <node concept="3clFb_" id="5TNjoy23Slz" role="jymVt">
      <property role="TrG5h" value="enableSorting" />
      <node concept="3clFbS" id="5TNjoy23SlA" role="3clF47">
        <node concept="3clFbF" id="5TNjoy23SFR" role="3cqZAp">
          <node concept="37vLTI" id="5TNjoy23Tj2" role="3clFbG">
            <node concept="3clFbT" id="5TNjoy23Ty7" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="37vLTw" id="5TNjoy23SFQ" role="37vLTJ">
              <ref role="3cqZAo" node="5TNjoy23R19" resolve="sortingEnabled" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5TNjoy23RR8" role="1B3o_S" />
      <node concept="3cqZAl" id="5TNjoy23SfW" role="3clF45" />
      <node concept="P$JXv" id="jyNOuYacz_" role="lGtFl">
        <node concept="TZ5HA" id="jyNOuYaczA" role="TZ5H$">
          <node concept="1dT_AC" id="jyNOuYaczB" role="1dT_Ay">
            <property role="1dT_AB" value="Enables sorting via " />
          </node>
          <node concept="1dT_AA" id="jyNOuYacZ2" role="1dT_Ay">
            <node concept="92FcH" id="jyNOuYacZg" role="qph3F">
              <node concept="TZ5HA" id="jyNOuYacZi" role="2XjZqd" />
              <node concept="VXe08" id="jyNOuYacZx" role="92FcQ">
                <ref role="VXe09" to="m8w9:3imNlOpi5_c" resolve="SortedSerializedChunk" />
              </node>
            </node>
          </node>
          <node concept="1dT_AC" id="jyNOuYacZ1" role="1dT_Ay">
            <property role="1dT_AB" value="." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy247LX" role="jymVt" />
    <node concept="3clFb_" id="5TNjoy248iW" role="jymVt">
      <property role="TrG5h" value="handleSorting" />
      <node concept="3clFbS" id="5TNjoy248iZ" role="3clF47">
        <node concept="3clFbJ" id="5TNjoy248Vk" role="3cqZAp">
          <node concept="37vLTw" id="5TNjoy2499T" role="3clFbw">
            <ref role="3cqZAo" node="5TNjoy23R19" resolve="sortingEnabled" />
          </node>
          <node concept="3clFbS" id="5TNjoy248Vm" role="3clFbx">
            <node concept="3cpWs6" id="5TNjoy249gm" role="3cqZAp">
              <node concept="2ShNRf" id="5TNjoy249t8" role="3cqZAk">
                <node concept="1pGfFk" id="5TNjoy24a2Q" role="2ShVmc">
                  <ref role="37wK5l" to="m8w9:3imNlOpi5B0" resolve="SortedSerializedChunk" />
                  <node concept="37vLTw" id="5TNjoy24aa5" role="37wK5m">
                    <ref role="3cqZAo" node="5TNjoy248s7" resolve="chunk" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5TNjoy24aw9" role="3cqZAp">
          <node concept="37vLTw" id="5TNjoy24aAX" role="3cqZAk">
            <ref role="3cqZAo" node="5TNjoy248s7" resolve="chunk" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="5TNjoy2482o" role="1B3o_S" />
      <node concept="3uibUv" id="5TNjoy248ij" role="3clF45">
        <ref role="3uigEE" to="7que:~SerializationChunk" resolve="SerializationChunk" />
      </node>
      <node concept="37vLTG" id="5TNjoy248s7" role="3clF46">
        <property role="TrG5h" value="chunk" />
        <node concept="3uibUv" id="5TNjoy248s6" role="1tU5fm">
          <ref role="3uigEE" to="7que:~SerializationChunk" resolve="SerializationChunk" />
        </node>
        <node concept="2AHcQZ" id="5TNjoy248FM" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="2AHcQZ" id="5TNjoy248I1" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0n9TO" role="jymVt" />
    <node concept="3clFb_" id="6VkSF6c$B8C" role="jymVt">
      <property role="TrG5h" value="write" />
      <node concept="3Tmbuc" id="5s4Z0e0n9Xd" role="1B3o_S" />
      <node concept="3uibUv" id="6VkSF6c$B8E" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="6VkSF6c$B8y" role="3clF46">
        <property role="TrG5h" value="json" />
        <node concept="3uibUv" id="6VkSF6c$B8z" role="1tU5fm">
          <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BNXPT" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="6VkSF6c$B83" role="3clF47">
        <node concept="3clFbJ" id="6VkSF6c$B84" role="3cqZAp">
          <node concept="3clFbS" id="6VkSF6c$B85" role="3clFbx">
            <node concept="3clFbF" id="6VkSF6c$B86" role="3cqZAp">
              <node concept="2OqwBi" id="6VkSF6c$B87" role="3clFbG">
                <node concept="2OqwBi" id="4ei1_3SZtkM" role="2Oq$k0">
                  <node concept="2OqwBi" id="4ei1_3SZsjt" role="2Oq$k0">
                    <node concept="2ShNRf" id="6VkSF6c$B88" role="2Oq$k0">
                      <node concept="1pGfFk" id="6VkSF6c$B89" role="2ShVmc">
                        <ref role="37wK5l" to="wy2b:~GsonBuilder.&lt;init&gt;()" resolve="GsonBuilder" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4ei1_3SZsQ6" role="2OqNvi">
                      <ref role="37wK5l" to="wy2b:~GsonBuilder.serializeNulls()" resolve="serializeNulls" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4ei1_3SZtRD" role="2OqNvi">
                    <ref role="37wK5l" to="wy2b:~GsonBuilder.create()" resolve="create" />
                  </node>
                </node>
                <node concept="liA8E" id="6VkSF6c$B8a" role="2OqNvi">
                  <ref role="37wK5l" to="wy2b:~Gson.toJson(com.google.gson.JsonElement,com.google.gson.stream.JsonWriter)" resolve="toJson" />
                  <node concept="37vLTw" id="6VkSF6c$B8$" role="37wK5m">
                    <ref role="3cqZAo" node="6VkSF6c$B8y" resolve="json" />
                  </node>
                  <node concept="37vLTw" id="6VkSF6c$B8c" role="37wK5m">
                    <ref role="3cqZAo" node="5sACIIs_LbQ" resolve="writer" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3J1_TO" id="6VkSF6c$B8d" role="3cqZAp">
              <node concept="3clFbS" id="6VkSF6c$B8e" role="1zxBo7">
                <node concept="3clFbF" id="6VkSF6c$B8f" role="3cqZAp">
                  <node concept="2OqwBi" id="6VkSF6c$B8g" role="3clFbG">
                    <node concept="37vLTw" id="6VkSF6c$B8h" role="2Oq$k0">
                      <ref role="3cqZAo" node="5sACIIs_LbQ" resolve="writer" />
                    </node>
                    <node concept="liA8E" id="6VkSF6c$B8i" role="2OqNvi">
                      <ref role="37wK5l" to="c9jv:~JsonWriter.flush()" resolve="flush" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3uVAMA" id="6VkSF6c$B8j" role="1zxBo5">
                <node concept="3clFbS" id="6VkSF6c$B8k" role="1zc67A">
                  <node concept="YS8fn" id="6VkSF6c$B8l" role="3cqZAp">
                    <node concept="2ShNRf" id="6VkSF6c$B8m" role="YScLw">
                      <node concept="1pGfFk" id="6VkSF6c$B8n" role="2ShVmc">
                        <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.Throwable)" resolve="RuntimeException" />
                        <node concept="37vLTw" id="6VkSF6c$B8o" role="37wK5m">
                          <ref role="3cqZAo" node="6VkSF6c$B8p" resolve="e" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="XOnhg" id="6VkSF6c$B8p" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="6VkSF6c$B8q" role="1tU5fm">
                    <node concept="3uibUv" id="6VkSF6c$B8r" role="nSUat">
                      <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="6VkSF6c$B8s" role="3clFbw">
            <node concept="10Nm6u" id="6VkSF6c$B8t" role="3uHU7w" />
            <node concept="37vLTw" id="6VkSF6c$B8u" role="3uHU7B">
              <ref role="3cqZAo" node="5sACIIs_LbQ" resolve="writer" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6VkSF6c$B8v" role="3cqZAp" />
        <node concept="3clFbF" id="6VkSF6c$B8w" role="3cqZAp">
          <node concept="37vLTw" id="6VkSF6c$B8_" role="3clFbG">
            <ref role="3cqZAo" node="6VkSF6c$B8y" resolve="json" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="6VkSF6c$B92" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
      </node>
      <node concept="3uibUv" id="6VkSF6c$B93" role="Sfmx6">
        <ref role="3uigEE" to="wy2b:~JsonIOException" resolve="JsonIOException" />
      </node>
      <node concept="2AHcQZ" id="5M3rB6BNY1J" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0n9UG" role="jymVt" />
    <node concept="2tJIrI" id="5s4Z0e0n9N0" role="jymVt" />
    <node concept="3Tm1VV" id="5s4Z0e0n9EN" role="1B3o_S" />
    <node concept="3UR2Jj" id="3Kqiw5yATqc" role="lGtFl">
      <node concept="TZ5HA" id="3Kqiw5yATqd" role="TZ5H$">
        <node concept="1dT_AC" id="3Kqiw5yATqe" role="1dT_Ay">
          <property role="1dT_AB" value="Abstract base class to help serializing LionWeb JSON models." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5s4Z0e0n9Xg">
    <property role="TrG5h" value="M2Serializer" />
    <property role="3GE5qa" value="serializer" />
    <node concept="2tJIrI" id="5s4Z0e0nceJ" role="jymVt" />
    <node concept="3clFbW" id="5s4Z0e0nceK" role="jymVt">
      <node concept="3cqZAl" id="5s4Z0e0nceL" role="3clF45" />
      <node concept="3Tm1VV" id="5s4Z0e0nceM" role="1B3o_S" />
      <node concept="3clFbS" id="5s4Z0e0nceN" role="3clF47">
        <node concept="XkiVB" id="5s4Z0e0nceO" role="3cqZAp">
          <ref role="37wK5l" node="5sACIIs_LbU" resolve="ASerializer" />
          <node concept="37vLTw" id="1KsTggJhkbi" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJhjWZ" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0nceP" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0nceR" resolve="jsonWriter" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0nceQ" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0nceT" resolve="prettyPrint" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJhjWZ" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJhjX0" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCZmq" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0nceR" role="3clF46">
        <property role="TrG5h" value="jsonWriter" />
        <node concept="3uibUv" id="5s4Z0e0nceS" role="1tU5fm">
          <ref role="3uigEE" to="c9jv:~JsonWriter" resolve="JsonWriter" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BO4n5" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0nceT" role="3clF46">
        <property role="TrG5h" value="prettyPrint" />
        <node concept="10P_77" id="5s4Z0e0nceU" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0nceV" role="jymVt" />
    <node concept="3clFbW" id="5s4Z0e0nceW" role="jymVt">
      <node concept="3cqZAl" id="5s4Z0e0nceX" role="3clF45" />
      <node concept="3Tm1VV" id="5s4Z0e0nceY" role="1B3o_S" />
      <node concept="3clFbS" id="5s4Z0e0nceZ" role="3clF47">
        <node concept="XkiVB" id="5s4Z0e0ncf0" role="3cqZAp">
          <ref role="37wK5l" node="6VkSF6c$d0T" resolve="ASerializer" />
          <node concept="37vLTw" id="1KsTggJhkn5" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJhjZR" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0ncf1" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0ncf3" resolve="writer" />
          </node>
          <node concept="37vLTw" id="5s4Z0e0ncf2" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0ncf5" resolve="prettyPrint" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJhjZR" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJhjZS" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fCZCL" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0ncf3" role="3clF46">
        <property role="TrG5h" value="writer" />
        <node concept="3uibUv" id="5s4Z0e0ncf4" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~Writer" resolve="Writer" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BO4tM" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0ncf5" role="3clF46">
        <property role="TrG5h" value="prettyPrint" />
        <node concept="10P_77" id="5s4Z0e0ncf6" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0ncf7" role="jymVt" />
    <node concept="3clFbW" id="5s4Z0e0ncf8" role="jymVt">
      <node concept="3cqZAl" id="5s4Z0e0ncf9" role="3clF45" />
      <node concept="3Tm1VV" id="5s4Z0e0ncfa" role="1B3o_S" />
      <node concept="3clFbS" id="5s4Z0e0ncfb" role="3clF47">
        <node concept="XkiVB" id="5s4Z0e0ncfc" role="3cqZAp">
          <ref role="37wK5l" node="1KsTggJhgdm" resolve="ASerializer" />
          <node concept="37vLTw" id="5s4Z0e0ncfd" role="37wK5m">
            <ref role="3cqZAo" node="5s4Z0e0ncfe" resolve="output" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5s4Z0e0ncfe" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="3uibUv" id="5s4Z0e0ncff" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~OutputStream" resolve="OutputStream" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BO4DO" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0n9Xh" role="jymVt" />
    <node concept="3clFb_" id="5s4Z0e0n9Xi" role="jymVt">
      <property role="TrG5h" value="serialize" />
      <node concept="3clFbS" id="5s4Z0e0n9Xj" role="3clF47">
        <node concept="3cpWs8" id="5s4Z0e0n9Xk" role="3cqZAp">
          <node concept="3cpWsn" id="5s4Z0e0n9Xl" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5s4Z0e0n9Xm" role="1tU5fm">
              <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5s4Z0e0n9Xn" role="33vP2m">
              <ref role="37wK5l" node="5s4Z0e0na0J" resolve="convert" />
              <node concept="2OqwBi" id="5s4Z0e0n9Xo" role="37wK5m">
                <node concept="37vLTw" id="5s4Z0e0n9Xp" role="2Oq$k0">
                  <ref role="3cqZAo" node="5s4Z0e0n9Xx" resolve="languages" />
                </node>
                <node concept="ANE8D" id="5s4Z0e0n9Xq" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5s4Z0e0n9Xr" role="3cqZAp" />
        <node concept="3cpWs6" id="5s4Z0e0n9Xs" role="3cqZAp">
          <node concept="1rXfSq" id="5s4Z0e0n9Xt" role="3cqZAk">
            <ref role="37wK5l" node="6VkSF6c$B8C" resolve="write" />
            <node concept="37vLTw" id="5s4Z0e0n9Xu" role="37wK5m">
              <ref role="3cqZAo" node="5s4Z0e0n9Xl" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5s4Z0e0n9Xv" role="1B3o_S" />
      <node concept="3uibUv" id="5s4Z0e0n9Xw" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="5s4Z0e0n9Xx" role="3clF46">
        <property role="TrG5h" value="languages" />
        <node concept="A3Dl8" id="5s4Z0e0n9Xy" role="1tU5fm">
          <node concept="3uibUv" id="7m$AwvtZ_tm" role="A3Ik2">
            <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5M3rB6BO5xZ" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0n9X$" role="jymVt" />
    <node concept="3clFb_" id="5s4Z0e0n9X_" role="jymVt">
      <property role="TrG5h" value="serialize" />
      <node concept="3clFbS" id="5s4Z0e0n9XA" role="3clF47">
        <node concept="3cpWs8" id="5s4Z0e0n9XB" role="3cqZAp">
          <node concept="3cpWsn" id="5s4Z0e0n9XC" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5s4Z0e0n9XD" role="1tU5fm">
              <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5s4Z0e0n9XE" role="33vP2m">
              <ref role="37wK5l" node="5s4Z0e0na0J" resolve="convert" />
              <node concept="2ShNRf" id="5s4Z0e0n9XF" role="37wK5m">
                <node concept="2HTt$P" id="5s4Z0e0n9XG" role="2ShVmc">
                  <node concept="3uibUv" id="5s4Z0e0n9XH" role="2HTBi0">
                    <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
                  </node>
                  <node concept="37vLTw" id="5s4Z0e0n9XI" role="2HTEbv">
                    <ref role="3cqZAo" node="5s4Z0e0n9XP" resolve="language" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5s4Z0e0n9XJ" role="3cqZAp" />
        <node concept="3cpWs6" id="5s4Z0e0n9XK" role="3cqZAp">
          <node concept="1rXfSq" id="5s4Z0e0n9XL" role="3cqZAk">
            <ref role="37wK5l" node="6VkSF6c$B8C" resolve="write" />
            <node concept="37vLTw" id="5s4Z0e0n9XM" role="37wK5m">
              <ref role="3cqZAo" node="5s4Z0e0n9XC" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5s4Z0e0n9XN" role="1B3o_S" />
      <node concept="3uibUv" id="5s4Z0e0n9XO" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="5s4Z0e0n9XP" role="3clF46">
        <property role="TrG5h" value="language" />
        <node concept="3uibUv" id="7m$AwvtZyFl" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="2AHcQZ" id="5M3rB6BO7$f" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="2AHcQZ" id="5M3rB6BO70j" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="5s4Z0e0n9XR" role="jymVt" />
    <node concept="2tJIrI" id="5s4Z0e0n9XS" role="jymVt" />
    <node concept="3clFb_" id="5s4Z0e0na0J" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3Tm6S6" id="5s4Z0e0na0K" role="1B3o_S" />
      <node concept="3uibUv" id="5s4Z0e0na0L" role="3clF45">
        <ref role="3uigEE" to="wy2b:~JsonElement" resolve="JsonElement" />
      </node>
      <node concept="37vLTG" id="5s4Z0e0na0M" role="3clF46">
        <property role="TrG5h" value="languages" />
        <node concept="A3Dl8" id="5s4Z0e0na0N" role="1tU5fm">
          <node concept="3uibUv" id="5s4Z0e0na0O" role="A3Ik2">
            <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="5s4Z0e0na0P" role="3clF47">
        <node concept="3cpWs8" id="5s4Z0e0na0R" role="3cqZAp">
          <node concept="3cpWsn" id="5s4Z0e0na0S" role="3cpWs9">
            <property role="TrG5h" value="jsonSerialization" />
            <node concept="3uibUv" id="5s4Z0e0na0T" role="1tU5fm">
              <ref role="3uigEE" to="14du:~JsonSerialization" resolve="JsonSerialization" />
            </node>
            <node concept="2YIFZM" id="1KsTggJho3q" role="33vP2m">
              <ref role="37wK5l" to="14du:~SerializationProvider.getStandardJsonSerialization(io.lionweb.LionWebVersion)" resolve="getStandardJsonSerialization" />
              <ref role="1Pybhc" to="14du:~SerializationProvider" resolve="SerializationProvider" />
              <node concept="2OqwBi" id="1KsTggJho3r" role="37wK5m">
                <node concept="37vLTw" id="1KsTggJho3s" role="2Oq$k0">
                  <ref role="3cqZAo" node="1KsTggJh8vp" resolve="lionwebVersion" />
                </node>
                <node concept="liA8E" id="1KsTggJho3t" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5s4Z0e0na2v" role="3cqZAp" />
        <node concept="3cpWs8" id="1mICt0YbFhO" role="3cqZAp">
          <node concept="3cpWsn" id="1mICt0YbFhR" role="3cpWs9">
            <property role="TrG5h" value="everything" />
            <node concept="2hMVRd" id="1mICt0YbMih" role="1tU5fm">
              <node concept="3uibUv" id="1mICt0YbMii" role="2hN53Y">
                <ref role="3uigEE" to="fxn:~ClassifierInstance" resolve="ClassifierInstance" />
                <node concept="3qTvmN" id="1mICt0Yu17c" role="11_B2D" />
              </node>
            </node>
            <node concept="2ShNRf" id="1mICt0YbOOW" role="33vP2m">
              <node concept="32HrFt" id="1mICt0YbONV" role="2ShVmc">
                <node concept="3uibUv" id="1mICt0Yu2H7" role="HW$YZ">
                  <ref role="3uigEE" to="fxn:~ClassifierInstance" resolve="ClassifierInstance" />
                  <node concept="3qTvmN" id="1mICt0Yu2H8" role="11_B2D" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1mICt0YbQwC" role="3cqZAp">
          <node concept="2GrKxI" id="1mICt0YbQwE" role="2Gsz3X">
            <property role="TrG5h" value="lang" />
          </node>
          <node concept="37vLTw" id="1mICt0YbSbH" role="2GsD0m">
            <ref role="3cqZAo" node="5s4Z0e0na0M" resolve="languages" />
          </node>
          <node concept="3clFbS" id="1mICt0YbQwI" role="2LFqv$">
            <node concept="3clFbF" id="1mICt0YtKHd" role="3cqZAp">
              <node concept="2YIFZM" id="5hsSXrmPeLI" role="3clFbG">
                <ref role="37wK5l" to="fxn:~ClassifierInstance.collectSelfAndDescendants(io.lionweb.model.ClassifierInstance,boolean,java.util.Collection)" resolve="collectSelfAndDescendants" />
                <ref role="1Pybhc" to="fxn:~ClassifierInstance" resolve="ClassifierInstance" />
                <node concept="2GrUjf" id="5hsSXrmPeLJ" role="37wK5m">
                  <ref role="2Gs0qQ" node="1mICt0YbQwE" resolve="lang" />
                </node>
                <node concept="3clFbT" id="5hsSXrmPeLK" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="37vLTw" id="5hsSXrmPeLL" role="37wK5m">
                  <ref role="3cqZAo" node="1mICt0YbFhR" resolve="everything" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3imNlOpk0A9" role="3cqZAp">
          <node concept="3cpWsn" id="3imNlOpk0Aa" role="3cpWs9">
            <property role="TrG5h" value="chunk" />
            <node concept="3uibUv" id="3imNlOpk08Q" role="1tU5fm">
              <ref role="3uigEE" to="7que:~SerializationChunk" resolve="SerializationChunk" />
            </node>
            <node concept="2OqwBi" id="3imNlOpk0Ab" role="33vP2m">
              <node concept="37vLTw" id="3imNlOpk0Ac" role="2Oq$k0">
                <ref role="3cqZAo" node="5s4Z0e0na0S" resolve="jsonSerialization" />
              </node>
              <node concept="liA8E" id="3imNlOpk0Ad" role="2OqNvi">
                <ref role="37wK5l" to="14du:~AbstractSerialization.serializeNodesToSerializationChunk(java.util.Collection)" resolve="serializeNodesToSerializationChunk" />
                <node concept="37vLTw" id="1mICt0YbXAn" role="37wK5m">
                  <ref role="3cqZAo" node="1mICt0YbFhR" resolve="everything" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="75hf4Js0UD5" role="3cqZAp">
          <node concept="3cpWsn" id="75hf4Js0UD6" role="3cpWs9">
            <property role="TrG5h" value="lowLevelSerialization" />
            <node concept="3uibUv" id="75hf4Js0Uqp" role="1tU5fm">
              <ref role="3uigEE" to="14du:~LowLevelJsonSerialization" resolve="LowLevelJsonSerialization" />
            </node>
            <node concept="2ShNRf" id="75hf4Js0UD7" role="33vP2m">
              <node concept="1pGfFk" id="75hf4Js0UD8" role="2ShVmc">
                <ref role="37wK5l" to="14du:~LowLevelJsonSerialization.&lt;init&gt;()" resolve="LowLevelJsonSerialization" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3imNlOpkb9G" role="3cqZAp">
          <node concept="2OqwBi" id="3imNlOpkb9I" role="3cqZAk">
            <node concept="37vLTw" id="75hf4Js0UD9" role="2Oq$k0">
              <ref role="3cqZAo" node="75hf4Js0UD6" resolve="lowLevelSerialization" />
            </node>
            <node concept="liA8E" id="3imNlOpkb9L" role="2OqNvi">
              <ref role="37wK5l" to="14du:~LowLevelJsonSerialization.serializeToJsonElement(io.lionweb.serialization.data.SerializationChunk)" resolve="serializeToJsonElement" />
              <node concept="1rXfSq" id="5TNjoy24cOu" role="37wK5m">
                <ref role="37wK5l" node="5TNjoy248iW" resolve="handleSorting" />
                <node concept="37vLTw" id="5TNjoy24dcf" role="37wK5m">
                  <ref role="3cqZAo" node="3imNlOpk0Aa" resolve="chunk" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5M3rB6BO8In" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="3Tm1VV" id="5s4Z0e0na38" role="1B3o_S" />
    <node concept="3uibUv" id="5s4Z0e0na39" role="1zkMxy">
      <ref role="3uigEE" node="5s4Z0e0n9EM" resolve="ASerializer" />
    </node>
    <node concept="3UR2Jj" id="5TNjoy1EFaw" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1EFax" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1EFay" role="1dT_Ay">
          <property role="1dT_AB" value="Serializes language level (M2) nodes." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="3zvxfLhJ47X">
    <property role="TrG5h" value="NodeLionwebJsonException" />
    <property role="3GE5qa" value="exception" />
    <node concept="3Tm1VV" id="3zvxfLhJ47Y" role="1B3o_S" />
    <node concept="3uibUv" id="A9P4gGMG7p" role="1zkMxy">
      <ref role="3uigEE" node="A9P4gGMFSK" resolve="ALionwebJsonException" />
    </node>
    <node concept="312cEg" id="3zvxfLhKgNX" role="jymVt">
      <property role="TrG5h" value="node" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="3zvxfLhKgNY" role="1B3o_S" />
      <node concept="3uibUv" id="3zvxfLhKgO0" role="1tU5fm">
        <ref role="3uigEE" to="fxn:~Node" resolve="Node" />
      </node>
    </node>
    <node concept="2tJIrI" id="3zvxfLhKgTj" role="jymVt" />
    <node concept="3clFbW" id="3zvxfLhJ4bW" role="jymVt">
      <node concept="3cqZAl" id="3zvxfLhJ4bX" role="3clF45" />
      <node concept="3Tm1VV" id="3zvxfLhJ4bY" role="1B3o_S" />
      <node concept="3clFbS" id="3zvxfLhJ4c0" role="3clF47">
        <node concept="XkiVB" id="3zvxfLhJ4c2" role="3cqZAp">
          <ref role="37wK5l" node="A9P4gGMFZo" resolve="ALionwebJsonException" />
          <node concept="3cpWs3" id="3zvxfLi21r5" role="37wK5m">
            <node concept="Xl_RD" id="3zvxfLi21wS" role="3uHU7w">
              <property role="Xl_RC" value="]" />
            </node>
            <node concept="3cpWs3" id="3zvxfLi20Dx" role="3uHU7B">
              <node concept="3cpWs3" id="3zvxfLi20qL" role="3uHU7B">
                <node concept="3cpWs3" id="3zvxfLhJHSL" role="3uHU7B">
                  <node concept="Xl_RD" id="3zvxfLhJe50" role="3uHU7B">
                    <property role="Xl_RC" value="Exception while processing " />
                  </node>
                  <node concept="2OqwBi" id="3zvxfLi1ZCP" role="3uHU7w">
                    <node concept="2OqwBi" id="3zvxfLi1Znp" role="2Oq$k0">
                      <node concept="37vLTw" id="3zvxfLhJKAM" role="2Oq$k0">
                        <ref role="3cqZAo" node="3zvxfLhJ4c3" resolve="node" />
                      </node>
                      <node concept="liA8E" id="3zvxfLi1Zsw" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3zvxfLi209k" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Class.getSimpleName()" resolve="getSimpleName" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="3zvxfLi20vF" role="3uHU7w">
                  <property role="Xl_RC" value="[" />
                </node>
              </node>
              <node concept="2OqwBi" id="3zvxfLi20Zh" role="3uHU7w">
                <node concept="37vLTw" id="3zvxfLi20Lm" role="2Oq$k0">
                  <ref role="3cqZAo" node="3zvxfLhJ4c3" resolve="node" />
                </node>
                <node concept="liA8E" id="3zvxfLi21ca" role="2OqNvi">
                  <ref role="37wK5l" to="fxn:~Node.getID()" resolve="getID" />
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="3zvxfLhJ4ca" role="37wK5m">
            <ref role="3cqZAo" node="3zvxfLhJ4c7" resolve="cause" />
          </node>
        </node>
        <node concept="3clFbF" id="3zvxfLhKgO1" role="3cqZAp">
          <node concept="37vLTI" id="3zvxfLhKgO3" role="3clFbG">
            <node concept="2OqwBi" id="3zvxfLhKgQf" role="37vLTJ">
              <node concept="Xjq3P" id="3zvxfLhKgRc" role="2Oq$k0" />
              <node concept="2OwXpG" id="3zvxfLhKgQi" role="2OqNvi">
                <ref role="2Oxat5" node="3zvxfLhKgNX" resolve="node" />
              </node>
            </node>
            <node concept="37vLTw" id="3zvxfLhKgO7" role="37vLTx">
              <ref role="3cqZAo" node="3zvxfLhJ4c3" resolve="node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3zvxfLhJ4c3" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="3zvxfLhKa0R" role="1tU5fm">
          <ref role="3uigEE" to="fxn:~Node" resolve="Node" />
        </node>
        <node concept="2AHcQZ" id="3zvxfLi21Bk" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="3zvxfLhJ4c7" role="3clF46">
        <property role="TrG5h" value="cause" />
        <node concept="3uibUv" id="3zvxfLhJ4c9" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3zvxfLhJ4ju" role="jymVt" />
    <node concept="3clFb_" id="3zvxfLhKgUE" role="jymVt">
      <property role="TrG5h" value="getNode" />
      <node concept="3uibUv" id="3zvxfLhKgUF" role="3clF45">
        <ref role="3uigEE" to="fxn:~Node" resolve="Node" />
      </node>
      <node concept="3Tm1VV" id="3zvxfLhKgUG" role="1B3o_S" />
      <node concept="3clFbS" id="3zvxfLhKgUH" role="3clF47">
        <node concept="3clFbF" id="3zvxfLhKgUI" role="3cqZAp">
          <node concept="2OqwBi" id="3zvxfLhKgUB" role="3clFbG">
            <node concept="Xjq3P" id="3zvxfLhKgUC" role="2Oq$k0" />
            <node concept="2OwXpG" id="3zvxfLhKgUD" role="2OqNvi">
              <ref role="2Oxat5" node="3zvxfLhKgNX" resolve="node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3zvxfLi21NR" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGMGQH" role="jymVt" />
    <node concept="3clFb_" id="A9P4gGMGJP" role="jymVt">
      <property role="TrG5h" value="getId" />
      <node concept="3Tm1VV" id="A9P4gGMGJR" role="1B3o_S" />
      <node concept="17QB3L" id="A9P4gGMGJS" role="3clF45" />
      <node concept="2AHcQZ" id="A9P4gGMGJT" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="3clFbS" id="A9P4gGMGJU" role="3clF47">
        <node concept="3clFbF" id="A9P4gGMGWu" role="3cqZAp">
          <node concept="2OqwBi" id="A9P4gGMHxD" role="3clFbG">
            <node concept="2OqwBi" id="A9P4gGMHeC" role="2Oq$k0">
              <node concept="Xjq3P" id="A9P4gGMGWr" role="2Oq$k0" />
              <node concept="2OwXpG" id="A9P4gGMHqi" role="2OqNvi">
                <ref role="2Oxat5" node="3zvxfLhKgNX" resolve="node" />
              </node>
            </node>
            <node concept="liA8E" id="A9P4gGMHEx" role="2OqNvi">
              <ref role="37wK5l" to="fxn:~Node.getID()" resolve="getID" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="A9P4gGMGJV" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="A9P4gGMFSK">
    <property role="TrG5h" value="ALionwebJsonException" />
    <property role="1sVAO0" value="true" />
    <property role="3GE5qa" value="exception" />
    <node concept="3Tm1VV" id="A9P4gGMFSL" role="1B3o_S" />
    <node concept="3uibUv" id="A9P4gGMFU8" role="1zkMxy">
      <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
    </node>
    <node concept="3clFbW" id="A9P4gGMFZB" role="jymVt">
      <node concept="3cqZAl" id="A9P4gGMFZC" role="3clF45" />
      <node concept="3Tm1VV" id="A9P4gGMFZD" role="1B3o_S" />
      <node concept="3clFbS" id="A9P4gGMFZF" role="3clF47">
        <node concept="XkiVB" id="A9P4gGMFZH" role="3cqZAp">
          <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.Throwable)" resolve="RuntimeException" />
          <node concept="37vLTw" id="A9P4gGMFZL" role="37wK5m">
            <ref role="3cqZAo" node="A9P4gGMFZI" resolve="cause" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="A9P4gGMFZI" role="3clF46">
        <property role="TrG5h" value="cause" />
        <node concept="3uibUv" id="A9P4gGMFZK" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGMGgl" role="jymVt" />
    <node concept="3clFbW" id="A9P4gGMFZo" role="jymVt">
      <node concept="3cqZAl" id="A9P4gGMFZp" role="3clF45" />
      <node concept="3Tm1VV" id="A9P4gGMFZq" role="1B3o_S" />
      <node concept="3clFbS" id="A9P4gGMFZs" role="3clF47">
        <node concept="XkiVB" id="A9P4gGMFZu" role="3cqZAp">
          <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="RuntimeException" />
          <node concept="37vLTw" id="A9P4gGMFZy" role="37wK5m">
            <ref role="3cqZAo" node="A9P4gGMFZv" resolve="message" />
          </node>
          <node concept="37vLTw" id="A9P4gGMFZA" role="37wK5m">
            <ref role="3cqZAo" node="A9P4gGMFZz" resolve="cause" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="A9P4gGMFZv" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="A9P4gGMG2n" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="A9P4gGMFZz" role="3clF46">
        <property role="TrG5h" value="cause" />
        <node concept="3uibUv" id="A9P4gGMFZ_" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGMGic" role="jymVt" />
    <node concept="3clFbW" id="A9P4gGMFZd" role="jymVt">
      <node concept="3cqZAl" id="A9P4gGMFZe" role="3clF45" />
      <node concept="3Tm1VV" id="A9P4gGMFZf" role="1B3o_S" />
      <node concept="3clFbS" id="A9P4gGMFZh" role="3clF47">
        <node concept="XkiVB" id="A9P4gGMFZj" role="3cqZAp">
          <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
          <node concept="37vLTw" id="A9P4gGMFZn" role="37wK5m">
            <ref role="3cqZAo" node="A9P4gGMFZk" resolve="message" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="A9P4gGMFZk" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="A9P4gGMG3f" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGMGk4" role="jymVt" />
    <node concept="3clFbW" id="A9P4gGMFZ7" role="jymVt">
      <node concept="3cqZAl" id="A9P4gGMFZ8" role="3clF45" />
      <node concept="3Tm1VV" id="A9P4gGMFZ9" role="1B3o_S" />
      <node concept="3clFbS" id="A9P4gGMFZb" role="3clF47" />
    </node>
    <node concept="2tJIrI" id="A9P4gGMGqa" role="jymVt" />
    <node concept="3clFb_" id="A9P4gGMGuT" role="jymVt">
      <property role="1EzhhJ" value="true" />
      <property role="TrG5h" value="getId" />
      <node concept="3clFbS" id="A9P4gGMGuW" role="3clF47" />
      <node concept="3Tm1VV" id="A9P4gGMGsD" role="1B3o_S" />
      <node concept="17QB3L" id="A9P4gGMGuJ" role="3clF45" />
      <node concept="2AHcQZ" id="A9P4gGMGx5" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="A9P4gGMHUm">
    <property role="TrG5h" value="SerializedNodeLionwebJsonException" />
    <property role="3GE5qa" value="exception" />
    <node concept="3Tm1VV" id="A9P4gGMHUn" role="1B3o_S" />
    <node concept="3uibUv" id="A9P4gGMHUo" role="1zkMxy">
      <ref role="3uigEE" node="A9P4gGMFSK" resolve="ALionwebJsonException" />
    </node>
    <node concept="312cEg" id="A9P4gGMHUp" role="jymVt">
      <property role="TrG5h" value="errorContext" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="A9P4gGMHUq" role="1B3o_S" />
      <node concept="3uibUv" id="A9P4gGMHUr" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGMHUs" role="jymVt" />
    <node concept="3clFbW" id="3M8YG$e4uBn" role="jymVt">
      <node concept="3cqZAl" id="3M8YG$e4uBo" role="3clF45" />
      <node concept="3Tm1VV" id="3M8YG$e4uBp" role="1B3o_S" />
      <node concept="3clFbS" id="3M8YG$e4uBq" role="3clF47">
        <node concept="XkiVB" id="3M8YG$e4uBr" role="3cqZAp">
          <ref role="37wK5l" node="A9P4gGMFZo" resolve="ALionwebJsonException" />
          <node concept="3cpWs3" id="3M8YG$e4uBs" role="37wK5m">
            <node concept="Xl_RD" id="3M8YG$e4uBt" role="3uHU7w">
              <property role="Xl_RC" value="]" />
            </node>
            <node concept="3cpWs3" id="3M8YG$e4uBu" role="3uHU7B">
              <node concept="3cpWs3" id="3M8YG$e4uBv" role="3uHU7B">
                <node concept="3cpWs3" id="3M8YG$e4uBw" role="3uHU7B">
                  <node concept="Xl_RD" id="3M8YG$e4uBx" role="3uHU7B">
                    <property role="Xl_RC" value="Exception while processing " />
                  </node>
                  <node concept="2OqwBi" id="3M8YG$e4uBy" role="3uHU7w">
                    <node concept="2OqwBi" id="3M8YG$e4uBz" role="2Oq$k0">
                      <node concept="37vLTw" id="3M8YG$e4uB$" role="2Oq$k0">
                        <ref role="3cqZAo" node="3M8YG$e4uBM" resolve="errorContext" />
                      </node>
                      <node concept="liA8E" id="3M8YG$e4uB_" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3M8YG$e4uBA" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Class.getSimpleName()" resolve="getSimpleName" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="3M8YG$e4uBB" role="3uHU7w">
                  <property role="Xl_RC" value="[" />
                </node>
              </node>
              <node concept="1rXfSq" id="3M8YG$ejNmS" role="3uHU7w">
                <ref role="37wK5l" node="3M8YG$ejLCG" resolve="extractId" />
                <node concept="37vLTw" id="3M8YG$ejNrH" role="37wK5m">
                  <ref role="3cqZAo" node="3M8YG$e4uBM" resolve="errorContext" />
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="3M8YG$e4uBF" role="37wK5m">
            <ref role="3cqZAo" node="3M8YG$e4uBP" resolve="cause" />
          </node>
        </node>
        <node concept="3clFbF" id="3M8YG$e4uBG" role="3cqZAp">
          <node concept="37vLTI" id="3M8YG$e4uBH" role="3clFbG">
            <node concept="2OqwBi" id="3M8YG$e4uBI" role="37vLTJ">
              <node concept="Xjq3P" id="3M8YG$e4uBJ" role="2Oq$k0" />
              <node concept="2OwXpG" id="3M8YG$e4uBK" role="2OqNvi">
                <ref role="2Oxat5" node="A9P4gGMHUp" resolve="errorContext" />
              </node>
            </node>
            <node concept="37vLTw" id="3M8YG$e4uBL" role="37vLTx">
              <ref role="3cqZAo" node="3M8YG$e4uBM" resolve="errorContext" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3M8YG$e4uBM" role="3clF46">
        <property role="TrG5h" value="errorContext" />
        <node concept="3uibUv" id="3M8YG$e4uBN" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="2AHcQZ" id="3M8YG$e4uBO" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="3M8YG$e4uBP" role="3clF46">
        <property role="TrG5h" value="cause" />
        <node concept="3uibUv" id="3M8YG$e4uBQ" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGNNRA" role="jymVt" />
    <node concept="3clFbW" id="3M8YG$e4v_3" role="jymVt">
      <node concept="3cqZAl" id="3M8YG$e4v_4" role="3clF45" />
      <node concept="3Tm1VV" id="3M8YG$e4v_5" role="1B3o_S" />
      <node concept="3clFbS" id="3M8YG$e4v_6" role="3clF47">
        <node concept="XkiVB" id="3M8YG$e4v_7" role="3cqZAp">
          <ref role="37wK5l" node="A9P4gGMFZd" resolve="ALionwebJsonException" />
          <node concept="3cpWs3" id="3M8YG$e4v_8" role="37wK5m">
            <node concept="37vLTw" id="3M8YG$e4v_9" role="3uHU7w">
              <ref role="3cqZAo" node="3M8YG$e4v_y" resolve="message" />
            </node>
            <node concept="3cpWs3" id="3M8YG$e4v_a" role="3uHU7B">
              <node concept="3cpWs3" id="3M8YG$e4v_b" role="3uHU7B">
                <node concept="3cpWs3" id="3M8YG$e4v_c" role="3uHU7B">
                  <node concept="3cpWs3" id="3M8YG$e4v_d" role="3uHU7B">
                    <node concept="Xl_RD" id="3M8YG$e4v_e" role="3uHU7B">
                      <property role="Xl_RC" value="Exception while processing " />
                    </node>
                    <node concept="2OqwBi" id="3M8YG$e4v_f" role="3uHU7w">
                      <node concept="2OqwBi" id="3M8YG$e4v_g" role="2Oq$k0">
                        <node concept="37vLTw" id="3M8YG$e4v_h" role="2Oq$k0">
                          <ref role="3cqZAo" node="3M8YG$e4v_v" resolve="errorContext" />
                        </node>
                        <node concept="liA8E" id="3M8YG$e4v_i" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
                        </node>
                      </node>
                      <node concept="liA8E" id="3M8YG$e4v_j" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Class.getSimpleName()" resolve="getSimpleName" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="3M8YG$e4v_k" role="3uHU7w">
                    <property role="Xl_RC" value="[" />
                  </node>
                </node>
                <node concept="1rXfSq" id="3M8YG$ejNNI" role="3uHU7w">
                  <ref role="37wK5l" node="3M8YG$ejLCG" resolve="extractId" />
                  <node concept="37vLTw" id="3M8YG$ejNNJ" role="37wK5m">
                    <ref role="3cqZAo" node="3M8YG$e4v_v" resolve="errorContext" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3M8YG$e4v_o" role="3uHU7w">
                <property role="Xl_RC" value="]: " />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3M8YG$e4v_p" role="3cqZAp">
          <node concept="37vLTI" id="3M8YG$e4v_q" role="3clFbG">
            <node concept="2OqwBi" id="3M8YG$e4v_r" role="37vLTJ">
              <node concept="Xjq3P" id="3M8YG$e4v_s" role="2Oq$k0" />
              <node concept="2OwXpG" id="3M8YG$e4v_t" role="2OqNvi">
                <ref role="2Oxat5" node="A9P4gGMHUp" resolve="errorContext" />
              </node>
            </node>
            <node concept="37vLTw" id="3M8YG$e4v_u" role="37vLTx">
              <ref role="3cqZAo" node="3M8YG$e4v_v" resolve="errorContext" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3M8YG$e4v_v" role="3clF46">
        <property role="TrG5h" value="errorContext" />
        <node concept="3uibUv" id="3M8YG$e4v_w" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="2AHcQZ" id="3M8YG$e4v_x" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="3M8YG$e4v_y" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="3M8YG$e4v_z" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGMHUX" role="jymVt" />
    <node concept="3clFb_" id="A9P4gGMHUY" role="jymVt">
      <property role="TrG5h" value="getErrorContext" />
      <node concept="3uibUv" id="A9P4gGMHUZ" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="3Tm1VV" id="A9P4gGMHV0" role="1B3o_S" />
      <node concept="3clFbS" id="A9P4gGMHV1" role="3clF47">
        <node concept="3clFbF" id="A9P4gGMHV2" role="3cqZAp">
          <node concept="2OqwBi" id="A9P4gGMHV3" role="3clFbG">
            <node concept="Xjq3P" id="A9P4gGMHV4" role="2Oq$k0" />
            <node concept="2OwXpG" id="A9P4gGMHV5" role="2OqNvi">
              <ref role="2Oxat5" node="A9P4gGMHUp" resolve="errorContext" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="A9P4gGMHV6" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="A9P4gGMHV7" role="jymVt" />
    <node concept="3clFb_" id="A9P4gGMHV8" role="jymVt">
      <property role="TrG5h" value="getId" />
      <node concept="3Tm1VV" id="A9P4gGMHV9" role="1B3o_S" />
      <node concept="17QB3L" id="A9P4gGMHVa" role="3clF45" />
      <node concept="2AHcQZ" id="A9P4gGMHVb" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="3clFbS" id="A9P4gGMHVc" role="3clF47">
        <node concept="3clFbJ" id="3M8YG$e4yBw" role="3cqZAp">
          <node concept="3clFbS" id="3M8YG$e4yBy" role="3clFbx">
            <node concept="3cpWs6" id="3M8YG$e4$4s" role="3cqZAp">
              <node concept="2OqwBi" id="3M8YG$e4_sW" role="3cqZAk">
                <node concept="1eOMI4" id="3M8YG$e4$MA" role="2Oq$k0">
                  <node concept="10QFUN" id="3M8YG$e4$M_" role="1eOMHV">
                    <node concept="37vLTw" id="3M8YG$e4$M$" role="10QFUP">
                      <ref role="3cqZAo" node="A9P4gGMHUp" resolve="errorContext" />
                    </node>
                    <node concept="3uibUv" id="3M8YG$e4_4o" role="10QFUM">
                      <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3M8YG$e4A3i" role="2OqNvi">
                  <ref role="37wK5l" to="7que:~SerializedClassifierInstance.getID()" resolve="getID" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2ZW3vV" id="3M8YG$e4znp" role="3clFbw">
            <node concept="3uibUv" id="3M8YG$e4zCN" role="2ZW6by">
              <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
            </node>
            <node concept="37vLTw" id="3M8YG$e4z3h" role="2ZW6bz">
              <ref role="3cqZAo" node="A9P4gGMHUp" resolve="errorContext" />
            </node>
          </node>
          <node concept="3eNFk2" id="3M8YG$ejtRY" role="3eNLev">
            <node concept="2ZW3vV" id="3M8YG$ejuzt" role="3eO9$A">
              <node concept="3uibUv" id="3M8YG$ejGff" role="2ZW6by">
                <ref role="3uigEE" to="fxn:~ClassifierInstance" resolve="ClassifierInstance" />
              </node>
              <node concept="37vLTw" id="3M8YG$eju91" role="2ZW6bz">
                <ref role="3cqZAo" node="A9P4gGMHUp" resolve="errorContext" />
              </node>
            </node>
            <node concept="3clFbS" id="3M8YG$ejtS0" role="3eOfB_">
              <node concept="3cpWs6" id="3M8YG$ejGAX" role="3cqZAp">
                <node concept="2OqwBi" id="3M8YG$ejIH7" role="3cqZAk">
                  <node concept="1eOMI4" id="3M8YG$ejHUU" role="2Oq$k0">
                    <node concept="10QFUN" id="3M8YG$ejHUT" role="1eOMHV">
                      <node concept="37vLTw" id="3M8YG$ejHUS" role="10QFUP">
                        <ref role="3cqZAo" node="A9P4gGMHUp" resolve="errorContext" />
                      </node>
                      <node concept="3uibUv" id="3M8YG$ejId2" role="10QFUM">
                        <ref role="3uigEE" to="fxn:~ClassifierInstance" resolve="ClassifierInstance" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="3M8YG$ejJfg" role="2OqNvi">
                    <ref role="37wK5l" to="fxn:~ClassifierInstance.getID()" resolve="getID" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3M8YG$e4AKx" role="3cqZAp">
          <node concept="10Nm6u" id="3M8YG$e4BGL" role="3cqZAk" />
        </node>
      </node>
      <node concept="2AHcQZ" id="A9P4gGMHVj" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="3M8YG$ejKPc" role="jymVt" />
    <node concept="2YIFZL" id="3M8YG$ejLCG" role="jymVt">
      <property role="TrG5h" value="extractId" />
      <node concept="3clFbS" id="3M8YG$ejLCJ" role="3clF47">
        <node concept="3clFbJ" id="3M8YG$ejMdC" role="3cqZAp">
          <node concept="3clFbS" id="3M8YG$ejMdD" role="3clFbx">
            <node concept="3cpWs6" id="3M8YG$ejMdE" role="3cqZAp">
              <node concept="2OqwBi" id="3M8YG$ejMdF" role="3cqZAk">
                <node concept="1eOMI4" id="3M8YG$ejMdG" role="2Oq$k0">
                  <node concept="10QFUN" id="3M8YG$ejMdH" role="1eOMHV">
                    <node concept="37vLTw" id="3M8YG$ejMdI" role="10QFUP">
                      <ref role="3cqZAo" node="3M8YG$ejM36" resolve="candidate" />
                    </node>
                    <node concept="3uibUv" id="3M8YG$ejMdJ" role="10QFUM">
                      <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3M8YG$ejMdK" role="2OqNvi">
                  <ref role="37wK5l" to="7que:~SerializedClassifierInstance.getID()" resolve="getID" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2ZW3vV" id="3M8YG$ejMdL" role="3clFbw">
            <node concept="3uibUv" id="3M8YG$ejMdM" role="2ZW6by">
              <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
            </node>
            <node concept="37vLTw" id="3M8YG$ejMdN" role="2ZW6bz">
              <ref role="3cqZAo" node="3M8YG$ejM36" resolve="candidate" />
            </node>
          </node>
          <node concept="3eNFk2" id="3M8YG$ejMdO" role="3eNLev">
            <node concept="2ZW3vV" id="3M8YG$ejMdP" role="3eO9$A">
              <node concept="3uibUv" id="3M8YG$ejMdQ" role="2ZW6by">
                <ref role="3uigEE" to="fxn:~ClassifierInstance" resolve="ClassifierInstance" />
              </node>
              <node concept="37vLTw" id="3M8YG$ejMdR" role="2ZW6bz">
                <ref role="3cqZAo" node="3M8YG$ejM36" resolve="candidate" />
              </node>
            </node>
            <node concept="3clFbS" id="3M8YG$ejMdS" role="3eOfB_">
              <node concept="3cpWs6" id="3M8YG$ejMdT" role="3cqZAp">
                <node concept="2OqwBi" id="3M8YG$ejMdU" role="3cqZAk">
                  <node concept="1eOMI4" id="3M8YG$ejMdV" role="2Oq$k0">
                    <node concept="10QFUN" id="3M8YG$ejMdW" role="1eOMHV">
                      <node concept="37vLTw" id="3M8YG$ejMdX" role="10QFUP">
                        <ref role="3cqZAo" node="3M8YG$ejM36" resolve="candidate" />
                      </node>
                      <node concept="3uibUv" id="3M8YG$ejMdY" role="10QFUM">
                        <ref role="3uigEE" to="fxn:~ClassifierInstance" resolve="ClassifierInstance" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="3M8YG$ejMdZ" role="2OqNvi">
                    <ref role="37wK5l" to="fxn:~ClassifierInstance.getID()" resolve="getID" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3M8YG$ejMAl" role="3cqZAp">
          <node concept="2OqwBi" id="3M8YG$ejMIq" role="3cqZAk">
            <node concept="37vLTw" id="3M8YG$ejMDr" role="2Oq$k0">
              <ref role="3cqZAo" node="3M8YG$ejM36" resolve="candidate" />
            </node>
            <node concept="liA8E" id="3M8YG$ejMOr" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3M8YG$ejLcU" role="1B3o_S" />
      <node concept="17QB3L" id="3M8YG$ejLB$" role="3clF45" />
      <node concept="37vLTG" id="3M8YG$ejM36" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3uibUv" id="3M8YG$ejM35" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="2AHcQZ" id="3M8YG$ejMbY" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6jI_U5eOO9F">
    <property role="TrG5h" value="M1ToJson" />
    <property role="3GE5qa" value="jsonExporter" />
    <node concept="312cEg" id="6jI_U5eOOlf" role="jymVt">
      <property role="TrG5h" value="input" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6jI_U5eOOlg" role="1B3o_S" />
      <node concept="A3Dl8" id="6jI_U5eOOli" role="1tU5fm">
        <node concept="3uibUv" id="4WflrVaGYd0" role="A3Ik2">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6jI_U5eOOtR" role="jymVt" />
    <node concept="312cEg" id="6jI_U5ePsX$" role="jymVt">
      <property role="TrG5h" value="serializedNodes" />
      <node concept="3Tm6S6" id="6jI_U5ePsX_" role="1B3o_S" />
      <node concept="A3Dl8" id="39$JcGF9RAa" role="1tU5fm">
        <node concept="3uibUv" id="5TNjoy1FQ$b" role="A3Ik2">
          <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
        </node>
      </node>
      <node concept="10Nm6u" id="6jI_U5ePtDE" role="33vP2m" />
    </node>
    <node concept="2tJIrI" id="5TNjoy1AFan" role="jymVt" />
    <node concept="312cEg" id="5TNjoy1AFrq" role="jymVt">
      <property role="TrG5h" value="metaPointerCreator" />
      <node concept="3Tm6S6" id="5TNjoy1AFrr" role="1B3o_S" />
      <node concept="3uibUv" id="5M3rB6BZqhH" role="1tU5fm">
        <ref role="3uigEE" to="lai5:5s4Z0e0f2z3" resolve="IMetaPointerCreator" />
      </node>
    </node>
    <node concept="312cEg" id="5TNjoy2pHuR" role="jymVt">
      <property role="TrG5h" value="nodeIdCreator" />
      <node concept="3Tm6S6" id="5TNjoy2pGBB" role="1B3o_S" />
      <node concept="3uibUv" id="5TNjoy2pGVh" role="1tU5fm">
        <ref role="3uigEE" to="pe0e:A9P4gGN5z5" resolve="INodeIdCreator" />
      </node>
    </node>
    <node concept="312cEg" id="5TNjoy1ALrE" role="jymVt">
      <property role="TrG5h" value="converter" />
      <node concept="3Tm6S6" id="5TNjoy1ALrF" role="1B3o_S" />
      <node concept="3uibUv" id="39$JcGF9QKH" role="1tU5fm">
        <ref role="3uigEE" to="lai5:48csSBNvYv0" resolve="AMps2LionWebConverter" />
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1AFcW" role="jymVt" />
    <node concept="312cEg" id="3i3chebGTy_" role="jymVt">
      <property role="TrG5h" value="exportUnconvertedParentIds" />
      <node concept="3Tm6S6" id="3i3chebGTf5" role="1B3o_S" />
      <node concept="3uibUv" id="zA8J4HA5ES" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
      </node>
      <node concept="10Nm6u" id="zA8J4HA634" role="33vP2m" />
      <node concept="z59LJ" id="3i3chebGVPG" role="lGtFl">
        <node concept="TZ5HA" id="3i3chebGVPH" role="TZ5H$">
          <node concept="1dT_AC" id="3i3chebGVPI" role="1dT_Ay">
            <property role="1dT_AB" value="If true, exports parent node ids, even if parent is not converted." />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="34Q84zNk7te" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
    </node>
    <node concept="2tJIrI" id="nWBHrKtAgy" role="jymVt" />
    <node concept="312cEg" id="nWBHrKt_vz" role="jymVt">
      <property role="TrG5h" value="exportComputedProperties" />
      <node concept="3Tm6S6" id="nWBHrKt_v$" role="1B3o_S" />
      <node concept="3uibUv" id="nWBHrKt_v_" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
      </node>
      <node concept="10Nm6u" id="nWBHrKt_vA" role="33vP2m" />
      <node concept="z59LJ" id="nWBHrKt_vB" role="lGtFl">
        <node concept="TZ5HA" id="nWBHrKt_vC" role="TZ5H$">
          <node concept="1dT_AC" id="nWBHrKt_vD" role="1dT_Ay">
            <property role="1dT_AB" value="If true, exports computed properties instead of serialized ones." />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="nWBHrKt_vE" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
    </node>
    <node concept="2tJIrI" id="34Q84zNhVUi" role="jymVt" />
    <node concept="312cEg" id="34Q84zNhYxK" role="jymVt">
      <property role="TrG5h" value="warner" />
      <node concept="3Tm6S6" id="34Q84zNhX5k" role="1B3o_S" />
      <node concept="3uibUv" id="34Q84zNhXHc" role="1tU5fm">
        <ref role="3uigEE" to="82uw:~BiConsumer" resolve="BiConsumer" />
        <node concept="17QB3L" id="34Q84zNhY9w" role="11_B2D" />
        <node concept="3uibUv" id="34Q84zNhY9Z" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="10Nm6u" id="34Q84zNhZzN" role="33vP2m" />
      <node concept="z59LJ" id="34Q84zNhZAW" role="lGtFl">
        <node concept="TZ5HA" id="34Q84zNhZAX" role="TZ5H$">
          <node concept="1dT_AC" id="34Q84zNhZAY" role="1dT_Ay">
            <property role="1dT_AB" value="If set, called to emit warnings." />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="34Q84zNk6OZ" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
    </node>
    <node concept="2tJIrI" id="zA8J4H_W7T" role="jymVt" />
    <node concept="2tJIrI" id="6jI_U5ePssC" role="jymVt" />
    <node concept="3clFbW" id="5lijfVJTSc9" role="jymVt">
      <node concept="37vLTG" id="1KsTggJ_aNS" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJ_aWK" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fDibx" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5lijfVJTSwV" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="5lijfVJTSyN" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="5TNjoy1AcNt" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5lijfVJTSw5" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="A3Dl8" id="5lijfVJTSw6" role="1tU5fm">
          <node concept="3uibUv" id="4WflrVaGYOA" role="A3Ik2">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="5lijfVJTScb" role="3clF45" />
      <node concept="3Tm1VV" id="5lijfVJTScc" role="1B3o_S" />
      <node concept="3clFbS" id="5lijfVJTScd" role="3clF47">
        <node concept="XkiVB" id="5TNjoy1AsYU" role="3cqZAp">
          <ref role="37wK5l" node="5TNjoy1AcMW" resolve="AXToJson" />
          <node concept="37vLTw" id="1KsTggJ_b8V" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJ_aNS" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5TNjoy1Azvy" role="37wK5m">
            <ref role="3cqZAo" node="5lijfVJTSwV" resolve="repository" />
          </node>
        </node>
        <node concept="3clFbF" id="6jI_U5eOOlk" role="3cqZAp">
          <node concept="37vLTI" id="6jI_U5eOOlm" role="3clFbG">
            <node concept="2OqwBi" id="6jI_U5eOOpD" role="37vLTJ">
              <node concept="Xjq3P" id="6jI_U5eOOrp" role="2Oq$k0" />
              <node concept="2OwXpG" id="6jI_U5eOOpG" role="2OqNvi">
                <ref role="2Oxat5" node="6jI_U5eOOlf" resolve="input" />
              </node>
            </node>
            <node concept="37vLTw" id="6jI_U5eOOlq" role="37vLTx">
              <ref role="3cqZAo" node="5lijfVJTSw5" resolve="input" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6jI_U5eOQYo" role="jymVt" />
    <node concept="3clFb_" id="6jI_U5eOR8U" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="6jI_U5eOR8X" role="3clF47">
        <node concept="3clFbJ" id="6jI_U5ePunb" role="3cqZAp">
          <node concept="3clFbS" id="6jI_U5ePund" role="3clFbx">
            <node concept="3cpWs6" id="6jI_U5ePx1h" role="3cqZAp">
              <node concept="37vLTw" id="6jI_U5ePxYJ" role="3cqZAk">
                <ref role="3cqZAo" node="6jI_U5ePsX$" resolve="serializedNodes" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="6jI_U5ePvR9" role="3clFbw">
            <node concept="10Nm6u" id="6jI_U5ePwv$" role="3uHU7w" />
            <node concept="37vLTw" id="6jI_U5ePuUF" role="3uHU7B">
              <ref role="3cqZAo" node="6jI_U5ePsX$" resolve="serializedNodes" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6jI_U5ePyvt" role="3cqZAp" />
        <node concept="3clFbF" id="5TNjoy1DT_q" role="3cqZAp">
          <node concept="1rXfSq" id="5TNjoy1DT_o" role="3clFbG">
            <ref role="37wK5l" node="5TNjoy1AGgF" resolve="initHelpers" />
          </node>
        </node>
        <node concept="3clFbH" id="5TNjoy1DTka" role="3cqZAp" />
        <node concept="3KaCP$" id="6jI_U5eP8QQ" role="3cqZAp">
          <node concept="37vLTw" id="6jI_U5eP9s1" role="3KbGdf">
            <ref role="3cqZAo" node="6jI_U5eORdV" resolve="scope" />
          </node>
          <node concept="3KbdKl" id="6jI_U5ePa2F" role="3KbHQx">
            <node concept="Rm8GO" id="6jI_U5ePbof" role="3Kbmr1">
              <ref role="Rm8GQ" node="6jI_U5eOQIC" resolve="listed" />
              <ref role="1Px2BO" node="6jI_U5eOQFV" resolve="M1ToJson.Scope" />
            </node>
            <node concept="3clFbS" id="6jI_U5ePbRC" role="3Kbo56">
              <node concept="3clFbF" id="6jI_U5ePcwt" role="3cqZAp">
                <node concept="37vLTI" id="6jI_U5ePdpn" role="3clFbG">
                  <node concept="37vLTw" id="6jI_U5ePcwr" role="37vLTJ">
                    <ref role="3cqZAo" node="5TNjoy1ALrE" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="6jI_U5eP5Iw" role="37vLTx">
                    <node concept="1pGfFk" id="34Q84zNk2WC" role="2ShVmc">
                      <ref role="37wK5l" to="lai5:6VkSF6aDU2Q" resolve="ListedMps2LionWebConverter" />
                      <node concept="37vLTw" id="6LPkCA_yH57" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="6jI_U5eP5Iy" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="6jI_U5eP5Iz" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1AFrq" resolve="metaPointerCreator" />
                      </node>
                      <node concept="37vLTw" id="5TNjoy1KP6K" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="5TNjoy2pQb1" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy2pHuR" resolve="nodeIdCreator" />
                      </node>
                      <node concept="37vLTw" id="4WflrVapOzr" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="5JNiskjEFPU" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="6jI_U5eP5I$" role="37wK5m">
                        <ref role="3cqZAo" node="6jI_U5eOOlf" resolve="input" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="6jI_U5ePeKl" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="6jI_U5ePffH" role="3KbHQx">
            <node concept="Rm8GO" id="6jI_U5ePfTU" role="3Kbmr1">
              <ref role="Rm8GQ" node="6jI_U5eOQLh" resolve="descendants" />
              <ref role="1Px2BO" node="6jI_U5eOQFV" resolve="M1ToJson.Scope" />
            </node>
            <node concept="3clFbS" id="6jI_U5ePffJ" role="3Kbo56">
              <node concept="3clFbF" id="6jI_U5ePffK" role="3cqZAp">
                <node concept="37vLTI" id="6jI_U5ePffL" role="3clFbG">
                  <node concept="37vLTw" id="6jI_U5ePffN" role="37vLTJ">
                    <ref role="3cqZAo" node="5TNjoy1ALrE" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="6jI_U5eP5IC" role="37vLTx">
                    <node concept="1pGfFk" id="34Q84zNk3t_" role="2ShVmc">
                      <ref role="37wK5l" to="lai5:6VkSF6aDU_3" resolve="DescendantMps2LionWebConverter" />
                      <node concept="37vLTw" id="6LPkCA_yIoM" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="6jI_U5eP5IE" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="6jI_U5eP5IF" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1AFrq" resolve="metaPointerCreator" />
                      </node>
                      <node concept="37vLTw" id="5TNjoy1KUVl" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="5TNjoy2pWps" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy2pHuR" resolve="nodeIdCreator" />
                      </node>
                      <node concept="37vLTw" id="4WflrVapU$U" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="5JNiskjEGrj" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="6jI_U5eP5IG" role="37wK5m">
                        <ref role="3cqZAo" node="6jI_U5eOOlf" resolve="input" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="6jI_U5ePffO" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="6jI_U5ePfg5" role="3KbHQx">
            <node concept="Rm8GO" id="6jI_U5ePgzb" role="3Kbmr1">
              <ref role="Rm8GQ" node="6jI_U5eOQOm" resolve="closure" />
              <ref role="1Px2BO" node="6jI_U5eOQFV" resolve="M1ToJson.Scope" />
            </node>
            <node concept="3clFbS" id="6jI_U5ePfg7" role="3Kbo56">
              <node concept="3cpWs8" id="zA8J4H_YdJ" role="3cqZAp">
                <node concept="3cpWsn" id="zA8J4H_YdK" role="3cpWs9">
                  <property role="TrG5h" value="conv" />
                  <node concept="3uibUv" id="zA8J4H_Y00" role="1tU5fm">
                    <ref role="3uigEE" to="lai5:6VkSF6aF166" resolve="ClosureMps2LionWebConverter" />
                  </node>
                  <node concept="2ShNRf" id="zA8J4H_YdL" role="33vP2m">
                    <node concept="1pGfFk" id="34Q84zNk4hp" role="2ShVmc">
                      <ref role="37wK5l" to="lai5:6VkSF6aF169" resolve="ClosureMps2LionWebConverter" />
                      <node concept="37vLTw" id="6LPkCA_yJkr" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="zA8J4H_YdN" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="zA8J4H_YdO" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1AFrq" resolve="metaPointerCreator" />
                      </node>
                      <node concept="37vLTw" id="zA8J4H_YdP" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="zA8J4H_YdQ" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy2pHuR" resolve="nodeIdCreator" />
                      </node>
                      <node concept="37vLTw" id="zA8J4H_YdR" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="zA8J4H_YdS" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="zA8J4H_YdT" role="37wK5m">
                        <ref role="3cqZAo" node="6jI_U5eOOlf" resolve="input" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="zA8J4HA736" role="3cqZAp">
                <node concept="3clFbS" id="zA8J4HA738" role="3clFbx">
                  <node concept="3clFbF" id="zA8J4H_Z7m" role="3cqZAp">
                    <node concept="2OqwBi" id="zA8J4HA0ES" role="3clFbG">
                      <node concept="37vLTw" id="zA8J4H_Z7k" role="2Oq$k0">
                        <ref role="3cqZAo" node="zA8J4H_YdK" resolve="conv" />
                      </node>
                      <node concept="liA8E" id="zA8J4HA12_" role="2OqNvi">
                        <ref role="37wK5l" to="lai5:3i3chebGTRJ" resolve="setExportUnconvertedParentIds" />
                        <node concept="2OqwBi" id="zA8J4HA1YC" role="37wK5m">
                          <node concept="Xjq3P" id="zA8J4HA1mh" role="2Oq$k0" />
                          <node concept="2OwXpG" id="zA8J4HA2mB" role="2OqNvi">
                            <ref role="2Oxat5" node="3i3chebGTy_" resolve="exportUnconvertedParentIds" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3y3z36" id="zA8J4HA7ME" role="3clFbw">
                  <node concept="10Nm6u" id="zA8J4HA86t" role="3uHU7w" />
                  <node concept="37vLTw" id="zA8J4HA7ng" role="3uHU7B">
                    <ref role="3cqZAo" node="3i3chebGTy_" resolve="exportUnconvertedParentIds" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6jI_U5ePfg8" role="3cqZAp">
                <node concept="37vLTI" id="6jI_U5ePfg9" role="3clFbG">
                  <node concept="37vLTw" id="6jI_U5ePfgb" role="37vLTJ">
                    <ref role="3cqZAo" node="5TNjoy1ALrE" resolve="converter" />
                  </node>
                  <node concept="37vLTw" id="zA8J4H_YdU" role="37vLTx">
                    <ref role="3cqZAo" node="zA8J4H_YdK" resolve="conv" />
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="6jI_U5ePfgc" role="3cqZAp" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="34Q84zNk4Ca" role="3cqZAp" />
        <node concept="3clFbJ" id="34Q84zNk502" role="3cqZAp">
          <node concept="3clFbS" id="34Q84zNk504" role="3clFbx">
            <node concept="3clFbF" id="34Q84zNk9ca" role="3cqZAp">
              <node concept="2OqwBi" id="34Q84zNk9UH" role="3clFbG">
                <node concept="37vLTw" id="34Q84zNk9c8" role="2Oq$k0">
                  <ref role="3cqZAo" node="5TNjoy1ALrE" resolve="converter" />
                </node>
                <node concept="liA8E" id="34Q84zNkalr" role="2OqNvi">
                  <ref role="37wK5l" to="lai5:34Q84zNjL5J" resolve="setWarner" />
                  <node concept="37vLTw" id="34Q84zNkaGe" role="37wK5m">
                    <ref role="3cqZAo" node="34Q84zNhYxK" resolve="warner" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="34Q84zNk69E" role="3clFbw">
            <node concept="10Nm6u" id="34Q84zNk6vl" role="3uHU7w" />
            <node concept="37vLTw" id="34Q84zNk5mI" role="3uHU7B">
              <ref role="3cqZAo" node="34Q84zNhYxK" resolve="warner" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="nWBHrKtFz7" role="3cqZAp" />
        <node concept="3clFbJ" id="nWBHrKtGE$" role="3cqZAp">
          <node concept="3clFbS" id="nWBHrKtGEA" role="3clFbx">
            <node concept="3clFbF" id="nWBHrKtIBc" role="3cqZAp">
              <node concept="2OqwBi" id="nWBHrKtJ1Z" role="3clFbG">
                <node concept="37vLTw" id="nWBHrKtIBa" role="2Oq$k0">
                  <ref role="3cqZAo" node="5TNjoy1ALrE" resolve="converter" />
                </node>
                <node concept="liA8E" id="nWBHrKtJuK" role="2OqNvi">
                  <ref role="37wK5l" to="lai5:nWBHrKpIbH" resolve="setExportComputedProperties" />
                  <node concept="37vLTw" id="nWBHrKtKdl" role="37wK5m">
                    <ref role="3cqZAo" node="nWBHrKt_vz" resolve="exportComputedProperties" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="nWBHrKtHxT" role="3clFbw">
            <node concept="10Nm6u" id="nWBHrKtIfr" role="3uHU7w" />
            <node concept="37vLTw" id="nWBHrKtGYS" role="3uHU7B">
              <ref role="3cqZAo" node="nWBHrKt_vz" resolve="exportComputedProperties" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6jI_U5eP8fj" role="3cqZAp" />
        <node concept="3clFbF" id="6jI_U5ePqYv" role="3cqZAp">
          <node concept="37vLTI" id="6jI_U5ePqYx" role="3clFbG">
            <node concept="2OqwBi" id="39$JcGF9RE7" role="37vLTx">
              <node concept="37vLTw" id="39$JcGF9RE8" role="2Oq$k0">
                <ref role="3cqZAo" node="5TNjoy1ALrE" resolve="converter" />
              </node>
              <node concept="liA8E" id="39$JcGF9RE9" role="2OqNvi">
                <ref role="37wK5l" to="lai5:48csSBNwdJC" resolve="convert" />
              </node>
            </node>
            <node concept="37vLTw" id="6jI_U5ePqY_" role="37vLTJ">
              <ref role="3cqZAo" node="6jI_U5ePsX$" resolve="serializedNodes" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6jI_U5eP$4c" role="3cqZAp">
          <node concept="37vLTw" id="6jI_U5eP_5A" role="3cqZAk">
            <ref role="3cqZAo" node="6jI_U5ePsX$" resolve="serializedNodes" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6jI_U5eOR2J" role="1B3o_S" />
      <node concept="A3Dl8" id="6jI_U5eOR7o" role="3clF45">
        <node concept="3uibUv" id="5TNjoy1FR4E" role="A3Ik2">
          <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
        </node>
      </node>
      <node concept="37vLTG" id="6jI_U5eORdV" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="6jI_U5eORdU" role="1tU5fm">
          <ref role="3uigEE" node="6jI_U5eOQFV" resolve="M1ToJson.Scope" />
        </node>
        <node concept="2AHcQZ" id="5TNjoy1E0vs" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5lijfVJUkFk" role="jymVt" />
    <node concept="3clFb_" id="5glO5qKYIk9" role="jymVt">
      <property role="TrG5h" value="getLanguages" />
      <node concept="2hMVRd" id="5glO5qKYIka" role="3clF45">
        <node concept="3uibUv" id="5glO5qKYIkb" role="2hN53Y">
          <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
        </node>
      </node>
      <node concept="3Tm1VV" id="5glO5qKYIkc" role="1B3o_S" />
      <node concept="3clFbS" id="5glO5qKYIkd" role="3clF47">
        <node concept="3clFbJ" id="5lijfVJUlAv" role="3cqZAp">
          <node concept="3clFbS" id="5lijfVJUlAx" role="3clFbx">
            <node concept="3cpWs6" id="5lijfVJUnyA" role="3cqZAp">
              <node concept="2YIFZM" id="5lijfVJUopz" role="3cqZAk">
                <ref role="37wK5l" to="33ny:~Collections.emptySet()" resolve="emptySet" />
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="5lijfVJUmWl" role="3clFbw">
            <node concept="10Nm6u" id="5lijfVJUn8h" role="3uHU7w" />
            <node concept="2OqwBi" id="5lijfVJUmkA" role="3uHU7B">
              <node concept="Xjq3P" id="5lijfVJUlPc" role="2Oq$k0" />
              <node concept="2OwXpG" id="5lijfVJUmCp" role="2OqNvi">
                <ref role="2Oxat5" node="5TNjoy1ALrE" resolve="converter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5glO5qKYIke" role="3cqZAp">
          <node concept="2OqwBi" id="5lijfVJUp80" role="3clFbG">
            <node concept="2OqwBi" id="5glO5qKYIk6" role="2Oq$k0">
              <node concept="Xjq3P" id="5glO5qKYIk7" role="2Oq$k0" />
              <node concept="2OwXpG" id="5glO5qKYIk8" role="2OqNvi">
                <ref role="2Oxat5" node="5TNjoy1ALrE" resolve="converter" />
              </node>
            </node>
            <node concept="liA8E" id="5lijfVJUp$a" role="2OqNvi">
              <ref role="37wK5l" to="lai5:5glO5qKYIk9" resolve="getLanguages" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6jI_U5eOQvP" role="jymVt" />
    <node concept="Qs71p" id="6jI_U5eOQFV" role="jymVt">
      <property role="2bfB8j" value="true" />
      <property role="TrG5h" value="Scope" />
      <node concept="QsSxf" id="6jI_U5eOQIC" role="Qtgdg">
        <property role="TrG5h" value="listed" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="6jI_U5eOQLh" role="Qtgdg">
        <property role="TrG5h" value="descendants" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="6jI_U5eOQOm" role="Qtgdg">
        <property role="TrG5h" value="closure" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="3Tm1VV" id="6jI_U5eOQFW" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5TNjoy1AFWX" role="jymVt" />
    <node concept="3clFb_" id="3i3chebGTRJ" role="jymVt">
      <property role="TrG5h" value="setExportUnconvertedParentIds" />
      <node concept="3cqZAl" id="3i3chebGTRK" role="3clF45" />
      <node concept="3Tm1VV" id="3i3chebGTRL" role="1B3o_S" />
      <node concept="3clFbS" id="3i3chebGTRM" role="3clF47">
        <node concept="3clFbF" id="3i3chebGTRN" role="3cqZAp">
          <node concept="37vLTI" id="3i3chebGTRO" role="3clFbG">
            <node concept="37vLTw" id="3i3chebGTRP" role="37vLTx">
              <ref role="3cqZAo" node="3i3chebGTRQ" resolve="exportUnconvertedParentIds" />
            </node>
            <node concept="2OqwBi" id="3i3chebGTR$" role="37vLTJ">
              <node concept="Xjq3P" id="3i3chebGTR_" role="2Oq$k0" />
              <node concept="2OwXpG" id="3i3chebGTRA" role="2OqNvi">
                <ref role="2Oxat5" node="3i3chebGTy_" resolve="exportUnconvertedParentIds" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3i3chebGTRQ" role="3clF46">
        <property role="TrG5h" value="exportUnconvertedParentIds" />
        <node concept="10P_77" id="3i3chebGTRR" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="nWBHrKtDd6" role="jymVt" />
    <node concept="3clFb_" id="nWBHrKtCqQ" role="jymVt">
      <property role="TrG5h" value="setExportComputedProperties" />
      <node concept="3cqZAl" id="nWBHrKtCqR" role="3clF45" />
      <node concept="3Tm1VV" id="nWBHrKtCqS" role="1B3o_S" />
      <node concept="3clFbS" id="nWBHrKtCqT" role="3clF47">
        <node concept="3clFbF" id="nWBHrKtCqU" role="3cqZAp">
          <node concept="37vLTI" id="nWBHrKtCqV" role="3clFbG">
            <node concept="37vLTw" id="nWBHrKtCqW" role="37vLTx">
              <ref role="3cqZAo" node="nWBHrKtCr0" resolve="exportComputedProperties" />
            </node>
            <node concept="2OqwBi" id="nWBHrKtCqX" role="37vLTJ">
              <node concept="Xjq3P" id="nWBHrKtCqY" role="2Oq$k0" />
              <node concept="2OwXpG" id="nWBHrKtCqZ" role="2OqNvi">
                <ref role="2Oxat5" node="nWBHrKt_vz" resolve="exportComputedProperties" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="nWBHrKtCr0" role="3clF46">
        <property role="TrG5h" value="exportComputedProperties" />
        <node concept="10P_77" id="nWBHrKtCr1" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1AFZF" role="jymVt" />
    <node concept="3clFb_" id="34Q84zNjWLd" role="jymVt">
      <property role="TrG5h" value="setWarner" />
      <node concept="3cqZAl" id="34Q84zNjWLe" role="3clF45" />
      <node concept="3Tm1VV" id="34Q84zNjWLf" role="1B3o_S" />
      <node concept="3clFbS" id="34Q84zNjWLg" role="3clF47">
        <node concept="3clFbF" id="34Q84zNjWLh" role="3cqZAp">
          <node concept="37vLTI" id="34Q84zNjWLi" role="3clFbG">
            <node concept="37vLTw" id="34Q84zNjWLj" role="37vLTx">
              <ref role="3cqZAo" node="34Q84zNjWLk" resolve="warner" />
            </node>
            <node concept="2OqwBi" id="34Q84zNjWLa" role="37vLTJ">
              <node concept="Xjq3P" id="34Q84zNjWLb" role="2Oq$k0" />
              <node concept="2OwXpG" id="34Q84zNjWLc" role="2OqNvi">
                <ref role="2Oxat5" node="34Q84zNhYxK" resolve="warner" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="34Q84zNjWLk" role="3clF46">
        <property role="TrG5h" value="warner" />
        <node concept="3uibUv" id="34Q84zNjWLl" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~BiConsumer" resolve="BiConsumer" />
          <node concept="17QB3L" id="34Q84zNjWLm" role="11_B2D" />
          <node concept="3uibUv" id="34Q84zNjWLn" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
        <node concept="2AHcQZ" id="34Q84zNk8wb" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="34Q84zNk0BW" role="jymVt" />
    <node concept="3clFb_" id="5TNjoy1AGgF" role="jymVt">
      <property role="TrG5h" value="initHelpers" />
      <node concept="3Tmbuc" id="5TNjoy1AGhj" role="1B3o_S" />
      <node concept="3cqZAl" id="5TNjoy1AGhk" role="3clF45" />
      <node concept="3clFbS" id="5TNjoy1AGhl" role="3clF47">
        <node concept="3clFbF" id="5TNjoy1AGho" role="3cqZAp">
          <node concept="3nyPlj" id="5TNjoy1AGhn" role="3clFbG">
            <ref role="37wK5l" node="5TNjoy1Aof2" resolve="initHelpers" />
          </node>
        </node>
        <node concept="3clFbF" id="5TNjoy1AHyQ" role="3cqZAp">
          <node concept="37vLTI" id="5TNjoy1AHVo" role="3clFbG">
            <node concept="37vLTw" id="5TNjoy1AHyO" role="37vLTJ">
              <ref role="3cqZAo" node="5TNjoy1AFrq" resolve="metaPointerCreator" />
            </node>
            <node concept="2ShNRf" id="5M3rB6BZqlA" role="37vLTx">
              <node concept="1pGfFk" id="5M3rB6BZqlB" role="2ShVmc">
                <ref role="37wK5l" to="lai5:5s4Z0e0f4ae" resolve="MetaPointerCreator" />
                <node concept="37vLTw" id="5M3rB6BZqlC" role="37wK5m">
                  <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
                </node>
                <node concept="37vLTw" id="1ryFPTS76XP" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                </node>
                <node concept="2ShNRf" id="4r3Tp$ptbuS" role="37wK5m">
                  <node concept="1pGfFk" id="4r3Tp$ptcF9" role="2ShVmc">
                    <ref role="37wK5l" to="y7p:4r3Tp$plrIH" resolve="SLanguageComparer" />
                    <node concept="2ShNRf" id="4r3Tp$ptd3M" role="37wK5m">
                      <node concept="1pGfFk" id="4r3Tp$pteJD" role="2ShVmc">
                        <ref role="37wK5l" to="y7p:6VkSF6aIt83" resolve="SLanguageIdDeriver" />
                        <node concept="37vLTw" id="4r3Tp$ptfxC" role="37wK5m">
                          <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="4Ffa7sOx$3f" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5TNjoy2pIp9" role="3cqZAp">
          <node concept="37vLTI" id="5TNjoy2pJ41" role="3clFbG">
            <node concept="2ShNRf" id="5TNjoy2pJzj" role="37vLTx">
              <node concept="HV5vD" id="5TNjoy2pKbG" role="2ShVmc">
                <ref role="HV5vE" to="pe0e:A9P4gGN7be" resolve="NodeIdCreator" />
              </node>
            </node>
            <node concept="37vLTw" id="5TNjoy2pIp7" role="37vLTJ">
              <ref role="3cqZAo" node="5TNjoy2pHuR" resolve="nodeIdCreator" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5TNjoy1AGhm" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3Tm1VV" id="6jI_U5eOO9G" role="1B3o_S" />
    <node concept="3uibUv" id="5TNjoy1As_M" role="1zkMxy">
      <ref role="3uigEE" node="5TNjoy1_S6C" resolve="AXToJson" />
    </node>
    <node concept="3UR2Jj" id="5TNjoy1EAy_" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1EAyA" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1EAyB" role="1dT_Ay">
          <property role="1dT_AB" value="Facade to export MPS instance models (M1) to JSON." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="24j7TNH1_mG">
    <property role="TrG5h" value="M2ToJson" />
    <property role="3GE5qa" value="jsonExporter" />
    <node concept="312cEg" id="24j7TNH1Aet" role="jymVt">
      <property role="TrG5h" value="input" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="24j7TNH1Aeu" role="1B3o_S" />
      <node concept="A3Dl8" id="24j7TNH1Aev" role="1tU5fm">
        <node concept="3uibUv" id="24j7TNH1ALV" role="A3Ik2">
          <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="24j7TNH1A8t" role="jymVt" />
    <node concept="312cEg" id="24j7TNH1Ch1" role="jymVt">
      <property role="TrG5h" value="serializedLanguages" />
      <node concept="3Tm6S6" id="24j7TNH1Ch2" role="1B3o_S" />
      <node concept="A3Dl8" id="24j7TNH1Ch3" role="1tU5fm">
        <node concept="3uibUv" id="24j7TNH1Ch4" role="A3Ik2">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
      <node concept="10Nm6u" id="24j7TNH1Ch5" role="33vP2m" />
    </node>
    <node concept="2tJIrI" id="5M8g5cT5CKB" role="jymVt" />
    <node concept="312cEg" id="5M8g5cT5Ge$" role="jymVt">
      <property role="TrG5h" value="exportDescriptionAnnotations" />
      <node concept="3Tm6S6" id="5M8g5cT5Dkw" role="1B3o_S" />
      <node concept="3uibUv" id="5M8g5cT5D_C" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
      </node>
      <node concept="10Nm6u" id="5M8g5cT5MJx" role="33vP2m" />
      <node concept="2AHcQZ" id="5M8g5cT5MJU" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="z59LJ" id="5M8g5cT5MLq" role="lGtFl">
        <node concept="TZ5HA" id="5M8g5cT5MLr" role="TZ5H$">
          <node concept="1dT_AC" id="5M8g5cT5MLs" role="1dT_Ay">
            <property role="1dT_AB" value="If true, export concept description and/or alias as annotation." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA$Ry0j" role="jymVt" />
    <node concept="312cEg" id="6LPkCA$Rxqo" role="jymVt">
      <property role="TrG5h" value="exportSpecialAnnotations" />
      <node concept="3Tm6S6" id="6LPkCA$Rxqp" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$Rxqq" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
      </node>
      <node concept="10Nm6u" id="6LPkCA$Rxqr" role="33vP2m" />
      <node concept="2AHcQZ" id="6LPkCA$Rxqs" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="z59LJ" id="6LPkCA$Rxqt" role="lGtFl">
        <node concept="TZ5HA" id="6LPkCA$Rxqu" role="TZ5H$">
          <node concept="1dT_AC" id="6LPkCA$Rxqv" role="1dT_Ay">
            <property role="1dT_AB" value="If true, export concept, feature, enum annotations like &lt;i&gt;Deprecated&lt;/i&gt;." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1AP3l" role="jymVt" />
    <node concept="3clFbW" id="24j7TNH1A2A" role="jymVt">
      <node concept="37vLTG" id="1KsTggJ_4BE" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJ_4Ho" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fDjb_" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5TNjoy1AdX$" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="5TNjoy1AdX_" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="5TNjoy1AdXA" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="24j7TNH1A2D" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="A3Dl8" id="24j7TNH1A2E" role="1tU5fm">
          <node concept="3uibUv" id="24j7TNH1AAM" role="A3Ik2">
            <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="24j7TNH1A2G" role="3clF45" />
      <node concept="3Tm1VV" id="24j7TNH1A2H" role="1B3o_S" />
      <node concept="3clFbS" id="24j7TNH1A2I" role="3clF47">
        <node concept="XkiVB" id="5TNjoy1AdS5" role="3cqZAp">
          <ref role="37wK5l" node="5TNjoy1AcMW" resolve="AXToJson" />
          <node concept="37vLTw" id="1KsTggJ_4PD" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJ_4BE" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5TNjoy1AdVS" role="37wK5m">
            <ref role="3cqZAo" node="5TNjoy1AdX$" resolve="repository" />
          </node>
        </node>
        <node concept="3clFbF" id="24j7TNH1A2P" role="3cqZAp">
          <node concept="37vLTI" id="24j7TNH1A2Q" role="3clFbG">
            <node concept="2OqwBi" id="24j7TNH1A2R" role="37vLTJ">
              <node concept="Xjq3P" id="24j7TNH1A2S" role="2Oq$k0" />
              <node concept="2OwXpG" id="24j7TNH1A2T" role="2OqNvi">
                <ref role="2Oxat5" node="24j7TNH1Aet" resolve="input" />
              </node>
            </node>
            <node concept="37vLTw" id="24j7TNH1A2U" role="37vLTx">
              <ref role="3cqZAo" node="24j7TNH1A2D" resolve="input" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="24j7TNH1BaZ" role="jymVt" />
    <node concept="3clFb_" id="24j7TNH1Bia" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="24j7TNH1Bid" role="3clF47">
        <node concept="3clFbJ" id="24j7TNH1ByR" role="3cqZAp">
          <node concept="3y3z36" id="24j7TNH1Iqu" role="3clFbw">
            <node concept="10Nm6u" id="24j7TNH1IPg" role="3uHU7w" />
            <node concept="37vLTw" id="24j7TNH1I5_" role="3uHU7B">
              <ref role="3cqZAo" node="24j7TNH1Ch1" resolve="serializedLanguages" />
            </node>
          </node>
          <node concept="3clFbS" id="24j7TNH1ByT" role="3clFbx">
            <node concept="3cpWs6" id="24j7TNH1IXZ" role="3cqZAp">
              <node concept="37vLTw" id="24j7TNH1JfB" role="3cqZAk">
                <ref role="3cqZAo" node="24j7TNH1Ch1" resolve="serializedLanguages" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="24j7TNH1BBd" role="3cqZAp" />
        <node concept="3clFbF" id="5TNjoy1ArmS" role="3cqZAp">
          <node concept="1rXfSq" id="5TNjoy1ArmQ" role="3clFbG">
            <ref role="37wK5l" node="5TNjoy1Aof2" resolve="initHelpers" />
          </node>
        </node>
        <node concept="3clFbH" id="24j7TNH1yly" role="3cqZAp" />
        <node concept="3cpWs8" id="5TNjoy1A$wR" role="3cqZAp">
          <node concept="3cpWsn" id="5TNjoy1A$wU" role="3cpWs9">
            <property role="TrG5h" value="converter" />
            <node concept="3uibUv" id="24j7TNH1Ch8" role="1tU5fm">
              <ref role="3uigEE" to="c54z:48csSBNRezC" resolve="Language2JsonConverter" />
            </node>
            <node concept="10Nm6u" id="5TNjoy1CEIV" role="33vP2m" />
          </node>
        </node>
        <node concept="3KaCP$" id="24j7TNH1JIO" role="3cqZAp">
          <node concept="37vLTw" id="24j7TNH1JSO" role="3KbGdf">
            <ref role="3cqZAo" node="24j7TNH1Bn3" resolve="scope" />
          </node>
          <node concept="3KbdKl" id="24j7TNH1K1Q" role="3KbHQx">
            <node concept="Rm8GO" id="24j7TNH1Kw0" role="3Kbmr1">
              <ref role="Rm8GQ" node="24j7TNH1AVV" resolve="listed" />
              <ref role="1Px2BO" node="24j7TNH1AVU" resolve="M2Scope" />
            </node>
            <node concept="3clFbS" id="24j7TNH1KDp" role="3Kbo56">
              <node concept="3clFbF" id="24j7TNH1KN2" role="3cqZAp">
                <node concept="37vLTI" id="24j7TNH1Lcu" role="3clFbG">
                  <node concept="37vLTw" id="24j7TNH1KN0" role="37vLTJ">
                    <ref role="3cqZAo" node="5TNjoy1A$wU" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="24j7TNH1zjQ" role="37vLTx">
                    <node concept="1pGfFk" id="24j7TNH1zjR" role="2ShVmc">
                      <ref role="37wK5l" to="c54z:48csSBNRe$T" resolve="Language2JsonConverter" />
                      <node concept="37vLTw" id="1KsTggJ_7FQ" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1LDZ" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1zjT" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1zjU" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1zjV" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="6Pr6izI$_zv" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="3M8YG$aamy6" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                      </node>
                      <node concept="37vLTw" id="4ZQFfbQsh7O" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdf" resolve="lioncoreFactory" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="24j7TNH1MVu" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="24j7TNH1NgM" role="3KbHQx">
            <node concept="Rm8GO" id="24j7TNH1NsZ" role="3Kbmr1">
              <ref role="Rm8GQ" node="24j7TNH1AVW" resolve="indirect" />
              <ref role="1Px2BO" node="24j7TNH1AVU" resolve="M2Scope" />
            </node>
            <node concept="3clFbS" id="24j7TNH1NgO" role="3Kbo56">
              <node concept="3clFbF" id="24j7TNH1NgP" role="3cqZAp">
                <node concept="37vLTI" id="24j7TNH1NgQ" role="3clFbG">
                  <node concept="37vLTw" id="24j7TNH1NgR" role="37vLTJ">
                    <ref role="3cqZAo" node="5TNjoy1A$wU" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="24j7TNH1NgS" role="37vLTx">
                    <node concept="1pGfFk" id="24j7TNH1NgT" role="2ShVmc">
                      <ref role="37wK5l" to="c54z:48csSBOkJm_" resolve="IndirectLanguage2JsonConverter" />
                      <node concept="37vLTw" id="1KsTggJ_8B3" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1NgU" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1NgV" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1NgW" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="24j7TNH1NgX" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="6Pr6izIAMFd" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="3M8YG$aavX3" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                      </node>
                      <node concept="37vLTw" id="4ZQFfbQsjaB" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdf" resolve="lioncoreFactory" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="24j7TNH1NgY" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="utjSYFI9Ot" role="3KbHQx">
            <node concept="Rm8GO" id="utjSYFIa6M" role="3Kbmr1">
              <ref role="Rm8GQ" node="utjSYFI7F7" resolve="fineGrainedClosure" />
              <ref role="1Px2BO" node="24j7TNH1AVU" resolve="M2Scope" />
            </node>
            <node concept="3clFbS" id="utjSYFI9Ov" role="3Kbo56">
              <node concept="3clFbF" id="utjSYFI9Ow" role="3cqZAp">
                <node concept="37vLTI" id="utjSYFI9Ox" role="3clFbG">
                  <node concept="37vLTw" id="utjSYFI9Oy" role="37vLTJ">
                    <ref role="3cqZAo" node="5TNjoy1A$wU" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="utjSYFI9Oz" role="37vLTx">
                    <node concept="1pGfFk" id="utjSYFI9O$" role="2ShVmc">
                      <ref role="37wK5l" to="c54z:utjSYFlODI" resolve="FineGrainedClosureLanguage2JsonConverter" />
                      <node concept="37vLTw" id="1KsTggJ_9yw" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                      </node>
                      <node concept="37vLTw" id="utjSYFI9O_" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="utjSYFI9OA" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="utjSYFI9OB" role="37wK5m">
                        <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="utjSYFI9OC" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="utjSYFI9OD" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="utjSYFI9OE" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                      </node>
                      <node concept="37vLTw" id="4ZQFfbQsk5j" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdf" resolve="lioncoreFactory" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="utjSYFI9OF" role="3cqZAp" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5M8g5cT5O7W" role="3cqZAp" />
        <node concept="3clFbJ" id="5M8g5cT5OVv" role="3cqZAp">
          <node concept="3clFbS" id="5M8g5cT5OVx" role="3clFbx">
            <node concept="3clFbF" id="5M8g5cT5QmL" role="3cqZAp">
              <node concept="2OqwBi" id="5M8g5cT5QSs" role="3clFbG">
                <node concept="37vLTw" id="5M8g5cT5QmJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="5TNjoy1A$wU" resolve="converter" />
                </node>
                <node concept="liA8E" id="5M8g5cT5Rga" role="2OqNvi">
                  <ref role="37wK5l" to="c54z:5M8g5cT4UjH" resolve="setExportDescriptionAnnotations" />
                  <node concept="37vLTw" id="5M8g5cT5Ryx" role="37wK5m">
                    <ref role="3cqZAo" node="5M8g5cT5Ge$" resolve="exportDescriptionAnnotations" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="5M8g5cT5P$C" role="3clFbw">
            <node concept="10Nm6u" id="5M8g5cT5POR" role="3uHU7w" />
            <node concept="37vLTw" id="5M8g5cT5PcM" role="3uHU7B">
              <ref role="3cqZAo" node="5M8g5cT5Ge$" resolve="exportDescriptionAnnotations" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6LPkCA$RzJ9" role="3cqZAp">
          <node concept="3clFbS" id="6LPkCA$RzJa" role="3clFbx">
            <node concept="3clFbF" id="6LPkCA$RzJb" role="3cqZAp">
              <node concept="2OqwBi" id="6LPkCA$RzJc" role="3clFbG">
                <node concept="37vLTw" id="6LPkCA$RzJd" role="2Oq$k0">
                  <ref role="3cqZAo" node="5TNjoy1A$wU" resolve="converter" />
                </node>
                <node concept="liA8E" id="6LPkCA$RzJe" role="2OqNvi">
                  <ref role="37wK5l" to="c54z:6LPkCA$RbCO" resolve="setExportSpecialAnnotations" />
                  <node concept="37vLTw" id="6LPkCA$RzJf" role="37wK5m">
                    <ref role="3cqZAo" node="6LPkCA$Rxqo" resolve="exportSpecialAnnotations" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="6LPkCA$RzJg" role="3clFbw">
            <node concept="10Nm6u" id="6LPkCA$RzJh" role="3uHU7w" />
            <node concept="37vLTw" id="6LPkCA$RzJi" role="3uHU7B">
              <ref role="3cqZAo" node="6LPkCA$Rxqo" resolve="exportSpecialAnnotations" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="24j7TNH1ObR" role="3cqZAp" />
        <node concept="3clFbF" id="24j7TNH1Opg" role="3cqZAp">
          <node concept="15s5l7" id="5TNjoy1CFhH" role="lGtFl">
            <property role="1eyWvh" value="FLAVOUR_ISSUE_KIND=&quot;typesystem (typesystem)&quot;;FLAVOUR_MESSAGE=&quot;Warning: This operation can produce 'java.lang.NullPointerException'&quot;;FLAVOUR_RULE_ID=&quot;[r:00000000-0000-4000-0000-011c895902c5(jetbrains.mps.baseLanguage.typesystem)/3451033204592343684]&quot;;" />
            <property role="huDt6" value="Warning: This operation can produce 'java.lang.NullPointerException'" />
          </node>
          <node concept="37vLTI" id="24j7TNH1OII" role="3clFbG">
            <node concept="2OqwBi" id="24j7TNH1RBg" role="37vLTx">
              <node concept="2OqwBi" id="24j7TNH1PvY" role="2Oq$k0">
                <node concept="37vLTw" id="24j7TNH1P7l" role="2Oq$k0">
                  <ref role="3cqZAo" node="5TNjoy1A$wU" resolve="converter" />
                </node>
                <node concept="liA8E" id="24j7TNH1PWv" role="2OqNvi">
                  <ref role="37wK5l" to="c54z:48csSBNReAe" resolve="convert" />
                  <node concept="37vLTw" id="24j7TNH1Qez" role="37wK5m">
                    <ref role="3cqZAo" node="24j7TNH1Aet" resolve="input" />
                  </node>
                </node>
              </node>
              <node concept="T8wYR" id="24j7TNH1SJa" role="2OqNvi" />
            </node>
            <node concept="37vLTw" id="24j7TNH1Ope" role="37vLTJ">
              <ref role="3cqZAo" node="24j7TNH1Ch1" resolve="serializedLanguages" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="24j7TNH1Tn9" role="3cqZAp">
          <node concept="37vLTw" id="24j7TNH1TON" role="3cqZAk">
            <ref role="3cqZAo" node="24j7TNH1Ch1" resolve="serializedLanguages" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="24j7TNH1BeJ" role="1B3o_S" />
      <node concept="A3Dl8" id="24j7TNH1BhW" role="3clF45">
        <node concept="3uibUv" id="24j7TNH1Bi7" role="A3Ik2">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
      <node concept="37vLTG" id="24j7TNH1Bn3" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="24j7TNH1Bn2" role="1tU5fm">
          <ref role="3uigEE" node="24j7TNH1AVU" resolve="M2Scope" />
        </node>
        <node concept="2AHcQZ" id="5TNjoy1DZSn" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="2AHcQZ" id="78CjgICV6SC" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="24j7TNH1AT$" role="jymVt" />
    <node concept="3Tm1VV" id="24j7TNH1_mH" role="1B3o_S" />
    <node concept="3uibUv" id="5TNjoy1AdCo" role="1zkMxy">
      <ref role="3uigEE" node="5TNjoy1_S6C" resolve="AXToJson" />
    </node>
    <node concept="3UR2Jj" id="5TNjoy1PdS_" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1PdSA" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1PdSB" role="1dT_Ay">
          <property role="1dT_AB" value="Facade to export MPS languages (M2) to JSON." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5M8g5cT5Ngm" role="jymVt">
      <property role="TrG5h" value="setExportDescriptionAnnotations" />
      <node concept="3cqZAl" id="5M8g5cT5Ngn" role="3clF45" />
      <node concept="3Tm1VV" id="5M8g5cT5Ngo" role="1B3o_S" />
      <node concept="3clFbS" id="5M8g5cT5Ngp" role="3clF47">
        <node concept="3clFbF" id="5M8g5cT5Ngq" role="3cqZAp">
          <node concept="37vLTI" id="5M8g5cT5Ngr" role="3clFbG">
            <node concept="37vLTw" id="5M8g5cT5Ngs" role="37vLTx">
              <ref role="3cqZAo" node="5M8g5cT5Ngt" resolve="exportDescriptionAnnotations" />
            </node>
            <node concept="2OqwBi" id="5M8g5cT5Ngj" role="37vLTJ">
              <node concept="Xjq3P" id="5M8g5cT5Ngk" role="2Oq$k0" />
              <node concept="2OwXpG" id="5M8g5cT5Ngl" role="2OqNvi">
                <ref role="2Oxat5" node="5M8g5cT5Ge$" resolve="exportDescriptionAnnotations" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5M8g5cT5Ngt" role="3clF46">
        <property role="TrG5h" value="exportDescriptionAnnotations" />
        <node concept="10P_77" id="5M8g5cT5NQj" role="1tU5fm" />
      </node>
      <node concept="2AHcQZ" id="78CjgICV1Nt" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="6LPkCA$Ryk5" role="jymVt">
      <property role="TrG5h" value="setExportSpecialAnnotations" />
      <node concept="3cqZAl" id="6LPkCA$Ryk6" role="3clF45" />
      <node concept="3Tm1VV" id="6LPkCA$Ryk7" role="1B3o_S" />
      <node concept="3clFbS" id="6LPkCA$Ryk8" role="3clF47">
        <node concept="3clFbF" id="6LPkCA$Ryk9" role="3cqZAp">
          <node concept="37vLTI" id="6LPkCA$Ryka" role="3clFbG">
            <node concept="37vLTw" id="6LPkCA$Rykb" role="37vLTx">
              <ref role="3cqZAo" node="6LPkCA$Rykc" resolve="exportSpecialAnnotations" />
            </node>
            <node concept="2OqwBi" id="6LPkCA$Ryk2" role="37vLTJ">
              <node concept="Xjq3P" id="6LPkCA$Ryk3" role="2Oq$k0" />
              <node concept="2OwXpG" id="6LPkCA$Ryk4" role="2OqNvi">
                <ref role="2Oxat5" node="6LPkCA$Rxqo" resolve="exportSpecialAnnotations" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6LPkCA$Rykc" role="3clF46">
        <property role="TrG5h" value="exportSpecialAnnotations" />
        <node concept="10P_77" id="6LPkCA$Rz2w" role="1tU5fm" />
      </node>
      <node concept="2AHcQZ" id="78CjgICV3IG" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3uibUv" id="78CjgICUXco" role="EKbjA">
      <ref role="3uigEE" node="78CjgICUUGD" resolve="IM2ToJson" />
    </node>
  </node>
  <node concept="312cEu" id="4R9posp5N7h">
    <property role="TrG5h" value="JsonToM1" />
    <property role="3GE5qa" value="jsonImporter" />
    <node concept="312cEg" id="4R9posp5OHl" role="jymVt">
      <property role="TrG5h" value="serializedNodes" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="4R9posp5OHm" role="1B3o_S" />
      <node concept="A3Dl8" id="4R9posp5OHo" role="1tU5fm">
        <node concept="3uibUv" id="7jdzMameUVX" role="A3Ik2">
          <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4R9posp5POE" role="jymVt" />
    <node concept="312cEg" id="4R9posp5QeO" role="jymVt">
      <property role="TrG5h" value="nodes" />
      <node concept="3Tm6S6" id="4R9posp5Q6g" role="1B3o_S" />
      <node concept="A3Dl8" id="4R9posp5Qeq" role="1tU5fm">
        <node concept="3uibUv" id="4WflrVaGWMf" role="A3Ik2">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="10Nm6u" id="4R9posp5Qvr" role="33vP2m" />
    </node>
    <node concept="2tJIrI" id="4R9posp5OS$" role="jymVt" />
    <node concept="3clFbW" id="4R9posp5Osb" role="jymVt">
      <node concept="3cqZAl" id="4R9posp5Osd" role="3clF45" />
      <node concept="3Tm1VV" id="4R9posp5Ose" role="1B3o_S" />
      <node concept="3clFbS" id="4R9posp5Osf" role="3clF47">
        <node concept="XkiVB" id="5TNjoy1_CyB" role="3cqZAp">
          <ref role="37wK5l" node="5TNjoy1_AFE" resolve="AJsonToX" />
          <node concept="37vLTw" id="6Th$CyzuK0$" role="37wK5m">
            <ref role="3cqZAo" node="6Th$CyzuJT7" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5TNjoy1_C_K" role="37wK5m">
            <ref role="3cqZAo" node="4R9posp5OsB" resolve="repository" />
          </node>
        </node>
        <node concept="3clFbF" id="4R9posp5OHq" role="3cqZAp">
          <node concept="37vLTI" id="4R9posp5OHs" role="3clFbG">
            <node concept="2OqwBi" id="4R9posp5OKt" role="37vLTJ">
              <node concept="Xjq3P" id="4R9posp5OLR" role="2Oq$k0" />
              <node concept="2OwXpG" id="4R9posp5OKw" role="2OqNvi">
                <ref role="2Oxat5" node="4R9posp5OHl" resolve="serializedNodes" />
              </node>
            </node>
            <node concept="37vLTw" id="4R9posp5OHw" role="37vLTx">
              <ref role="3cqZAo" node="4R9posp5Ot6" resolve="serializedNodes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6Th$CyzuJT7" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="6Th$CyzuJT8" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="6Th$CyzuJT9" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="4R9posp5OsB" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="4R9posp5OsA" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="4R9posp5OUp" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="4R9posp5Ot6" role="3clF46">
        <property role="TrG5h" value="serializedNodes" />
        <node concept="A3Dl8" id="4R9posp5OCc" role="1tU5fm">
          <node concept="3uibUv" id="5TNjoy1FPPb" role="A3Ik2">
            <ref role="3uigEE" to="7que:~SerializedClassifierInstance" resolve="SerializedClassifierInstance" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4R9posp5P2e" role="jymVt" />
    <node concept="3clFb_" id="4R9posp5P6F" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="4R9posp5P6I" role="3clF47">
        <node concept="3clFbJ" id="4R9posp5QDa" role="3cqZAp">
          <node concept="3clFbS" id="4R9posp5QDc" role="3clFbx">
            <node concept="3cpWs6" id="4R9posp5RxN" role="3cqZAp">
              <node concept="37vLTw" id="4R9posp5RMa" role="3cqZAk">
                <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="4R9posp5Rcn" role="3clFbw">
            <node concept="10Nm6u" id="4R9posp5Rqs" role="3uHU7w" />
            <node concept="37vLTw" id="4R9posp5QT5" role="3uHU7B">
              <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4R9posp5RTQ" role="3cqZAp" />
        <node concept="3cpWs8" id="5M3rB6CnBF1" role="3cqZAp">
          <node concept="3cpWsn" id="5M3rB6CnBF2" role="3cpWs9">
            <property role="TrG5h" value="guaranteedMetaPointerLookup" />
            <node concept="3uibUv" id="5M3rB6CnBD0" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:A9P4gGMVyE" resolve="IGuaranteedMetaPointerLookup" />
            </node>
            <node concept="1rXfSq" id="1xqd6ptu3tE" role="33vP2m">
              <ref role="37wK5l" node="1xqd6ptu0Sv" resolve="createGuaranteedMetaPointerLookup" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="39$JcGEIub1" role="3cqZAp">
          <node concept="3cpWsn" id="39$JcGEIub2" role="3cpWs9">
            <property role="TrG5h" value="converter" />
            <node concept="3uibUv" id="39$JcGEIu0d" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:2fx6VTREYA7" resolve="LionWeb2MpsConverter" />
            </node>
            <node concept="2ShNRf" id="39$JcGEIub3" role="33vP2m">
              <node concept="1pGfFk" id="39$JcGEIub4" role="2ShVmc">
                <ref role="37wK5l" to="pe0e:2fx6VTRFgWC" resolve="LionWeb2MpsConverter" />
                <node concept="37vLTw" id="5M3rB6CnBF7" role="37wK5m">
                  <ref role="3cqZAo" node="5M3rB6CnBF2" resolve="guaranteedMetaPointerLookup" />
                </node>
                <node concept="2ShNRf" id="6lVb1tfLdnB" role="37wK5m">
                  <node concept="HV5vD" id="6lVb1tfLdJu" role="2ShVmc">
                    <ref role="HV5vE" to="pe0e:A9P4gGN7be" resolve="NodeIdCreator" />
                  </node>
                </node>
                <node concept="37vLTw" id="4WflrVaq9G7" role="37wK5m">
                  <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                </node>
                <node concept="2ShNRf" id="5JNiskjhq5L" role="37wK5m">
                  <node concept="1pGfFk" id="5JNiskjhq5M" role="2ShVmc">
                    <ref role="37wK5l" node="5JNiskj4SJa" resolve="JsonConstants" />
                    <node concept="37vLTw" id="1KsTggJgxKI" role="37wK5m">
                      <ref role="3cqZAo" node="6Th$CyzuIvz" resolve="lionwebversion" />
                    </node>
                    <node concept="2ShNRf" id="7weWCFlyUED" role="37wK5m">
                      <node concept="1pGfFk" id="1KsTggJgxWw" role="2ShVmc">
                        <ref role="37wK5l" node="1KsTggJeQkZ" resolve="LionCoreAdapter" />
                        <node concept="37vLTw" id="1KsTggJgxWv" role="37wK5m">
                          <ref role="3cqZAo" node="6Th$CyzuIvz" resolve="lionwebversion" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7OJcYqxWRw6" role="37wK5m">
                      <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="5wsogBcrRgJ" role="37wK5m">
                  <ref role="3cqZAo" node="4R9posp5OHl" resolve="serializedNodes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="39$JcGEIumc" role="3cqZAp" />
        <node concept="3clFbF" id="4R9posp5U97" role="3cqZAp">
          <node concept="37vLTI" id="4R9posp5Uys" role="3clFbG">
            <node concept="2OqwBi" id="4R9posp5UYL" role="37vLTx">
              <node concept="37vLTw" id="4R9posp5UDo" role="2Oq$k0">
                <ref role="3cqZAo" node="39$JcGEIub2" resolve="converter" />
              </node>
              <node concept="liA8E" id="4R9posp5Vcu" role="2OqNvi">
                <ref role="37wK5l" to="pe0e:2fx6VTSt4c7" resolve="convert" />
              </node>
            </node>
            <node concept="37vLTw" id="4R9posp5U95" role="37vLTJ">
              <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4R9posp5Wnr" role="3cqZAp">
          <node concept="37vLTw" id="4R9posp5WB4" role="3cqZAk">
            <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4R9posp5P4$" role="1B3o_S" />
      <node concept="A3Dl8" id="4R9posp5P6t" role="3clF45">
        <node concept="3uibUv" id="4WflrVaGX5G" role="A3Ik2">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="18UigYORVMa" role="jymVt" />
    <node concept="3clFb_" id="18UigYORVmj" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="18UigYORVmk" role="3clF47">
        <node concept="3clFbJ" id="18UigYORVml" role="3cqZAp">
          <node concept="3clFbS" id="18UigYORVmm" role="3clFbx">
            <node concept="3cpWs6" id="18UigYORVmn" role="3cqZAp">
              <node concept="37vLTw" id="18UigYORVmo" role="3cqZAk">
                <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="18UigYORVmp" role="3clFbw">
            <node concept="10Nm6u" id="18UigYORVmq" role="3uHU7w" />
            <node concept="37vLTw" id="18UigYORVmr" role="3uHU7B">
              <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="18UigYORVms" role="3cqZAp" />
        <node concept="3cpWs8" id="18UigYORVnb" role="3cqZAp">
          <node concept="3cpWsn" id="18UigYORVnc" role="3cpWs9">
            <property role="TrG5h" value="guaranteedMetaPointerLookup" />
            <node concept="3uibUv" id="18UigYORVnd" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:A9P4gGMVyE" resolve="IGuaranteedMetaPointerLookup" />
            </node>
            <node concept="1rXfSq" id="1xqd6ptu0Sy" role="33vP2m">
              <ref role="37wK5l" node="1xqd6ptu0Sv" resolve="createGuaranteedMetaPointerLookup" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="18UigYORVnk" role="3cqZAp">
          <node concept="3cpWsn" id="18UigYORVnl" role="3cpWs9">
            <property role="TrG5h" value="converter" />
            <node concept="3uibUv" id="18UigYORVnm" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:2q_M4yT3_LL" resolve="MergingLionWeb2MpsConverter" />
            </node>
            <node concept="2ShNRf" id="18UigYORVnn" role="33vP2m">
              <node concept="1pGfFk" id="18UigYORVno" role="2ShVmc">
                <ref role="37wK5l" to="pe0e:2q_M4yT3_Ol" resolve="MergingLionWeb2MpsConverter" />
                <node concept="37vLTw" id="18UigYORVnp" role="37wK5m">
                  <ref role="3cqZAo" node="18UigYORVnc" resolve="guaranteedMetaPointerLookup" />
                </node>
                <node concept="2ShNRf" id="18UigYORVnq" role="37wK5m">
                  <node concept="HV5vD" id="18UigYORVnr" role="2ShVmc">
                    <ref role="HV5vE" to="pe0e:A9P4gGN7be" resolve="NodeIdCreator" />
                  </node>
                </node>
                <node concept="37vLTw" id="4WflrVaqpGd" role="37wK5m">
                  <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                </node>
                <node concept="2ShNRf" id="5JNiskjhmiX" role="37wK5m">
                  <node concept="1pGfFk" id="5JNiskjhmOC" role="2ShVmc">
                    <ref role="37wK5l" node="5JNiskj4SJa" resolve="JsonConstants" />
                    <node concept="37vLTw" id="1KsTggJgAEU" role="37wK5m">
                      <ref role="3cqZAo" node="6Th$CyzuIvz" resolve="lionwebversion" />
                    </node>
                    <node concept="2ShNRf" id="7weWCFlyURx" role="37wK5m">
                      <node concept="1pGfFk" id="1KsTggJgAQ7" role="2ShVmc">
                        <ref role="37wK5l" node="1KsTggJeQkZ" resolve="LionCoreAdapter" />
                        <node concept="37vLTw" id="1KsTggJgAQ6" role="37wK5m">
                          <ref role="3cqZAo" node="6Th$CyzuIvz" resolve="lionwebversion" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7OJcYqxWROm" role="37wK5m">
                      <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="18UigYORVns" role="37wK5m">
                  <ref role="3cqZAo" node="4R9posp5OHl" resolve="serializedNodes" />
                </node>
                <node concept="37vLTw" id="18UigYOS1Rs" role="37wK5m">
                  <ref role="3cqZAo" node="18UigYORWf6" resolve="modelToMerge" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="18UigYORVnt" role="3cqZAp" />
        <node concept="3clFbF" id="18UigYORVnu" role="3cqZAp">
          <node concept="37vLTI" id="18UigYORVnv" role="3clFbG">
            <node concept="2OqwBi" id="18UigYORVnw" role="37vLTx">
              <node concept="37vLTw" id="18UigYORVnx" role="2Oq$k0">
                <ref role="3cqZAo" node="18UigYORVnl" resolve="converter" />
              </node>
              <node concept="liA8E" id="18UigYORVny" role="2OqNvi">
                <ref role="37wK5l" to="pe0e:1apSfP9FoT8" resolve="convertAndUpdateModel" />
              </node>
            </node>
            <node concept="37vLTw" id="18UigYORVnz" role="37vLTJ">
              <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="18UigYORVn$" role="3cqZAp">
          <node concept="37vLTw" id="18UigYORVn_" role="3cqZAk">
            <ref role="3cqZAo" node="4R9posp5QeO" resolve="nodes" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="18UigYORVnA" role="1B3o_S" />
      <node concept="A3Dl8" id="18UigYORVnB" role="3clF45">
        <node concept="3uibUv" id="4WflrVaGXfw" role="A3Ik2">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="18UigYORWf6" role="3clF46">
        <property role="TrG5h" value="modelToMerge" />
        <node concept="3uibUv" id="4WflrVaGXqT" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1xqd6ptu1DH" role="jymVt" />
    <node concept="2tJIrI" id="18UigYORUxO" role="jymVt" />
    <node concept="3Tm1VV" id="4R9posp5N7i" role="1B3o_S" />
    <node concept="3uibUv" id="5TNjoy1_$ZI" role="1zkMxy">
      <ref role="3uigEE" node="5TNjoy1_$_I" resolve="AJsonToX" />
    </node>
    <node concept="3UR2Jj" id="5TNjoy1Ph2Z" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1Ph30" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1Ph31" role="1dT_Ay">
          <property role="1dT_AB" value="Facade to import MPS instance models (M1) from JSON." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4R9posqrx51">
    <property role="TrG5h" value="UsedLanguageLionwebJsonException" />
    <property role="3GE5qa" value="exception" />
    <node concept="3Tm1VV" id="4R9posqrx52" role="1B3o_S" />
    <node concept="3uibUv" id="4R9posqrx53" role="1zkMxy">
      <ref role="3uigEE" node="A9P4gGMFSK" resolve="ALionwebJsonException" />
    </node>
    <node concept="312cEg" id="4R9posqrx54" role="jymVt">
      <property role="TrG5h" value="usedLanguage" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="4R9posqrx55" role="1B3o_S" />
      <node concept="3uibUv" id="4R9posqrx56" role="1tU5fm">
        <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
      </node>
    </node>
    <node concept="2tJIrI" id="4R9posqrx57" role="jymVt" />
    <node concept="3clFbW" id="4R9posqrx58" role="jymVt">
      <node concept="3cqZAl" id="4R9posqrx59" role="3clF45" />
      <node concept="3Tm1VV" id="4R9posqrx5a" role="1B3o_S" />
      <node concept="3clFbS" id="4R9posqrx5b" role="3clF47">
        <node concept="XkiVB" id="4R9posqrx5c" role="3cqZAp">
          <ref role="37wK5l" node="A9P4gGMFZo" resolve="ALionwebJsonException" />
          <node concept="3cpWs3" id="4R9posqrx5d" role="37wK5m">
            <node concept="Xl_RD" id="4R9posqrx5e" role="3uHU7w">
              <property role="Xl_RC" value="]" />
            </node>
            <node concept="3cpWs3" id="4R9posqrx5f" role="3uHU7B">
              <node concept="3cpWs3" id="4R9posqrx5g" role="3uHU7B">
                <node concept="3cpWs3" id="4R9posqrx5h" role="3uHU7B">
                  <node concept="Xl_RD" id="4R9posqrx5i" role="3uHU7B">
                    <property role="Xl_RC" value="Exception while processing " />
                  </node>
                  <node concept="2OqwBi" id="4R9posqrx5j" role="3uHU7w">
                    <node concept="2OqwBi" id="4R9posqrx5k" role="2Oq$k0">
                      <node concept="37vLTw" id="4R9posqrx5l" role="2Oq$k0">
                        <ref role="3cqZAo" node="4R9posqrx5z" resolve="usedLanguage" />
                      </node>
                      <node concept="liA8E" id="4R9posqrx5m" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4R9posqrx5n" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Class.getSimpleName()" resolve="getSimpleName" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4R9posqrx5o" role="3uHU7w">
                  <property role="Xl_RC" value="[" />
                </node>
              </node>
              <node concept="2OqwBi" id="4R9posqrx5p" role="3uHU7w">
                <node concept="37vLTw" id="4R9posqrx5q" role="2Oq$k0">
                  <ref role="3cqZAo" node="4R9posqrx5z" resolve="usedLanguage" />
                </node>
                <node concept="liA8E" id="4R9posqrx5r" role="2OqNvi">
                  <ref role="37wK5l" to="7que:~LanguageVersion.getKey()" resolve="getKey" />
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="4R9posqrx5s" role="37wK5m">
            <ref role="3cqZAo" node="4R9posqrx5A" resolve="cause" />
          </node>
        </node>
        <node concept="3clFbF" id="4R9posqrx5t" role="3cqZAp">
          <node concept="37vLTI" id="4R9posqrx5u" role="3clFbG">
            <node concept="2OqwBi" id="4R9posqrx5v" role="37vLTJ">
              <node concept="Xjq3P" id="4R9posqrx5w" role="2Oq$k0" />
              <node concept="2OwXpG" id="4R9posqrx5x" role="2OqNvi">
                <ref role="2Oxat5" node="4R9posqrx54" resolve="usedLanguage" />
              </node>
            </node>
            <node concept="37vLTw" id="4R9posqrx5y" role="37vLTx">
              <ref role="3cqZAo" node="4R9posqrx5z" resolve="usedLanguage" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4R9posqrx5z" role="3clF46">
        <property role="TrG5h" value="usedLanguage" />
        <node concept="3uibUv" id="4R9posqrx5$" role="1tU5fm">
          <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
        </node>
        <node concept="2AHcQZ" id="4R9posqrx5_" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="4R9posqrx5A" role="3clF46">
        <property role="TrG5h" value="cause" />
        <node concept="3uibUv" id="4R9posqrx5B" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4R9posqrx5C" role="jymVt" />
    <node concept="3clFbW" id="4R9posqrx5D" role="jymVt">
      <node concept="3cqZAl" id="4R9posqrx5E" role="3clF45" />
      <node concept="3Tm1VV" id="4R9posqrx5F" role="1B3o_S" />
      <node concept="3clFbS" id="4R9posqrx5G" role="3clF47">
        <node concept="XkiVB" id="4R9posqrx5H" role="3cqZAp">
          <ref role="37wK5l" node="A9P4gGMFZd" resolve="ALionwebJsonException" />
          <node concept="3cpWs3" id="4R9posqrx5I" role="37wK5m">
            <node concept="37vLTw" id="4R9posqrx5J" role="3uHU7w">
              <ref role="3cqZAo" node="4R9posqrx68" resolve="message" />
            </node>
            <node concept="3cpWs3" id="4R9posqrx5K" role="3uHU7B">
              <node concept="3cpWs3" id="4R9posqrx5L" role="3uHU7B">
                <node concept="3cpWs3" id="4R9posqrx5M" role="3uHU7B">
                  <node concept="3cpWs3" id="4R9posqrx5N" role="3uHU7B">
                    <node concept="Xl_RD" id="4R9posqrx5O" role="3uHU7B">
                      <property role="Xl_RC" value="Exception while processing " />
                    </node>
                    <node concept="2OqwBi" id="4R9posqrx5P" role="3uHU7w">
                      <node concept="2OqwBi" id="4R9posqrx5Q" role="2Oq$k0">
                        <node concept="37vLTw" id="4R9posqrx5R" role="2Oq$k0">
                          <ref role="3cqZAo" node="4R9posqrx65" resolve="usedLanguage" />
                        </node>
                        <node concept="liA8E" id="4R9posqrx5S" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
                        </node>
                      </node>
                      <node concept="liA8E" id="4R9posqrx5T" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Class.getSimpleName()" resolve="getSimpleName" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4R9posqrx5U" role="3uHU7w">
                    <property role="Xl_RC" value="[" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4R9posqrx5V" role="3uHU7w">
                  <node concept="37vLTw" id="4R9posqrx5W" role="2Oq$k0">
                    <ref role="3cqZAo" node="4R9posqrx65" resolve="usedLanguage" />
                  </node>
                  <node concept="liA8E" id="4R9posqrx5X" role="2OqNvi">
                    <ref role="37wK5l" to="7que:~LanguageVersion.getKey()" resolve="getKey" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="4R9posqrx5Y" role="3uHU7w">
                <property role="Xl_RC" value="]: " />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4R9posqrx5Z" role="3cqZAp">
          <node concept="37vLTI" id="4R9posqrx60" role="3clFbG">
            <node concept="2OqwBi" id="4R9posqrx61" role="37vLTJ">
              <node concept="Xjq3P" id="4R9posqrx62" role="2Oq$k0" />
              <node concept="2OwXpG" id="4R9posqrx63" role="2OqNvi">
                <ref role="2Oxat5" node="4R9posqrx54" resolve="usedLanguage" />
              </node>
            </node>
            <node concept="37vLTw" id="4R9posqrx64" role="37vLTx">
              <ref role="3cqZAo" node="4R9posqrx65" resolve="usedLanguage" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4R9posqrx65" role="3clF46">
        <property role="TrG5h" value="usedLanguage" />
        <node concept="3uibUv" id="4R9posqrx66" role="1tU5fm">
          <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
        </node>
        <node concept="2AHcQZ" id="4R9posqrx67" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="4R9posqrx68" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="4R9posqrx69" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="4R9posqrx6a" role="jymVt" />
    <node concept="3clFb_" id="4R9posqrx6b" role="jymVt">
      <property role="TrG5h" value="getUsedLanguage" />
      <node concept="3uibUv" id="4R9posqrx6c" role="3clF45">
        <ref role="3uigEE" to="7que:~LanguageVersion" resolve="LanguageVersion" />
      </node>
      <node concept="3Tm1VV" id="4R9posqrx6d" role="1B3o_S" />
      <node concept="3clFbS" id="4R9posqrx6e" role="3clF47">
        <node concept="3clFbF" id="4R9posqrx6f" role="3cqZAp">
          <node concept="2OqwBi" id="4R9posqrx6g" role="3clFbG">
            <node concept="Xjq3P" id="4R9posqrx6h" role="2Oq$k0" />
            <node concept="2OwXpG" id="4R9posqrx6i" role="2OqNvi">
              <ref role="2Oxat5" node="4R9posqrx54" resolve="usedLanguage" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4R9posqrx6j" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
    <node concept="2tJIrI" id="4R9posqrx6k" role="jymVt" />
    <node concept="3clFb_" id="4R9posqrx6l" role="jymVt">
      <property role="TrG5h" value="getId" />
      <node concept="3Tm1VV" id="4R9posqrx6m" role="1B3o_S" />
      <node concept="17QB3L" id="4R9posqrx6n" role="3clF45" />
      <node concept="2AHcQZ" id="4R9posqrx6o" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="3clFbS" id="4R9posqrx6p" role="3clF47">
        <node concept="3clFbF" id="4R9posqrx6q" role="3cqZAp">
          <node concept="2OqwBi" id="4R9posqrx6r" role="3clFbG">
            <node concept="2OqwBi" id="4R9posqrx6s" role="2Oq$k0">
              <node concept="Xjq3P" id="4R9posqrx6t" role="2Oq$k0" />
              <node concept="2OwXpG" id="4R9posqrx6u" role="2OqNvi">
                <ref role="2Oxat5" node="4R9posqrx54" resolve="usedLanguage" />
              </node>
            </node>
            <node concept="liA8E" id="4R9posqrx6v" role="2OqNvi">
              <ref role="37wK5l" to="7que:~LanguageVersion.getKey()" resolve="getKey" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4R9posqrx6w" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1xqd6ptua_s">
    <property role="TrG5h" value="JsonToM2" />
    <property role="3GE5qa" value="jsonImporter" />
    <node concept="312cEg" id="1xqd6ptuaAz" role="jymVt">
      <property role="TrG5h" value="jsonLanguages" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="1xqd6ptuaA$" role="1B3o_S" />
      <node concept="A3Dl8" id="1xqd6ptuaA_" role="1tU5fm">
        <node concept="3uibUv" id="1xqd6ptuaAA" role="A3Ik2">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1xqd6ptuaAB" role="jymVt" />
    <node concept="312cEg" id="1xqd6ptuaAC" role="jymVt">
      <property role="TrG5h" value="converted" />
      <node concept="3Tm6S6" id="1xqd6ptuaAD" role="1B3o_S" />
      <node concept="10Nm6u" id="1xqd6ptuaAG" role="33vP2m" />
      <node concept="3rvAFt" id="1xqd6ptutQv" role="1tU5fm">
        <node concept="3uibUv" id="1xqd6ptutQw" role="3rvQeY">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="1xqd6ptutQx" role="3rvSg0">
          <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1xqd6ptuaAH" role="jymVt" />
    <node concept="3clFbW" id="1xqd6ptuaAI" role="jymVt">
      <node concept="3cqZAl" id="1xqd6ptuaAJ" role="3clF45" />
      <node concept="3Tm1VV" id="1xqd6ptuaAK" role="1B3o_S" />
      <node concept="3clFbS" id="1xqd6ptuaAL" role="3clF47">
        <node concept="XkiVB" id="5TNjoy1_DG3" role="3cqZAp">
          <ref role="37wK5l" node="5TNjoy1_AFE" resolve="AJsonToX" />
          <node concept="37vLTw" id="6Th$CyzuLEZ" role="37wK5m">
            <ref role="3cqZAo" node="6Th$CyzuL$K" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="5TNjoy1_DKh" role="37wK5m">
            <ref role="3cqZAo" node="1xqd6ptuaAY" resolve="repository" />
          </node>
        </node>
        <node concept="3clFbF" id="1xqd6ptuaAS" role="3cqZAp">
          <node concept="37vLTI" id="1xqd6ptuaAT" role="3clFbG">
            <node concept="2OqwBi" id="1xqd6ptuaAU" role="37vLTJ">
              <node concept="Xjq3P" id="1xqd6ptuaAV" role="2Oq$k0" />
              <node concept="2OwXpG" id="1xqd6ptuaAW" role="2OqNvi">
                <ref role="2Oxat5" node="1xqd6ptuaAz" resolve="jsonLanguages" />
              </node>
            </node>
            <node concept="37vLTw" id="1xqd6ptuaAX" role="37vLTx">
              <ref role="3cqZAo" node="1xqd6ptuaB1" resolve="jsonLanguages" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6Th$CyzuL$K" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="6Th$CyzuL$L" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="6Th$CyzuL$M" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="1xqd6ptuaAY" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="1xqd6ptuaAZ" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="1xqd6ptuaB0" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="1xqd6ptuaB1" role="3clF46">
        <property role="TrG5h" value="jsonLanguages" />
        <node concept="A3Dl8" id="1xqd6ptuaB2" role="1tU5fm">
          <node concept="3uibUv" id="1xqd6ptuaB3" role="A3Ik2">
            <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1xqd6ptuaB8" role="jymVt" />
    <node concept="3clFb_" id="1xqd6ptuaB9" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="1xqd6ptuaBa" role="3clF47">
        <node concept="3clFbJ" id="1xqd6ptuaBb" role="3cqZAp">
          <node concept="3clFbS" id="1xqd6ptuaBc" role="3clFbx">
            <node concept="3cpWs6" id="1xqd6ptuaBd" role="3cqZAp">
              <node concept="37vLTw" id="1xqd6ptuaBe" role="3cqZAk">
                <ref role="3cqZAo" node="1xqd6ptuaAC" resolve="converted" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="1xqd6ptuaBf" role="3clFbw">
            <node concept="10Nm6u" id="1xqd6ptuaBg" role="3uHU7w" />
            <node concept="37vLTw" id="1xqd6ptuaBh" role="3uHU7B">
              <ref role="3cqZAo" node="1xqd6ptuaAC" resolve="converted" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1xqd6ptuaBi" role="3cqZAp" />
        <node concept="3cpWs8" id="1xqd6ptucQ_" role="3cqZAp">
          <node concept="3cpWsn" id="1xqd6ptucQA" role="3cpWs9">
            <property role="TrG5h" value="guaranteedMetaPointerLookup" />
            <node concept="3uibUv" id="1xqd6ptucQB" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:A9P4gGMVyE" resolve="IGuaranteedMetaPointerLookup" />
            </node>
            <node concept="1rXfSq" id="1xqd6ptuQ60" role="33vP2m">
              <ref role="37wK5l" node="1xqd6ptu0Sv" resolve="createGuaranteedMetaPointerLookup" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4R9posqYY6E" role="3cqZAp" />
        <node concept="3cpWs8" id="4R9posqZa_p" role="3cqZAp">
          <node concept="3cpWsn" id="4R9posqZa_q" role="3cpWs9">
            <property role="TrG5h" value="converter" />
            <node concept="3uibUv" id="4R9posqZa_r" role="1tU5fm">
              <ref role="3uigEE" to="c54z:4R9posqqsnp" resolve="Json2LanguageConverter" />
            </node>
            <node concept="2ShNRf" id="4R9posqZdmh" role="33vP2m">
              <node concept="1pGfFk" id="4R9posqZdYr" role="2ShVmc">
                <ref role="37wK5l" to="c54z:4R9posqqsoz" resolve="Json2LanguageConverter" />
                <node concept="37vLTw" id="4R9posqZekX" role="37wK5m">
                  <ref role="3cqZAo" node="1xqd6ptucQA" resolve="guaranteedMetaPointerLookup" />
                </node>
                <node concept="37vLTw" id="6r4IH3SEt_K" role="37wK5m">
                  <ref role="3cqZAo" node="6r4IH3SErww" resolve="languageRegistry" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1xqd6ptuI2i" role="3cqZAp">
          <node concept="37vLTI" id="1xqd6ptuJUK" role="3clFbG">
            <node concept="37vLTw" id="1xqd6ptuI2g" role="37vLTJ">
              <ref role="3cqZAo" node="1xqd6ptuaAC" resolve="converted" />
            </node>
            <node concept="2OqwBi" id="5ocQ9W1vI9v" role="37vLTx">
              <node concept="37vLTw" id="5ocQ9W1vI9w" role="2Oq$k0">
                <ref role="3cqZAo" node="4R9posqZa_q" resolve="converter" />
              </node>
              <node concept="liA8E" id="5ocQ9W1vI9x" role="2OqNvi">
                <ref role="37wK5l" to="c54z:4R9posqqspX" resolve="convert" />
                <node concept="37vLTw" id="5ocQ9W1vI9y" role="37wK5m">
                  <ref role="3cqZAo" node="1xqd6ptuaAz" resolve="jsonLanguages" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1xqd6ptuNbN" role="3cqZAp" />
        <node concept="3cpWs6" id="1xqd6ptuaBB" role="3cqZAp">
          <node concept="37vLTw" id="1xqd6ptuaBC" role="3cqZAk">
            <ref role="3cqZAo" node="1xqd6ptuaAC" resolve="converted" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1xqd6ptuaBD" role="1B3o_S" />
      <node concept="3rvAFt" id="1xqd6ptuvzi" role="3clF45">
        <node concept="3uibUv" id="1xqd6ptuvzj" role="3rvQeY">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="1xqd6ptuvzk" role="3rvSg0">
          <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="1xqd6ptua_t" role="1B3o_S" />
    <node concept="3uibUv" id="5TNjoy1_D3z" role="1zkMxy">
      <ref role="3uigEE" node="5TNjoy1_$_I" resolve="AJsonToX" />
    </node>
    <node concept="3UR2Jj" id="5TNjoy1Ph$k" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1Ph$l" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1Ph$m" role="1dT_Ay">
          <property role="1dT_AB" value="Facade to &quot;import&quot; MPS languages (M2) from JSON." />
        </node>
      </node>
      <node concept="TZ5HA" id="5TNjoy1PhNI" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1PhNJ" role="1dT_Ay">
          <property role="1dT_AB" value="" />
        </node>
      </node>
      <node concept="TZ5HA" id="5TNjoy1PhNO" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1PhNP" role="1dT_Ay">
          <property role="1dT_AB" value="Fails if any part of the source language is not present in MPS." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5TNjoy1_$_I">
    <property role="TrG5h" value="AJsonToX" />
    <property role="1sVAO0" value="true" />
    <property role="3GE5qa" value="jsonImporter" />
    <node concept="312cEg" id="4R9posp5ODe" role="jymVt">
      <property role="TrG5h" value="repository" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="5TNjoy1_AdQ" role="1B3o_S" />
      <node concept="3uibUv" id="4R9posp5ODh" role="1tU5fm">
        <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
      </node>
    </node>
    <node concept="312cEg" id="6Th$CyzuIvz" role="jymVt">
      <property role="TrG5h" value="lionwebversion" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="6Th$CyzuISd" role="1B3o_S" />
      <node concept="3uibUv" id="6Th$CyzuIv_" role="1tU5fm">
        <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
      </node>
    </node>
    <node concept="312cEg" id="4WflrVaq3Zc" role="jymVt">
      <property role="TrG5h" value="constants" />
      <node concept="3Tmbuc" id="4WflrVaq46l" role="1B3o_S" />
      <node concept="3uibUv" id="5M3rB6_S5ni" role="1tU5fm">
        <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
      </node>
    </node>
    <node concept="312cEg" id="6r4IH3SErww" role="jymVt">
      <property role="TrG5h" value="languageRegistry" />
      <node concept="3Tmbuc" id="6r4IH3SErwu" role="1B3o_S" />
      <node concept="3uibUv" id="6r4IH3SErwv" role="1tU5fm">
        <ref role="3uigEE" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
      </node>
    </node>
    <node concept="2tJIrI" id="4WflrVaq3XU" role="jymVt" />
    <node concept="3clFbW" id="5TNjoy1_AFE" role="jymVt">
      <node concept="37vLTG" id="6Th$CyzuIZF" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="6Th$CyzuIZG" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="6Th$CyzuIZH" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5TNjoy1_AWY" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="5TNjoy1_AWZ" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="5TNjoy1_AX0" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="5TNjoy1_AFG" role="3clF45" />
      <node concept="3Tm1VV" id="5TNjoy1_AFH" role="1B3o_S" />
      <node concept="3clFbS" id="5TNjoy1_AFI" role="3clF47">
        <node concept="3clFbF" id="6Th$CyzuJ42" role="3cqZAp">
          <node concept="37vLTI" id="6Th$CyzuJp6" role="3clFbG">
            <node concept="37vLTw" id="6Th$CyzuJu1" role="37vLTx">
              <ref role="3cqZAo" node="6Th$CyzuIZF" resolve="lionwebVersion" />
            </node>
            <node concept="2OqwBi" id="6Th$CyzuJ7Y" role="37vLTJ">
              <node concept="Xjq3P" id="6Th$CyzuJ40" role="2Oq$k0" />
              <node concept="2OwXpG" id="6Th$CyzuJc6" role="2OqNvi">
                <ref role="2Oxat5" node="6Th$CyzuIvz" resolve="lionwebversion" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5TNjoy1_AZu" role="3cqZAp">
          <node concept="37vLTI" id="5TNjoy1_BnS" role="3clFbG">
            <node concept="37vLTw" id="5TNjoy1_Brg" role="37vLTx">
              <ref role="3cqZAo" node="5TNjoy1_AWY" resolve="repository" />
            </node>
            <node concept="2OqwBi" id="5TNjoy1_B3L" role="37vLTJ">
              <node concept="Xjq3P" id="5TNjoy1_AZt" role="2Oq$k0" />
              <node concept="2OwXpG" id="5TNjoy1_BaK" role="2OqNvi">
                <ref role="2Oxat5" node="4R9posp5ODe" resolve="repository" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1_BH6" role="jymVt" />
    <node concept="3clFb_" id="1xqd6ptu0Sv" role="jymVt">
      <property role="TrG5h" value="createGuaranteedMetaPointerLookup" />
      <node concept="3Tmbuc" id="5TNjoy1_Cf_" role="1B3o_S" />
      <node concept="3uibUv" id="1xqd6ptu0Sx" role="3clF45">
        <ref role="3uigEE" to="pe0e:A9P4gGMVyE" resolve="IGuaranteedMetaPointerLookup" />
      </node>
      <node concept="3clFbS" id="1xqd6ptu0R$" role="3clF47">
        <node concept="3clFbF" id="4WflrVaq3GL" role="3cqZAp">
          <node concept="37vLTI" id="4WflrVaq3GN" role="3clFbG">
            <node concept="2ShNRf" id="1xqd6ptu0RE" role="37vLTx">
              <node concept="1pGfFk" id="1xqd6ptu0RF" role="2ShVmc">
                <ref role="37wK5l" to="y7p:DUXtGZOlxP" resolve="LionCoreConstants" />
                <node concept="37vLTw" id="1xqd6ptu0RG" role="37wK5m">
                  <ref role="3cqZAo" node="4R9posp5ODe" resolve="repository" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="4WflrVaq3GR" role="37vLTJ">
              <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4WflrVaUuBL" role="3cqZAp">
          <node concept="3cpWsn" id="4WflrVaUuBM" role="3cpWs9">
            <property role="TrG5h" value="metaAdapterByDeclarationHelper" />
            <node concept="3uibUv" id="4WflrVaUu$p" role="1tU5fm">
              <ref role="3uigEE" to="y7p:18UigYOOPKz" resolve="IMetaAdapterByDeclarationHelper" />
            </node>
            <node concept="2ShNRf" id="4WflrVaUuBN" role="33vP2m">
              <node concept="HV5vD" id="4WflrVaUuBO" role="2ShVmc">
                <ref role="HV5vE" to="y7p:18UigYOOPLq" resolve="MetaAdapterByDeclarationHelper" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6r4IH3SErwC" role="3cqZAp">
          <node concept="37vLTI" id="6r4IH3SErwD" role="3clFbG">
            <node concept="2YIFZM" id="6r4IH3SErwH" role="37vLTx">
              <ref role="37wK5l" to="vndm:~LanguageRegistry.getInstance(org.jetbrains.mps.openapi.module.SRepository)" resolve="getInstance" />
              <ref role="1Pybhc" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
              <node concept="37vLTw" id="6r4IH3SErwI" role="37wK5m">
                <ref role="3cqZAo" node="4R9posp5ODe" resolve="repository" />
              </node>
            </node>
            <node concept="37vLTw" id="6r4IH3SEsxy" role="37vLTJ">
              <ref role="3cqZAo" node="6r4IH3SErww" resolve="languageRegistry" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1xqd6ptu0RN" role="3cqZAp">
          <node concept="3cpWsn" id="1xqd6ptu0RO" role="3cpWs9">
            <property role="TrG5h" value="attributeFinder" />
            <node concept="3uibUv" id="1xqd6ptu0RP" role="1tU5fm">
              <ref role="3uigEE" to="y7p:pPZz6cPvUw" resolve="LionWebAttributeFinder" />
            </node>
            <node concept="2ShNRf" id="1xqd6ptu0RQ" role="33vP2m">
              <node concept="1pGfFk" id="1xqd6ptu0RR" role="2ShVmc">
                <ref role="37wK5l" to="y7p:5AGBwuFEKL7" resolve="LionWebAttributeFinder" />
                <node concept="37vLTw" id="1xqd6ptu0RS" role="37wK5m">
                  <ref role="3cqZAo" node="4R9posp5ODe" resolve="repository" />
                </node>
                <node concept="37vLTw" id="1xqd6ptu0RT" role="37wK5m">
                  <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                </node>
                <node concept="37vLTw" id="4WflrVaUz81" role="37wK5m">
                  <ref role="3cqZAo" node="4WflrVaUuBM" resolve="metaAdapterByDeclarationHelper" />
                </node>
                <node concept="37vLTw" id="6r4IH3SdPQl" role="37wK5m">
                  <ref role="3cqZAo" node="6r4IH3SErww" resolve="languageRegistry" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1xqd6ptu0RH" role="3cqZAp">
          <node concept="3cpWsn" id="1xqd6ptu0RI" role="3cpWs9">
            <property role="TrG5h" value="jsonKeyMapper" />
            <node concept="3uibUv" id="1xqd6ptu0RJ" role="1tU5fm">
              <ref role="3uigEE" to="j5yh:5M3rB6AAAMp" resolve="AJsonGuaranteedMapper" />
            </node>
            <node concept="2ShNRf" id="1xqd6ptu0RK" role="33vP2m">
              <node concept="1pGfFk" id="1xqd6ptu0RL" role="2ShVmc">
                <ref role="37wK5l" to="j5yh:5M3rB6_MVsD" resolve="JsonBase64LanguageGuaranteedMapper" />
                <node concept="37vLTw" id="1xqd6ptu0RM" role="37wK5m">
                  <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1xqd6ptu0RU" role="3cqZAp">
          <node concept="3cpWsn" id="1xqd6ptu0RV" role="3cpWs9">
            <property role="TrG5h" value="metaAdapterFactoryHelper" />
            <node concept="3uibUv" id="1xqd6ptu0RW" role="1tU5fm">
              <ref role="3uigEE" to="apzt:59Df55laZFn" resolve="IMetaAdapterFactoryHelper" />
            </node>
            <node concept="2ShNRf" id="1xqd6ptu0RX" role="33vP2m">
              <node concept="HV5vD" id="1xqd6ptu0RY" role="2ShVmc">
                <ref role="HV5vE" to="apzt:59Df55lb06j" resolve="MetaAdapterFactoryHelper" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1xqd6ptu0RZ" role="3cqZAp">
          <node concept="3cpWsn" id="1xqd6ptu0S0" role="3cpWs9">
            <property role="TrG5h" value="metaPointerPostprocessor" />
            <node concept="3uibUv" id="1xqd6ptu0S1" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:6lVb1tfSSkJ" resolve="IMetaPointerPostprocessor" />
            </node>
            <node concept="2ShNRf" id="1xqd6ptu0S2" role="33vP2m">
              <node concept="HV5vD" id="1xqd6ptu0S3" role="2ShVmc">
                <ref role="HV5vE" to="pe0e:6lVb1tfT0pq" resolve="DirectMetaPointerPostprocessor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3M8YG$dhl3$" role="3cqZAp">
          <node concept="3cpWsn" id="3M8YG$dhl3_" role="3cpWs9">
            <property role="TrG5h" value="sLanguageIdExtractor" />
            <node concept="3uibUv" id="3M8YG$dhl1m" role="1tU5fm">
              <ref role="3uigEE" to="faaz:6VkSF6aHm0Q" resolve="SLanguageIdExtractor" />
            </node>
            <node concept="2ShNRf" id="3M8YG$dhl3A" role="33vP2m">
              <node concept="1pGfFk" id="3M8YG$dhl3B" role="2ShVmc">
                <ref role="37wK5l" to="faaz:6VkSF6aIt83" resolve="SLanguageIdExtractor" />
                <node concept="2ShNRf" id="4r3Tp$q2eLZ" role="37wK5m">
                  <node concept="1pGfFk" id="4r3Tp$q2fnu" role="2ShVmc">
                    <ref role="37wK5l" to="y7p:6VkSF6aIt83" resolve="SLanguageIdDeriver" />
                    <node concept="37vLTw" id="4r3Tp$q2fu3" role="37wK5m">
                      <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1xqd6ptu0S4" role="3cqZAp">
          <node concept="3cpWsn" id="1xqd6ptu0S5" role="3cpWs9">
            <property role="TrG5h" value="metaPointerConverter" />
            <node concept="3uibUv" id="1xqd6ptu0S6" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:3Lj28wlz81B" resolve="IMetaPointerConverter" />
            </node>
            <node concept="2ShNRf" id="1xqd6ptu0S7" role="33vP2m">
              <node concept="YeOm9" id="6jbF0BoEQi0" role="2ShVmc">
                <node concept="1Y3b0j" id="6jbF0BoEQi3" role="YeSDq">
                  <property role="2bfB8j" value="true" />
                  <ref role="37wK5l" to="pe0e:6lVb1tfVtvX" resolve="MetaPointerConverter" />
                  <ref role="1Y3XeK" to="pe0e:6lVb1tfUY2A" resolve="MetaPointerConverter" />
                  <node concept="3Tm1VV" id="6jbF0BoEQi4" role="1B3o_S" />
                  <node concept="37vLTw" id="1xqd6ptu0S9" role="37wK5m">
                    <ref role="3cqZAo" node="1xqd6ptu0RI" resolve="jsonKeyMapper" />
                  </node>
                  <node concept="37vLTw" id="1xqd6ptu0Sa" role="37wK5m">
                    <ref role="3cqZAo" node="1xqd6ptu0RV" resolve="metaAdapterFactoryHelper" />
                  </node>
                  <node concept="37vLTw" id="1xqd6ptu0Sb" role="37wK5m">
                    <ref role="3cqZAo" node="1xqd6ptu0S0" resolve="metaPointerPostprocessor" />
                  </node>
                  <node concept="37vLTw" id="3M8YG$dhmx6" role="37wK5m">
                    <ref role="3cqZAo" node="3M8YG$dhl3_" resolve="sLanguageIdExtractor" />
                  </node>
                  <node concept="37vLTw" id="6jbF0BoDOgV" role="37wK5m">
                    <ref role="3cqZAo" node="1xqd6ptu0RO" resolve="attributeFinder" />
                  </node>
                  <node concept="2tJIrI" id="6jbF0BoEQsH" role="jymVt" />
                  <node concept="3clFb_" id="6jbF0BoEQBh" role="jymVt">
                    <property role="TrG5h" value="logWarning" />
                    <node concept="3cqZAl" id="6jbF0BoEQBo" role="3clF45" />
                    <node concept="3Tmbuc" id="6jbF0BoEQBp" role="1B3o_S" />
                    <node concept="37vLTG" id="6jbF0BoEQBq" role="3clF46">
                      <property role="TrG5h" value="message" />
                      <node concept="17QB3L" id="6jbF0BoEQBr" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="6jbF0BoEQBt" role="3clF47">
                      <node concept="3clFbF" id="6jbF0BoEXaa" role="3cqZAp">
                        <node concept="2OqwBi" id="6jbF0BoEXyE" role="3clFbG">
                          <node concept="Xjq3P" id="6jbF0BoEXlL" role="2Oq$k0">
                            <ref role="1HBi2w" node="5TNjoy1_$_I" resolve="AJsonToX" />
                          </node>
                          <node concept="liA8E" id="6jbF0BoEXQN" role="2OqNvi">
                            <ref role="37wK5l" node="6jbF0BoERKz" resolve="logWarning" />
                            <node concept="37vLTw" id="6jbF0BoEY2t" role="37wK5m">
                              <ref role="3cqZAo" node="6jbF0BoEQBq" resolve="message" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2AHcQZ" id="6jbF0BoEQBu" role="2AJF6D">
                      <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1xqd6ptu0Sc" role="3cqZAp">
          <node concept="3cpWsn" id="1xqd6ptu0Sd" role="3cpWs9">
            <property role="TrG5h" value="metaPointerLookup" />
            <node concept="3uibUv" id="1xqd6ptu0Se" role="1tU5fm">
              <ref role="3uigEE" to="pe0e:5wsogBcpo49" resolve="IMetaPointerLookup" />
            </node>
            <node concept="2ShNRf" id="1xqd6ptu0Sf" role="33vP2m">
              <node concept="1pGfFk" id="1xqd6ptu0Sg" role="2ShVmc">
                <ref role="37wK5l" to="pe0e:9wS6VcuPbR" resolve="MetaPointerLookup" />
                <node concept="37vLTw" id="1xqd6ptu0Sh" role="37wK5m">
                  <ref role="3cqZAo" node="1xqd6ptu0RO" resolve="attributeFinder" />
                </node>
                <node concept="37vLTw" id="1xqd6ptu0Si" role="37wK5m">
                  <ref role="3cqZAo" node="1xqd6ptu0S5" resolve="metaPointerConverter" />
                </node>
                <node concept="37vLTw" id="1xqd6ptu0Sj" role="37wK5m">
                  <ref role="3cqZAo" node="1xqd6ptu0RI" resolve="jsonKeyMapper" />
                </node>
                <node concept="37vLTw" id="1xqd6ptu0Sk" role="37wK5m">
                  <ref role="3cqZAo" node="4WflrVaq3Zc" resolve="constants" />
                </node>
                <node concept="37vLTw" id="6r4IH3SHWYu" role="37wK5m">
                  <ref role="3cqZAo" node="6r4IH3SErww" resolve="languageRegistry" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1xqd6ptu0Sr" role="3cqZAp">
          <node concept="2ShNRf" id="1xqd6ptu0So" role="3cqZAk">
            <node concept="1pGfFk" id="1xqd6ptu0Sp" role="2ShVmc">
              <ref role="37wK5l" to="pe0e:A9P4gGNs$J" resolve="CancellingMetaPointerLookup" />
              <node concept="37vLTw" id="1xqd6ptu0Sq" role="37wK5m">
                <ref role="3cqZAo" node="1xqd6ptu0Sd" resolve="metaPointerLookup" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6jbF0BoERxu" role="jymVt" />
    <node concept="3clFb_" id="6jbF0BoERKz" role="jymVt">
      <property role="TrG5h" value="logWarning" />
      <node concept="3cqZAl" id="6jbF0BoERK$" role="3clF45" />
      <node concept="3Tmbuc" id="6jbF0BoERK_" role="1B3o_S" />
      <node concept="37vLTG" id="6jbF0BoERKA" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="6jbF0BoERKB" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6jbF0BoERKC" role="3clF47">
        <node concept="3clFbF" id="6jbF0BoCprU" role="3cqZAp">
          <node concept="2OqwBi" id="6jbF0BoCprR" role="3clFbG">
            <node concept="10M0yZ" id="6jbF0BoCprS" role="2Oq$k0">
              <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
              <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
            </node>
            <node concept="liA8E" id="6jbF0BoCprT" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
              <node concept="37vLTw" id="6jbF0BoCtiu" role="37wK5m">
                <ref role="3cqZAo" node="6jbF0BoERKA" resolve="message" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1_BHp" role="jymVt" />
    <node concept="3Tm1VV" id="5TNjoy1_$_J" role="1B3o_S" />
    <node concept="3UR2Jj" id="5TNjoy1PgI6" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1PgI7" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1PgI8" role="1dT_Ay">
          <property role="1dT_AB" value="Common base class for JSON importer facades." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5TNjoy1_S6C">
    <property role="3GE5qa" value="jsonExporter" />
    <property role="TrG5h" value="AXToJson" />
    <property role="1sVAO0" value="true" />
    <node concept="312cEg" id="5TNjoy1Aj0U" role="jymVt">
      <property role="TrG5h" value="mapper" />
      <node concept="3Tmbuc" id="5TNjoy1BMmp" role="1B3o_S" />
      <node concept="3uibUv" id="5M3rB6BChnY" role="1tU5fm">
        <ref role="3uigEE" to="faaz:5M3rB6B2O$B" resolve="ASLanguageGuaranteedMapper" />
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1AnDM" role="jymVt" />
    <node concept="3clFbW" id="5TNjoy1AcMW" role="jymVt">
      <node concept="37vLTG" id="1KsTggJ_3_u" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1KsTggJ_3Ia" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fDgZy" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="5TNjoy1AcVJ" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="5TNjoy1AcVK" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="5TNjoy1AcVL" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="5TNjoy1AcMY" role="3clF45" />
      <node concept="3Tm1VV" id="5TNjoy1AcMZ" role="1B3o_S" />
      <node concept="3clFbS" id="5TNjoy1AcN0" role="3clF47">
        <node concept="XkiVB" id="78CjgICWt0V" role="3cqZAp">
          <ref role="37wK5l" node="78CjgICWrdj" resolve="AGenericXToJson" />
          <node concept="37vLTw" id="78CjgICWt5y" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJ_3_u" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="78CjgICWtbB" role="37wK5m">
            <ref role="3cqZAo" node="5TNjoy1AcVJ" resolve="repository" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5TNjoy1AcLV" role="jymVt" />
    <node concept="3clFb_" id="5TNjoy1Aof2" role="jymVt">
      <property role="TrG5h" value="initHelpers" />
      <node concept="3clFbS" id="5TNjoy1Aof5" role="3clF47">
        <node concept="3clFbF" id="78CjgICWt_q" role="3cqZAp">
          <node concept="3nyPlj" id="78CjgICWt_o" role="3clFbG">
            <ref role="37wK5l" node="78CjgICWrow" resolve="initHelpers" />
          </node>
        </node>
        <node concept="3clFbF" id="5TNjoy1Afrc" role="3cqZAp">
          <node concept="37vLTI" id="5TNjoy1Afre" role="3clFbG">
            <node concept="2ShNRf" id="5M3rB6BChwd" role="37vLTx">
              <node concept="1pGfFk" id="5M3rB6BChwe" role="2ShVmc">
                <ref role="37wK5l" to="faaz:6fYiNFaC6ei" resolve="SLanguageBase64GuaranteedMapper" />
                <node concept="37vLTw" id="5M3rB6BChwf" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                </node>
                <node concept="2ShNRf" id="4r3Tp$pEOKW" role="37wK5m">
                  <node concept="1pGfFk" id="4r3Tp$pF6xi" role="2ShVmc">
                    <ref role="37wK5l" to="faaz:6VkSF6aIt83" resolve="SLanguageIdExtractor" />
                    <node concept="2ShNRf" id="4r3Tp$q2g2w" role="37wK5m">
                      <node concept="1pGfFk" id="4r3Tp$q2gzn" role="2ShVmc">
                        <ref role="37wK5l" to="y7p:6VkSF6aIt83" resolve="SLanguageIdDeriver" />
                        <node concept="37vLTw" id="4r3Tp$q2gVR" role="37wK5m">
                          <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="5TNjoy1Afri" role="37vLTJ">
              <ref role="3cqZAo" node="5TNjoy1Aj0U" resolve="mapper" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="5TNjoy1AnWf" role="1B3o_S" />
      <node concept="3cqZAl" id="5TNjoy1AoeJ" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5TNjoy1AmKB" role="jymVt" />
    <node concept="2tJIrI" id="5TNjoy1Amtc" role="jymVt" />
    <node concept="3Tm1VV" id="5TNjoy1_S6D" role="1B3o_S" />
    <node concept="3UR2Jj" id="5TNjoy1E_R3" role="lGtFl">
      <node concept="TZ5HA" id="5TNjoy1E_R4" role="TZ5H$">
        <node concept="1dT_AC" id="5TNjoy1E_R5" role="1dT_Ay">
          <property role="1dT_AB" value="Common base class for JSON exporter facades" />
        </node>
      </node>
    </node>
    <node concept="3uibUv" id="78CjgICWspy" role="1zkMxy">
      <ref role="3uigEE" node="78CjgICWr7w" resolve="AGenericXToJson" />
    </node>
  </node>
  <node concept="3HP615" id="5JNiskj4NAJ">
    <property role="3GE5qa" value="jsonConstants" />
    <property role="TrG5h" value="IJsonConstants_2023_1" />
    <node concept="3clFb_" id="7OJcYqxTsMO" role="jymVt">
      <property role="TrG5h" value="listLcPrimitiveTypes" />
      <node concept="3clFbS" id="7OJcYqxTsMP" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxTsMQ" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqxTv7t" role="3clF45">
        <node concept="3uibUv" id="7OJcYqxTsMR" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3uibUv" id="7OJcYqxTwtc" role="11_B2D">
            <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
          </node>
          <node concept="3uibUv" id="7OJcYqxTwtd" role="11_B2D">
            <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tM1x" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tM36" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tM4$" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqx0tbv" resolve="listLcPrimitiveTypes" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqxTsMU" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTwQ8" role="jymVt">
      <property role="TrG5h" value="listLcClassifiers" />
      <node concept="3clFbS" id="7OJcYqxTwQ9" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxTwQa" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqxTwQb" role="3clF45">
        <node concept="3uibUv" id="7OJcYqxTwQc" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3qUE_q" id="7OJcYqxVZMX" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqxVZMY" role="3qUE_r">
              <ref role="3uigEE" to="2qhi:~Classifier" resolve="Classifier" />
            </node>
          </node>
          <node concept="3qUE_q" id="7OJcYqxVZMZ" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqxVZN0" role="3qUE_r">
              <ref role="3uigEE" to="y7p:7OJcYqwYeSL" resolve="IClassifierStaple" />
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tMiB" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tMkc" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tMlE" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwYDTB" resolve="listLcClassifiers" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqxTwLu" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxR6CI" role="jymVt">
      <property role="TrG5h" value="getBuiltins" />
      <node concept="3clFbS" id="7OJcYqxR6CJ" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxR6CK" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxR6CL" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxR6CM" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="7OJcYqxR6CN" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLjU" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLlv" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tLn8" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm1b" resolve="getBuiltins" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqxR6_Q" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxR63A" role="jymVt">
      <property role="TrG5h" value="getString" />
      <node concept="3clFbS" id="7OJcYqxR63D" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxR63E" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxR5F2" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxR5HM" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxR5NE" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLq9" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLrI" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tLtc" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm1k" resolve="getString" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqz_0mW" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTgBk" role="jymVt">
      <property role="TrG5h" value="getInteger" />
      <node concept="3clFbS" id="7OJcYqxTgBl" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxTgBm" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTgBn" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxThfp" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxThfq" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLwl" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLxU" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tLzo" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm1A" resolve="getInteger" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqxTg$c" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxThz6" role="jymVt">
      <property role="TrG5h" value="getBoolean" />
      <node concept="3clFbS" id="7OJcYqxThz7" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxThz8" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxThz9" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxThza" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxThzb" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLAp" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLBY" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tLDs" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm1t" resolve="getBoolean" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqxThvI" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTinV" role="jymVt">
      <property role="TrG5h" value="getJson" />
      <node concept="3clFbS" id="7OJcYqxTinW" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxTinX" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTinY" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTinZ" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTio0" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLGt" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLI2" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tLJw" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm1J" resolve="getJson" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqxTimg" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTjiV" role="jymVt">
      <property role="TrG5h" value="getINamed" />
      <node concept="3clFbS" id="7OJcYqxTjiW" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxTjiX" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTjiY" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTjiZ" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTjj0" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLMx" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLO6" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tLP$" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm2j" resolve="getINamed" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqxTjh9" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqxTras" role="jymVt">
      <property role="TrG5h" value="getNode" />
      <node concept="3clFbS" id="7OJcYqxTrat" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxTrau" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqxTrav" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqxTraw" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqxTrax" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLSH" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLVL" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tLXf" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm1S" resolve="getNode" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5l7iViewuy_" role="jymVt" />
    <node concept="3clFb_" id="5l7iViewuCm" role="jymVt">
      <property role="TrG5h" value="isCompatible" />
      <node concept="3clFbS" id="5l7iViewuCn" role="3clF47" />
      <node concept="3Tm1VV" id="5l7iViewuCo" role="1B3o_S" />
      <node concept="10P_77" id="5l7iViewuCp" role="3clF45" />
      <node concept="37vLTG" id="5l7iViewuCq" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="5l7iViewuCr" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
      </node>
      <node concept="P$JXv" id="5l7iViewuCs" role="lGtFl">
        <node concept="TZ5HA" id="5l7iViewuCt" role="TZ5H$">
          <node concept="1dT_AC" id="5l7iViewuCu" role="1dT_Ay">
            <property role="1dT_AB" value="All constants should be compatible with a specified LionWeb version" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="5JNiskj4NAK" role="1B3o_S" />
    <node concept="3UR2Jj" id="RuBGkvsmYJ" role="lGtFl">
      <node concept="TZ5HA" id="RuBGkvsmYK" role="TZ5H$">
        <node concept="1dT_AC" id="RuBGkvsmYL" role="1dT_Ay" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="5JNiskj4R_R">
    <property role="3GE5qa" value="jsonConstants" />
    <property role="TrG5h" value="IJsonConstants" />
    <node concept="3clFb_" id="7OJcYqyaYLW" role="jymVt">
      <property role="TrG5h" value="getSpecificLanguage" />
      <node concept="3clFbS" id="7OJcYqyaYLX" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqyaYLY" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyaYLZ" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqyaYM0" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="7OJcYqyaYM1" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYq$tLar" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tLdp" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tRrO" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwUzr1" resolve="getSpecificLanguage" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskj6wPP" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyb0Gn" role="jymVt">
      <property role="TrG5h" value="getVirtualPackage" />
      <node concept="3clFbS" id="7OJcYqyb0Go" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqyb0Gp" role="1B3o_S" />
      <node concept="P$JXv" id="7OJcYq$tRxD" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tR$B" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tRBu" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQyzV" resolve="getVirtualPackage" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7OJcYq_3UM2" role="3clF45">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyb4hc" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyb2JF" role="jymVt">
      <property role="TrG5h" value="getVirtualPackage_Name" />
      <node concept="3clFbS" id="7OJcYqyb2JG" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqyb2JH" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyb2JI" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqyb2JJ" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYqyb2JK" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyb2Cw" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyb4U4" role="jymVt">
      <property role="TrG5h" value="getShortDescription" />
      <node concept="3clFbS" id="7OJcYqyb4U5" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqyb4U6" role="1B3o_S" />
      <node concept="P$JXv" id="7OJcYq$tRL$" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$tROy" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tRRp" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQy$4" resolve="getShortDescription" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7OJcYq_48QK" role="3clF45">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyb4PP" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyb6S2" role="jymVt">
      <property role="TrG5h" value="getShortDescription_Description" />
      <node concept="3clFbS" id="7OJcYqyb6S3" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqyb6S4" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyb6S5" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqyb6S6" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYqyb6S7" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyb6NF" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA$oiX_" role="jymVt">
      <property role="TrG5h" value="getDeprecated" />
      <node concept="3clFbS" id="6LPkCA$oiXC" role="3clF47" />
      <node concept="3Tm1VV" id="6LPkCA$oiXD" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$oiSo" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA$ovAN" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="6LPkCA$ovFP" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6LPkCA$s0Lo" role="lGtFl">
        <node concept="VUp57" id="6LPkCA$s0QT" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA$s0TD" role="VUp5m">
            <ref role="VXe0S" to="y7p:6LPkCA$4Crf" resolve="getDeprecated" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA$ByIb" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA$BwHO" role="jymVt">
      <property role="TrG5h" value="getDeprecated_comment" />
      <node concept="3clFbS" id="6LPkCA$BwHP" role="3clF47" />
      <node concept="3Tm1VV" id="6LPkCA$BwHQ" role="1B3o_S" />
      <node concept="P$JXv" id="6LPkCA$BwHR" role="lGtFl">
        <node concept="VUp57" id="6LPkCA$BwHS" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA$BwHT" role="VUp5m">
            <ref role="VXe0S" to="y7p:6LPkCA$_zmH" resolve="getDeprecated_comment" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="6LPkCA$BwHU" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA$BwHV" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6LPkCA$BwHW" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA$B_Gi" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA$Bz_s" role="jymVt">
      <property role="TrG5h" value="getDeprecated_build" />
      <node concept="3clFbS" id="6LPkCA$Bz_t" role="3clF47" />
      <node concept="3Tm1VV" id="6LPkCA$Bz_u" role="1B3o_S" />
      <node concept="P$JXv" id="6LPkCA$Bz_v" role="lGtFl">
        <node concept="VUp57" id="6LPkCA$Bz_w" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA$Bz_x" role="VUp5m">
            <ref role="VXe0S" to="y7p:6LPkCA$_AgU" resolve="getDeprecated_build" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="6LPkCA$Bz_y" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA$Bz_z" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6LPkCA$Bz_$" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA$oiNe" role="jymVt" />
    <node concept="3clFb_" id="6luz6qu5Lde" role="jymVt">
      <property role="TrG5h" value="getKeyedDescription" />
      <node concept="3clFbS" id="6luz6qu5Ldh" role="3clF47" />
      <node concept="3Tm1VV" id="6luz6qu5Ldi" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu5IQp" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qu5KW2" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="6luz6qu5L0Z" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6luz6qu5N$_" role="lGtFl">
        <node concept="VUp57" id="6luz6qu5NIr" role="3nqlJM">
          <node concept="VXe0Z" id="6luz6qu5NLJ" role="VUp5m">
            <ref role="VXe0S" to="y7p:6luz6qtN5il" resolve="getKeyedDescription" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6qu5NP9" role="jymVt" />
    <node concept="3clFb_" id="6luz6qu5QqI" role="jymVt">
      <property role="TrG5h" value="getKeyedDescription_documentation" />
      <node concept="3clFbS" id="6luz6qu5QqL" role="3clF47" />
      <node concept="3Tm1VV" id="6luz6qu5QqM" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu5NZz" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qu5QeU" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6luz6qu5QhI" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6luz6qu5SS$" role="lGtFl">
        <node concept="VUp57" id="6luz6qu5SZv" role="3nqlJM">
          <node concept="VXe0Z" id="6luz6qu5T2W" role="VUp5m">
            <ref role="VXe0S" to="y7p:6luz6qtFyLU" resolve="getKeyedDescription_documentation" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6qu5T9P" role="jymVt" />
    <node concept="3clFb_" id="6luz6qu5VXD" role="jymVt">
      <property role="TrG5h" value="getKeyedDescription_seeAlso" />
      <node concept="3clFbS" id="6luz6qu5VXG" role="3clF47" />
      <node concept="3Tm1VV" id="6luz6qu5VXH" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu5TkG" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qu5VEy" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
        </node>
        <node concept="3uibUv" id="6luz6qu5VLY" role="11_B2D">
          <ref role="3uigEE" to="y7p:6luz6qtF$lX" resolve="SmartReferenceStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6luz6qu5YEk" role="lGtFl">
        <node concept="VUp57" id="6luz6qu5YLx" role="3nqlJM">
          <node concept="VXe0Z" id="6luz6qu5YP7" role="VUp5m">
            <ref role="VXe0S" to="y7p:6luz6qtFGpP" resolve="getKeyedDescription_seeAlso" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5JNiskiswUo" role="jymVt">
      <property role="TrG5h" value="isMpsInternalConcept" />
      <node concept="3clFbS" id="5JNiskiswUp" role="3clF47" />
      <node concept="3Tm1VV" id="5JNiskiswUq" role="1B3o_S" />
      <node concept="10P_77" id="5JNiskiswUr" role="3clF45" />
      <node concept="37vLTG" id="5JNiskiswUs" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3uibUv" id="5JNiskiswUt" role="1tU5fm">
          <ref role="3uigEE" to="7que:~MetaPointer" resolve="MetaPointer" />
        </node>
        <node concept="2AHcQZ" id="5JNiskiswUu" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
        </node>
      </node>
      <node concept="P$JXv" id="5JNiskiswUv" role="lGtFl">
        <node concept="TZ5HA" id="5JNiskiswUw" role="TZ5H$">
          <node concept="1dT_AC" id="5JNiskiswUx" role="1dT_Ay">
            <property role="1dT_AB" value="Checks whether `element` needs special treatment in LionWeb MPS." />
          </node>
        </node>
        <node concept="TUZQ0" id="5JNiskiswUy" role="3nqlJM">
          <property role="TUZQ4" value="MetaPointer to evaluate." />
          <node concept="zr_55" id="5JNiskiswUz" role="zr_5Q">
            <ref role="zr_51" node="5JNiskiswUs" resolve="element" />
          </node>
        </node>
        <node concept="x79VA" id="5JNiskiswU$" role="3nqlJM">
          <property role="x79VB" value="`true` if `element` needs special treatment, `false` otherwise." />
        </node>
        <node concept="VUp57" id="7OJcYq$tS01" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$tS2W" role="VUp5m">
            <ref role="VXe0S" to="y7p:5JNiski3k1Z" resolve="isMpsInternalConcept" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiski3k2c" role="jymVt" />
    <node concept="3clFb_" id="5JNiski3k2d" role="jymVt">
      <property role="TrG5h" value="isMpsInternalFeature" />
      <node concept="3clFbS" id="5JNiski3k2e" role="3clF47" />
      <node concept="3Tm1VV" id="5JNiski3k2f" role="1B3o_S" />
      <node concept="10P_77" id="5JNiski3k2g" role="3clF45" />
      <node concept="37vLTG" id="5JNiski3k2h" role="3clF46">
        <property role="TrG5h" value="feature" />
        <node concept="3uibUv" id="5JNiski3k2i" role="1tU5fm">
          <ref role="3uigEE" to="7que:~MetaPointer" resolve="MetaPointer" />
        </node>
        <node concept="2AHcQZ" id="5JNiski3k2j" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
        </node>
      </node>
      <node concept="P$JXv" id="5JNiski3k2k" role="lGtFl">
        <node concept="TZ5HA" id="5JNiski3k2l" role="TZ5H$">
          <node concept="1dT_AC" id="5JNiski3k2m" role="1dT_Ay">
            <property role="1dT_AB" value="Checks whether `element` needs special treatment in LionWeb MPS." />
          </node>
        </node>
        <node concept="TUZQ0" id="5JNiski3k2n" role="3nqlJM">
          <property role="TUZQ4" value="MetaPointer to evaluate." />
          <node concept="zr_55" id="5JNiski3k2o" role="zr_5Q">
            <ref role="zr_51" node="5JNiski3k2h" resolve="feature" />
          </node>
        </node>
        <node concept="x79VA" id="5JNiski3k2p" role="3nqlJM">
          <property role="x79VB" value="`true` if `element` needs special treatment, `false` otherwise." />
        </node>
        <node concept="VUp57" id="7OJcYq$u2ga" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$u2j5" role="VUp5m">
            <ref role="VXe0S" to="y7p:5JNiski3k2d" resolve="isMpsInternalFeature" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskj5YQq" role="jymVt" />
    <node concept="3clFb_" id="5JNiskjpjPN" role="jymVt">
      <property role="TrG5h" value="listMpsM1Annotations" />
      <node concept="3clFbS" id="5JNiskjpjPQ" role="3clF47" />
      <node concept="3Tm1VV" id="5JNiskjpjPR" role="1B3o_S" />
      <node concept="_YKpA" id="5JNiskjpjNC" role="3clF45">
        <node concept="3uibUv" id="7OJcYq_2SqS" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="5M8g5cS_zYE" role="lGtFl">
        <node concept="TZ5HA" id="5M8g5cS_zYF" role="TZ5H$">
          <node concept="1dT_AC" id="5M8g5cS_zYG" role="1dT_Ay">
            <property role="1dT_AB" value="All M1 JSON annotations that are converted from MPS node properties." />
          </node>
        </node>
        <node concept="VUp57" id="7OJcYq$u2I9" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$u2KZ" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqxreEB" resolve="listMpsM1AnnotationProperties" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="5JNiskj4R_S" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsyE0Ph" role="3HQHJm">
      <ref role="3uigEE" node="1_rLWsyDX5R" resolve="IJsonConstants_2024_1" />
    </node>
    <node concept="3UR2Jj" id="RuBGkvsmSP" role="lGtFl">
      <node concept="TZ5HA" id="RuBGkvsmSQ" role="TZ5H$">
        <node concept="1dT_AC" id="RuBGkvsmSR" role="1dT_Ay">
          <property role="1dT_AB" value="Access to constants like built-in elements in Java JSON." />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="34Q84zN_wDu" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyb96D" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation" />
      <node concept="3clFbS" id="7OJcYqyb96E" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqyb96F" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYq$R218" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYq$R219" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="7OJcYq$R21a" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyb8YG" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqybbS1" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation_ConceptAlias" />
      <node concept="3clFbS" id="7OJcYqybbS2" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqybbS3" role="1B3o_S" />
      <node concept="P$JXv" id="7OJcYq$u726" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$u754" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$u77V" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQy$L" resolve="getConceptAlias" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7OJcYq$RmEQ" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYq$RmER" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYq$RmES" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqybbNr" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqybeup" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation_ConceptShortDescription" />
      <node concept="3clFbS" id="7OJcYqybeuq" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqybeur" role="1B3o_S" />
      <node concept="P$JXv" id="7OJcYq$u7dK" role="lGtFl">
        <node concept="VUp57" id="7OJcYq$u7gI" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$u7j_" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQy$U" resolve="getConceptShortDescription" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7OJcYq$RFnj" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYq$RFnk" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYq$RFnl" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqybelU" role="jymVt" />
    <node concept="3clFb_" id="6luz6qu7$Gj" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation_HelpUrl" />
      <node concept="3clFbS" id="6luz6qu7$Gm" role="3clF47" />
      <node concept="3Tm1VV" id="6luz6qu7$Gn" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu7oaW" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qu7z1y" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6luz6qu7$dC" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6luz6qu7KRH" role="lGtFl">
        <node concept="VUp57" id="6luz6qu7Loo" role="3nqlJM">
          <node concept="VXe0Z" id="6luz6qu7Ls7" role="VUp5m">
            <ref role="VXe0S" to="y7p:4Ly6GHu7$VE" resolve="getConceptHelpUrl" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqzAUGl" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqzAV4V" role="jymVt">
      <property role="TrG5h" value="listMpsM2AnnotationProperties" />
      <node concept="3clFbS" id="7OJcYqzAV4Y" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqzAV4Z" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqzAUWE" role="3clF45">
        <node concept="3uibUv" id="7OJcYqzAVoU" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3uibUv" id="7OJcYqzAVoV" role="11_B2D">
            <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
          </node>
          <node concept="3qUE_q" id="7OJcYq$Tjnq" role="11_B2D">
            <node concept="3uibUv" id="7OJcYq$Tjnr" role="3qUE_r">
              <ref role="3uigEE" to="y7p:7OJcYq$EbsZ" resolve="IPropertyStaple" />
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYqzAXqY" role="lGtFl">
        <node concept="TZ5HA" id="7OJcYqzAXqZ" role="TZ5H$">
          <node concept="1dT_AC" id="7OJcYqzAXr0" role="1dT_Ay">
            <property role="1dT_AB" value="All M2 JSON annotation properties that are converted from MPS concept properties." />
          </node>
        </node>
        <node concept="VUp57" id="7OJcYq$u7se" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$u7v4" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqxrfm4" resolve="listMpsM2AnnotationProperties" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7weWCFlvJ3J" role="jymVt" />
    <node concept="3clFb_" id="6luz6qupVqh" role="jymVt">
      <property role="TrG5h" value="listMpsM2Annotations" />
      <node concept="3clFbS" id="6luz6qupVqk" role="3clF47" />
      <node concept="3Tm1VV" id="6luz6qupVql" role="1B3o_S" />
      <node concept="_YKpA" id="6luz6qupSz4" role="3clF45">
        <node concept="3uibUv" id="6luz6qusboF" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3uibUv" id="6luz6qusboG" role="11_B2D">
            <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
          </node>
          <node concept="3uibUv" id="6luz6qusboH" role="11_B2D">
            <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="6luz6qupYek" role="lGtFl">
        <node concept="TZ5HA" id="6luz6qupYel" role="TZ5H$">
          <node concept="1dT_AC" id="6luz6qupYem" role="1dT_Ay">
            <property role="1dT_AB" value="All M2 JSON annotations that are converted from different MPS structure attributes." />
          </node>
        </node>
        <node concept="VUp57" id="6luz6qupYm5" role="3nqlJM">
          <node concept="VXe0Z" id="6luz6qupYpX" role="VUp5m">
            <ref role="VXe0S" to="y7p:6LPkCA$5BOW" resolve="listMpsM2Annotations" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6qupSro" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA_438v" role="jymVt">
      <property role="TrG5h" value="getIKeyedInterface" />
      <node concept="3clFbS" id="6LPkCA_438y" role="3clF47" />
      <node concept="3Tm1VV" id="6LPkCA_438z" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA_40WV" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA_42PV" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="6LPkCA_42Wg" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6LPkCA_dNpC" role="lGtFl">
        <node concept="VUp57" id="6LPkCA_dN$z" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA_dNBI" role="VUp5m">
            <ref role="VXe0S" to="y7p:6LPkCA_2RQ$" resolve="getIKeyed" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA_40QS" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqybgVi" role="jymVt">
      <property role="TrG5h" value="getAnnotationConcept" />
      <node concept="3clFbS" id="7OJcYqybgVj" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqybgVk" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqybgVl" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqybgVm" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqybgVn" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6LPkCA_dNIf" role="lGtFl">
        <node concept="VUp57" id="6LPkCA_dNLv" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA_dNLw" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQm21" resolve="getAnnotation" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqybjHa" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqybjR1" role="jymVt">
      <property role="TrG5h" value="getClassifierConcept" />
      <node concept="3clFbS" id="7OJcYqybjR2" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqybjR3" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqybjR4" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqybjR5" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqybjR6" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6LPkCA_dNUY" role="lGtFl">
        <node concept="VUp57" id="6LPkCA_dNYe" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA_dNYf" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQy$m" resolve="getClassifier" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqybjM5" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqybmuB" role="jymVt">
      <property role="TrG5h" value="getConceptConcept" />
      <node concept="3clFbS" id="7OJcYqybmuC" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqybmuD" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqybmuE" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqybmuF" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqybmuG" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6LPkCA_dO7H" role="lGtFl">
        <node concept="VUp57" id="6LPkCA_dOaX" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA_dOaY" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQy$v" resolve="getConcept" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqybmpz" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqybpgf" role="jymVt">
      <property role="TrG5h" value="getInterfaceConcept" />
      <node concept="3clFbS" id="7OJcYqybpgg" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqybpgh" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqybpgi" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqybpgj" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqybpgk" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="P$JXv" id="6LPkCA_dOks" role="lGtFl">
        <node concept="VUp57" id="6LPkCA_dOnG" role="3nqlJM">
          <node concept="VXe0Z" id="6LPkCA_dOnH" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqwQy$C" resolve="getInterface" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqybpb3" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyVkp8" role="jymVt">
      <property role="TrG5h" value="listMpsInternalClassifiers" />
      <node concept="3clFbS" id="7OJcYqyVkp9" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqyVkpa" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqyVkpb" role="3clF45">
        <node concept="3uibUv" id="7OJcYqzKD6v" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3qUE_q" id="7OJcYqzKVIa" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqzKVIb" role="3qUE_r">
              <ref role="3uigEE" to="2qhi:~Classifier" resolve="Classifier" />
            </node>
          </node>
          <node concept="3qUE_q" id="7OJcYqzKD6x" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqzKD6y" role="3qUE_r">
              <ref role="3uigEE" to="y7p:7OJcYqwYeSL" resolve="IClassifierStaple" />
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7OJcYqyVkpd" role="lGtFl">
        <node concept="TZ5HA" id="7OJcYqyVkpe" role="TZ5H$">
          <node concept="1dT_AC" id="7OJcYqyVkpf" role="1dT_Ay">
            <property role="1dT_AB" value="All JSON classifiers that need special treatment" />
          </node>
        </node>
        <node concept="VUp57" id="7OJcYq$u7Hx" role="3nqlJM">
          <node concept="VXe0Z" id="7OJcYq$u9KL" role="VUp5m">
            <ref role="VXe0S" to="y7p:7OJcYqx1HDk" resolve="listMpsInternalClassifiers" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5JNiskj4S1d">
    <property role="3GE5qa" value="jsonConstants" />
    <property role="TrG5h" value="JsonConstants" />
    <node concept="3Tm1VV" id="5JNiskj4S1e" role="1B3o_S" />
    <node concept="3uibUv" id="4Ffa7sL8GTg" role="1zkMxy">
      <ref role="3uigEE" node="1_rLWsyE1fo" resolve="JsonConstants_2024_1" />
    </node>
    <node concept="3uibUv" id="5JNiskj4S_T" role="EKbjA">
      <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
    </node>
    <node concept="312cEg" id="7OJcYqyctMv" role="jymVt">
      <property role="TrG5h" value="SPECIFIC_LANGUAGE" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqyctMr" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyctMs" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqyctMt" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="7OJcYqyctMu" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqyd5wz" role="jymVt">
      <property role="TrG5h" value="VIRTUAL_PACKAGE" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqyd5wx" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYq_3uGv" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqydvJX" role="jymVt">
      <property role="TrG5h" value="SHORT_DESCRIPTION" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqydvJV" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYq_4dIx" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
    </node>
    <node concept="312cEg" id="6LPkCA_4LVF" role="jymVt">
      <property role="TrG5h" value="IKEYED" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6LPkCA_4Axz" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA_4H0G" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="6LPkCA_4KKT" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="6LPkCA_4Lp3" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqydNSU" role="jymVt">
      <property role="TrG5h" value="ANNOTATION" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqydNSS" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqydNST" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqyjm$8" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqyjm$9" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqyeaqZ" role="jymVt">
      <property role="TrG5h" value="CLASSIFIER" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqyeaqX" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyeaqY" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqyjsr2" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqyjsr3" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqyexdn" role="jymVt">
      <property role="TrG5h" value="CONCEPT" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqyexdl" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyexdm" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqyjub8" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqyjub9" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqyeRGY" role="jymVt">
      <property role="TrG5h" value="INTERFACE" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqyeRGW" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyeRGX" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqyjzkQ" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqyjzkR" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqyfkgL" role="jymVt">
      <property role="TrG5h" value="CONCEPT_DESCRIPTION" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqyfkgJ" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyfkgK" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqyhA1D" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="7OJcYqyhA1E" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqyfGaR" role="jymVt">
      <property role="TrG5h" value="CONCEPT_ALIAS" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqyfGaP" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyfGaQ" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYq$NgxK" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYq$NgxL" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqygecs" role="jymVt">
      <property role="TrG5h" value="CONCEPT_SHORT_DESCRIPTION" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqygecq" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqygecr" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYq$OUVB" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYq$OUVC" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6luz6qtHF5Z" role="jymVt">
      <property role="TrG5h" value="CONCEPT_HELP_URL" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6luz6qtG8xW" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu7d9I" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="6luz6qu7d9J" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6luz6qu7d9K" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6luz6qtFQfk" role="jymVt">
      <property role="TrG5h" value="KEYED_DESCRIPTION" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6luz6qtFNbR" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu6r5g" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qu6r5h" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="6luz6qu6r5i" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6luz6qtFXt2" role="jymVt">
      <property role="TrG5h" value="KEYED_DESCRIPTION_DOCUMENATION" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6luz6qtFU8O" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu6wC5" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qu6wC6" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6luz6qu6wC7" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6luz6qtG3Kc" role="jymVt">
      <property role="TrG5h" value="KEYED_DESCRIPTION_SEE_ALSO" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6luz6qtG1l5" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qu6AmF" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qu6AmG" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
        </node>
        <node concept="3uibUv" id="6luz6qu6AmH" role="11_B2D">
          <ref role="3uigEE" to="y7p:6luz6qtF$lX" resolve="SmartReferenceStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqylZ6o" role="jymVt">
      <property role="TrG5h" value="VIRTUAL_PACKAGE_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqylZ6m" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqylZ6n" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqymltJ" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYqymltK" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqymLc_" role="jymVt">
      <property role="TrG5h" value="SHORT_DESCRIPTION_DESCRIPTION" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqymLcz" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqymLc$" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="7OJcYqyn2$k" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYqyn2$l" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6LPkCA$oXGi" role="jymVt">
      <property role="TrG5h" value="DEPRECATED" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6LPkCA$oXGj" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$oXGk" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="6LPkCA$oXGl" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="6LPkCA$oXGm" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6LPkCA$Cfbk" role="jymVt">
      <property role="TrG5h" value="DEPRECATED_COMMENT" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6LPkCA$Cfbl" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$Cfbm" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="6LPkCA$Cfbn" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6LPkCA$Cfbo" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6LPkCA$CnAu" role="jymVt">
      <property role="TrG5h" value="DEPRECATED_BUILD" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6LPkCA$CnAv" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$CnAw" role="1tU5fm">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="6LPkCA$CnAx" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6LPkCA$CnAy" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqywJzl" role="jymVt" />
    <node concept="3clFbW" id="5JNiskj4SJa" role="jymVt">
      <node concept="37vLTG" id="5JNiskj4SJb" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="5JNiskj4SJc" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="5JNiskj4SJd" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="5JNiskj4SJe" role="3clF45" />
      <node concept="3Tm1VV" id="5JNiskj4SJf" role="1B3o_S" />
      <node concept="3clFbS" id="5JNiskj4SJn" role="3clF47">
        <node concept="XkiVB" id="5JNiskj4SJo" role="3cqZAp">
          <ref role="37wK5l" node="1_rLWsyE1g0" resolve="JsonConstants_2024_1" />
          <node concept="37vLTw" id="1KsTggJfKq8" role="37wK5m">
            <ref role="3cqZAo" node="5JNiskj4SJb" resolve="lionwebversion" />
          </node>
          <node concept="37vLTw" id="1KsTggJfS0C" role="37wK5m">
            <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA_581G" role="3cqZAp">
          <node concept="37vLTI" id="6LPkCA_5gY8" role="3clFbG">
            <node concept="1rXfSq" id="4Ffa7sL96jP" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sL96jI" resolve="populateIKeyed" />
              <node concept="37vLTw" id="4Ffa7sL96jN" role="37wK5m">
                <ref role="3cqZAo" node="7weWCFlwAZa" resolve="m3" />
              </node>
              <node concept="37vLTw" id="4Ffa7sL96jO" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
            <node concept="2OqwBi" id="6LPkCA_59G$" role="37vLTJ">
              <node concept="Xjq3P" id="6LPkCA_581E" role="2Oq$k0" />
              <node concept="2OwXpG" id="6LPkCA_5d7c" role="2OqNvi">
                <ref role="2Oxat5" node="6LPkCA_4LVF" resolve="IKEYED" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqydNT6" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqydNT7" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqydNT8" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqydNT9" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqydNTa" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqydNSU" resolve="ANNOTATION" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sL9pjh" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sL9pja" resolve="populateAnnotation" />
              <node concept="37vLTw" id="4Ffa7sL9pjf" role="37wK5m">
                <ref role="3cqZAo" node="7weWCFlwAZa" resolve="m3" />
              </node>
              <node concept="37vLTw" id="4Ffa7sL9pjg" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqyearb" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqyearc" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqyeard" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqyeare" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqyearf" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqyeaqZ" resolve="CLASSIFIER" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sL9D_p" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sL9D_i" resolve="populateClassifier" />
              <node concept="37vLTw" id="4Ffa7sL9D_n" role="37wK5m">
                <ref role="3cqZAo" node="7weWCFlwAZa" resolve="m3" />
              </node>
              <node concept="37vLTw" id="4Ffa7sL9D_o" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqyexdz" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqyexd$" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqyexd_" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqyexdA" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqyexdB" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqyexdn" resolve="CONCEPT" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sL9WJv" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sL9WJo" resolve="populateConcept" />
              <node concept="37vLTw" id="4Ffa7sL9WJt" role="37wK5m">
                <ref role="3cqZAo" node="7weWCFlwAZa" resolve="m3" />
              </node>
              <node concept="37vLTw" id="4Ffa7sL9WJu" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqyeRHa" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqyeRHb" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqyeRHc" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqyeRHd" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqyeRHe" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqyeRGY" resolve="INTERFACE" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLadgO" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLadgH" resolve="populateInterface" />
              <node concept="37vLTw" id="4Ffa7sLadgM" role="37wK5m">
                <ref role="3cqZAo" node="7weWCFlwAZa" resolve="m3" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLadgN" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7weWCFlxi6m" role="3cqZAp" />
        <node concept="3cpWs8" id="7OJcYqypXxk" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYqypXxl" role="3cpWs9">
            <property role="TrG5h" value="specificLanguage" />
            <node concept="3uibUv" id="7OJcYqypWup" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
            </node>
            <node concept="2ShNRf" id="7OJcYqypXxm" role="33vP2m">
              <node concept="1pGfFk" id="7OJcYqypXxn" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Language.&lt;init&gt;(java.lang.String,java.lang.String,java.lang.String,java.lang.String)" resolve="Language" />
                <node concept="Xl_RD" id="7OJcYqypXxo" role="37wK5m">
                  <property role="Xl_RC" value="MPS-specific annotations" />
                </node>
                <node concept="Xl_RD" id="7OJcYqypXxp" role="37wK5m">
                  <property role="Xl_RC" value="io-lionweb-mps-specific" />
                </node>
                <node concept="Xl_RD" id="7OJcYqypXxq" role="37wK5m">
                  <property role="Xl_RC" value="io-lionweb-mps-specific" />
                </node>
                <node concept="Xl_RD" id="7OJcYqypXxr" role="37wK5m">
                  <property role="Xl_RC" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5JNiskj6Ato" role="3cqZAp" />
        <node concept="3clFbF" id="7OJcYqyctMH" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqyctMI" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqyctMJ" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqyctMK" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqyctML" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqyctMv" resolve="SPECIFIC_LANGUAGE" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLaxCx" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLaxCq" resolve="populateSpecificLanguage" />
              <node concept="37vLTw" id="4Ffa7sLaxCv" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqypXxl" resolve="specificLanguage" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLaxCw" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7OJcYqyca$O" role="3cqZAp" />
        <node concept="3clFbF" id="7OJcYqyd5wJ" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqyd5wK" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqyd5wL" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqyd5wM" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqyd5wN" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqyd5wz" resolve="VIRTUAL_PACKAGE" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLaMEf" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLaME9" resolve="populateVirtualPackage" />
              <node concept="37vLTw" id="4Ffa7sLhU4J" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqypXxl" resolve="specificLanguage" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLaMEe" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqylZ6E" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqylZ6F" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqylZ6G" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqylZ6H" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqylZ6I" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqylZ6o" resolve="VIRTUAL_PACKAGE_NAME" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLb3Zo" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLb3Zj" resolve="populateVirtualPackageName" />
              <node concept="37vLTw" id="4Ffa7sLb3Zn" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7OJcYqycDuQ" role="3cqZAp" />
        <node concept="3cpWs8" id="7OJcYqyqtIM" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYqyqtIN" role="3cpWs9">
            <property role="TrG5h" value="shortDescription" />
            <node concept="3uibUv" id="7OJcYqyqsCA" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
            </node>
            <node concept="2ShNRf" id="7OJcYqyqtIO" role="33vP2m">
              <node concept="1pGfFk" id="7OJcYqyqtIP" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Annotation.&lt;init&gt;(io.lionweb.language.Language,java.lang.String,java.lang.String,java.lang.String)" resolve="Annotation" />
                <node concept="37vLTw" id="7OJcYqyqtIQ" role="37wK5m">
                  <ref role="3cqZAo" node="7OJcYqypXxl" resolve="specificLanguage" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqtIR" role="37wK5m">
                  <property role="Xl_RC" value="ShortDescription" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqtIS" role="37wK5m">
                  <property role="Xl_RC" value="ShortDescription" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqtIT" role="37wK5m">
                  <property role="Xl_RC" value="ShortDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7OJcYq_1K_0" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYq_1K_1" role="3cpWs9">
            <property role="TrG5h" value="description" />
            <node concept="3uibUv" id="7OJcYq_1yBL" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2OqwBi" id="7OJcYq_1K_2" role="33vP2m">
              <node concept="2OqwBi" id="7OJcYq_1K_3" role="2Oq$k0">
                <node concept="2YIFZM" id="7OJcYq_1K_4" role="2Oq$k0">
                  <ref role="1Pybhc" to="2qhi:~Property" resolve="Property" />
                  <ref role="37wK5l" to="2qhi:~Property.createOptional(java.lang.String,io.lionweb.language.DataType,java.lang.String)" resolve="createOptional" />
                  <node concept="Xl_RD" id="7OJcYq_1K_5" role="37wK5m">
                    <property role="Xl_RC" value="description" />
                  </node>
                  <node concept="2OqwBi" id="7OJcYq_1K_6" role="37wK5m">
                    <node concept="1rXfSq" id="7OJcYq_1K_7" role="2Oq$k0">
                      <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
                    </node>
                    <node concept="liA8E" id="7OJcYq_1K_8" role="2OqNvi">
                      <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7OJcYq_1K_9" role="37wK5m">
                    <property role="Xl_RC" value="description" />
                  </node>
                </node>
                <node concept="liA8E" id="7OJcYq_1K_a" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                  <node concept="Xl_RD" id="7OJcYq_1K_b" role="37wK5m">
                    <property role="Xl_RC" value="ShortDescription-description" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7OJcYq_1K_c" role="2OqNvi">
                <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
                <node concept="37vLTw" id="7OJcYq_1K_d" role="37wK5m">
                  <ref role="3cqZAo" node="7OJcYqyqtIN" resolve="shortDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5JNiskj6SFB" role="3cqZAp">
          <node concept="2OqwBi" id="5JNiskj6TwW" role="3clFbG">
            <node concept="37vLTw" id="5JNiskj6SF_" role="2Oq$k0">
              <ref role="3cqZAo" node="7OJcYqyqtIN" resolve="shortDescription" />
            </node>
            <node concept="liA8E" id="5JNiskj6UtL" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="7OJcYq_1K_e" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYq_1K_1" resolve="description" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqymLcR" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqymLcS" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqymLcT" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqymLcU" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqymLcV" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqymLc_" resolve="SHORT_DESCRIPTION_DESCRIPTION" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLbAlk" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLbAld" resolve="populateShortDescriptionDescription" />
              <node concept="37vLTw" id="4Ffa7sLbAli" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYq_1K_1" resolve="description" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLbAlj" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqydvK9" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqydvKa" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqydvKb" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqydvKc" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqydvKd" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqydvJX" resolve="SHORT_DESCRIPTION" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLbkPX" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLbkPR" resolve="populateShortDescription" />
              <node concept="37vLTw" id="4Ffa7sLbkPU" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYq_1K_1" resolve="description" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLbkPV" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyqtIN" resolve="shortDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLbkPW" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7OJcYqydf4D" role="3cqZAp" />
        <node concept="3cpWs8" id="7OJcYqyqMhq" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYqyqMhr" role="3cpWs9">
            <property role="TrG5h" value="conceptDescription" />
            <node concept="3uibUv" id="7OJcYqyqLcX" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
            </node>
            <node concept="2ShNRf" id="7OJcYqyqMhs" role="33vP2m">
              <node concept="1pGfFk" id="7OJcYqyqMht" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Annotation.&lt;init&gt;(io.lionweb.language.Language,java.lang.String,java.lang.String,java.lang.String)" resolve="Annotation" />
                <node concept="37vLTw" id="7OJcYqyqMhu" role="37wK5m">
                  <ref role="3cqZAo" node="7OJcYqypXxl" resolve="specificLanguage" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqMhv" role="37wK5m">
                  <property role="Xl_RC" value="ConceptDescription" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqMhw" role="37wK5m">
                  <property role="Xl_RC" value="ConceptDescription" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqMhx" role="37wK5m">
                  <property role="Xl_RC" value="ConceptDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqyfGb3" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqyfGb4" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqyfGb5" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqyfGb6" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqyfGb7" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqyfGaR" resolve="CONCEPT_ALIAS" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLbRPW" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLbRPP" resolve="populateConceptAlias" />
              <node concept="37vLTw" id="4Ffa7sLbRPU" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyqMhr" resolve="conceptDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLbRPV" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqygecC" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqygecD" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqygecE" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqygecF" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqygecG" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqygecs" resolve="CONCEPT_SHORT_DESCRIPTION" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLcc8W" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLcc8P" resolve="populateConceptShortDescription" />
              <node concept="37vLTw" id="4Ffa7sLcc8U" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyqMhr" resolve="conceptDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLcc8V" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qubEEw" role="3cqZAp">
          <node concept="37vLTI" id="6luz6qubEEx" role="3clFbG">
            <node concept="2OqwBi" id="6luz6qubEEy" role="37vLTJ">
              <node concept="Xjq3P" id="6luz6qubEEz" role="2Oq$k0" />
              <node concept="2OwXpG" id="6luz6qubEE$" role="2OqNvi">
                <ref role="2Oxat5" node="6luz6qtHF5Z" resolve="CONCEPT_HELP_URL" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLctt1" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLctsU" resolve="populateConceptHelpUrl" />
              <node concept="37vLTw" id="4Ffa7sLctsZ" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyqMhr" resolve="conceptDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLctt0" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqyfkgX" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqyfkgY" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqyfkgZ" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqyfkh0" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqyfkh1" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqyfkgL" resolve="CONCEPT_DESCRIPTION" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLcLUZ" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLcLUS" resolve="populateConceptDescription" />
              <node concept="37vLTw" id="4Ffa7sLcLUX" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyqMhr" resolve="conceptDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLcLUY" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LPkCA$p5PP" role="3cqZAp" />
        <node concept="3cpWs8" id="6luz6qu7YUZ" role="3cqZAp">
          <node concept="3cpWsn" id="6luz6qu7YV0" role="3cpWs9">
            <property role="TrG5h" value="keyedDescription" />
            <node concept="3uibUv" id="6luz6qu7YV1" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
            </node>
            <node concept="2ShNRf" id="6luz6qu7YV2" role="33vP2m">
              <node concept="1pGfFk" id="6luz6qu7YV3" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Annotation.&lt;init&gt;(io.lionweb.language.Language,java.lang.String,java.lang.String,java.lang.String)" resolve="Annotation" />
                <node concept="37vLTw" id="6luz6qu7YV4" role="37wK5m">
                  <ref role="3cqZAo" node="7OJcYqypXxl" resolve="specificLanguage" />
                </node>
                <node concept="Xl_RD" id="6luz6qu7YV5" role="37wK5m">
                  <property role="Xl_RC" value="KeyedDescription" />
                </node>
                <node concept="Xl_RD" id="6luz6qu7YV6" role="37wK5m">
                  <property role="Xl_RC" value="KeyedDescription" />
                </node>
                <node concept="Xl_RD" id="6luz6qu7YV7" role="37wK5m">
                  <property role="Xl_RC" value="KeyedDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qu7LCE" role="3cqZAp">
          <node concept="37vLTI" id="6luz6qu7LCF" role="3clFbG">
            <node concept="1rXfSq" id="4Ffa7sLd3wc" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLd3w5" resolve="populateKeyedDescription" />
              <node concept="37vLTw" id="4Ffa7sLd3wa" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qu7YV0" resolve="keyedDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLd3wb" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
            <node concept="2OqwBi" id="6luz6qu7LCO" role="37vLTJ">
              <node concept="Xjq3P" id="6luz6qu7LCP" role="2Oq$k0" />
              <node concept="2OwXpG" id="6luz6qu7LCQ" role="2OqNvi">
                <ref role="2Oxat5" node="6luz6qtFQfk" resolve="KEYED_DESCRIPTION" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qu8B2u" role="3cqZAp">
          <node concept="37vLTI" id="6luz6qu8B2v" role="3clFbG">
            <node concept="2OqwBi" id="6luz6qu8B2w" role="37vLTJ">
              <node concept="Xjq3P" id="6luz6qu8B2x" role="2Oq$k0" />
              <node concept="2OwXpG" id="6luz6qu8B2y" role="2OqNvi">
                <ref role="2Oxat5" node="6luz6qtFXt2" resolve="KEYED_DESCRIPTION_DOCUMENATION" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLdoc1" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLdobU" resolve="populateKeyedDescriptionDocumentation" />
              <node concept="37vLTw" id="4Ffa7sLdobZ" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qu7YV0" resolve="keyedDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLdoc0" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qu9JUU" role="3cqZAp">
          <node concept="37vLTI" id="6luz6qu9JUV" role="3clFbG">
            <node concept="2OqwBi" id="6luz6qu9JUW" role="37vLTJ">
              <node concept="Xjq3P" id="6luz6qu9JUX" role="2Oq$k0" />
              <node concept="2OwXpG" id="6luz6qu9JUY" role="2OqNvi">
                <ref role="2Oxat5" node="6luz6qtG3Kc" resolve="KEYED_DESCRIPTION_SEE_ALSO" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLdHa7" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLdHa0" resolve="populateKeyedDescriptionSeeAlso" />
              <node concept="37vLTw" id="4Ffa7sLdHa5" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qu7YV0" resolve="keyedDescription" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLdHa6" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6luz6qu9JUT" role="3cqZAp" />
        <node concept="3cpWs8" id="6LPkCA$pK0Y" role="3cqZAp">
          <node concept="3cpWsn" id="6LPkCA$pK0Z" role="3cpWs9">
            <property role="TrG5h" value="deprecated" />
            <node concept="3uibUv" id="6LPkCA$pI6Y" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
            </node>
            <node concept="2ShNRf" id="6LPkCA$pK10" role="33vP2m">
              <node concept="1pGfFk" id="6LPkCA$pK11" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Annotation.&lt;init&gt;(io.lionweb.language.Language,java.lang.String,java.lang.String,java.lang.String)" resolve="Annotation" />
                <node concept="37vLTw" id="6LPkCA$pK12" role="37wK5m">
                  <ref role="3cqZAo" node="7OJcYqypXxl" resolve="specificLanguage" />
                </node>
                <node concept="Xl_RD" id="6LPkCA$pK13" role="37wK5m">
                  <property role="Xl_RC" value="Deprecated" />
                </node>
                <node concept="Xl_RD" id="6LPkCA$pK14" role="37wK5m">
                  <property role="Xl_RC" value="Deprecated" />
                </node>
                <node concept="Xl_RD" id="6LPkCA$pK15" role="37wK5m">
                  <property role="Xl_RC" value="Deprecated" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA$D4JA" role="3cqZAp">
          <node concept="37vLTI" id="6LPkCA$D4JB" role="3clFbG">
            <node concept="2OqwBi" id="6LPkCA$D4JC" role="37vLTJ">
              <node concept="Xjq3P" id="6LPkCA$D4JD" role="2Oq$k0" />
              <node concept="2OwXpG" id="6LPkCA$D4JE" role="2OqNvi">
                <ref role="2Oxat5" node="6LPkCA$Cfbk" resolve="DEPRECATED_COMMENT" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLe2N4" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLe2MX" resolve="populateDeprecatedComment" />
              <node concept="37vLTw" id="4Ffa7sLe2N2" role="37wK5m">
                <ref role="3cqZAo" node="6LPkCA$pK0Z" resolve="deprecated" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLe2N3" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA$DjrM" role="3cqZAp">
          <node concept="37vLTI" id="6LPkCA$DjrN" role="3clFbG">
            <node concept="2OqwBi" id="6LPkCA$DjrO" role="37vLTJ">
              <node concept="Xjq3P" id="6LPkCA$DjrP" role="2Oq$k0" />
              <node concept="2OwXpG" id="6LPkCA$DjrQ" role="2OqNvi">
                <ref role="2Oxat5" node="6LPkCA$CnAu" resolve="DEPRECATED_BUILD" />
              </node>
            </node>
            <node concept="1rXfSq" id="4Ffa7sLeIzK" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLeIzD" resolve="populateDeprecatedBuild" />
              <node concept="37vLTw" id="4Ffa7sLeIzI" role="37wK5m">
                <ref role="3cqZAo" node="6LPkCA$pK0Z" resolve="deprecated" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLeIzJ" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA$rx4b" role="3cqZAp">
          <node concept="37vLTI" id="6LPkCA$rCPS" role="3clFbG">
            <node concept="1rXfSq" id="4Ffa7sLf3yR" role="37vLTx">
              <ref role="37wK5l" node="4Ffa7sLf3yK" resolve="populateDeprecated" />
              <node concept="37vLTw" id="4Ffa7sLf3yP" role="37wK5m">
                <ref role="3cqZAo" node="6LPkCA$pK0Z" resolve="deprecated" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLf3yQ" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqxWqYT" resolve="constants" />
              </node>
            </node>
            <node concept="2OqwBi" id="6LPkCA$ryC9" role="37vLTJ">
              <node concept="Xjq3P" id="6LPkCA$rx49" role="2Oq$k0" />
              <node concept="2OwXpG" id="6LPkCA$rA5v" role="2OqNvi">
                <ref role="2Oxat5" node="6LPkCA$oXGi" resolve="DEPRECATED" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7weWCFlwAZa" role="3clF46">
        <property role="TrG5h" value="m3" />
        <node concept="3uibUv" id="7weWCFlwC9l" role="1tU5fm">
          <ref role="3uigEE" node="7weWCFlywjb" resolve="ILionCoreAdapter" />
        </node>
        <node concept="2AHcQZ" id="7weWCFlwCka" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="7OJcYqxWqYT" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="7OJcYqxWqYU" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
        <node concept="2AHcQZ" id="7OJcYqxWqYV" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sL96jI" role="jymVt">
      <property role="TrG5h" value="populateIKeyed" />
      <node concept="3Tmbuc" id="4Ffa7sL96jJ" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sL96jK" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sL96jL" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="4Ffa7sL96jM" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL96iX" role="3clF46">
        <property role="TrG5h" value="m3" />
        <node concept="3uibUv" id="4Ffa7sL96iY" role="1tU5fm">
          <ref role="3uigEE" node="7weWCFlywjb" resolve="ILionCoreAdapter" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL96iZ" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sL96j0" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sL96iL" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sL96iM" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sL96iN" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sL96iO" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="3uibUv" id="4Ffa7sL96iP" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
              </node>
              <node concept="3uibUv" id="4Ffa7sL96iQ" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sL96iR" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL96jD" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL96iX" resolve="m3" />
                </node>
                <node concept="liA8E" id="4Ffa7sL96iT" role="2OqNvi">
                  <ref role="37wK5l" node="6LPkCA_5LT0" resolve="getIKeyed" />
                </node>
              </node>
              <node concept="2OqwBi" id="4Ffa7sL96iU" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL96jE" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL96iZ" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sL96iW" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:6LPkCA_2RQ$" resolve="getIKeyed" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sL9pja" role="jymVt">
      <property role="TrG5h" value="populateAnnotation" />
      <node concept="3Tmbuc" id="4Ffa7sL9pjb" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sL9pjc" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sL9pjd" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="4Ffa7sL9pje" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL9pip" role="3clF46">
        <property role="TrG5h" value="m3" />
        <node concept="3uibUv" id="4Ffa7sL9piq" role="1tU5fm">
          <ref role="3uigEE" node="7weWCFlywjb" resolve="ILionCoreAdapter" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL9pir" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sL9pis" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sL9pid" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sL9pie" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sL9pif" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sL9pig" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="4Ffa7sL9pih" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL9pj6" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL9pip" resolve="m3" />
                </node>
                <node concept="liA8E" id="4Ffa7sL9pij" role="2OqNvi">
                  <ref role="37wK5l" node="7weWCFlye1e" resolve="getAnnotation" />
                </node>
              </node>
              <node concept="2OqwBi" id="4Ffa7sL9pik" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL9pj5" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL9pir" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sL9pim" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm21" resolve="getAnnotation" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sL9pin" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
              </node>
              <node concept="3uibUv" id="4Ffa7sL9pio" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sL9D_i" role="jymVt">
      <property role="TrG5h" value="populateClassifier" />
      <node concept="3Tmbuc" id="4Ffa7sL9D_j" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sL9D_k" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sL9D_l" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="4Ffa7sL9D_m" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL9D$x" role="3clF46">
        <property role="TrG5h" value="m3" />
        <node concept="3uibUv" id="4Ffa7sL9D$y" role="1tU5fm">
          <ref role="3uigEE" node="7weWCFlywjb" resolve="ILionCoreAdapter" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL9D$z" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sL9D$$" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sL9D$l" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sL9D$m" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sL9D$n" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sL9D$o" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="4Ffa7sL9D$p" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL9D_e" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL9D$x" resolve="m3" />
                </node>
                <node concept="liA8E" id="4Ffa7sL9D$r" role="2OqNvi">
                  <ref role="37wK5l" node="7weWCFlyegi" resolve="getClassifier" />
                </node>
              </node>
              <node concept="2OqwBi" id="4Ffa7sL9D$s" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL9D_d" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL9D$z" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sL9D$u" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQy$m" resolve="getClassifier" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sL9D$v" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
              </node>
              <node concept="3uibUv" id="4Ffa7sL9D$w" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sL9WJo" role="jymVt">
      <property role="TrG5h" value="populateConcept" />
      <node concept="3Tmbuc" id="4Ffa7sL9WJp" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sL9WJq" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sL9WJr" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="4Ffa7sL9WJs" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL9WIB" role="3clF46">
        <property role="TrG5h" value="m3" />
        <node concept="3uibUv" id="4Ffa7sL9WIC" role="1tU5fm">
          <ref role="3uigEE" node="7weWCFlywjb" resolve="ILionCoreAdapter" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sL9WID" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sL9WIE" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sL9WIr" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sL9WIs" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sL9WIt" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sL9WIu" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="4Ffa7sL9WIv" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL9WJj" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL9WIB" resolve="m3" />
                </node>
                <node concept="liA8E" id="4Ffa7sL9WIx" role="2OqNvi">
                  <ref role="37wK5l" node="7weWCFlye2B" resolve="getConcept" />
                </node>
              </node>
              <node concept="2OqwBi" id="4Ffa7sL9WIy" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sL9WJk" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sL9WID" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sL9WI$" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQy$v" resolve="getConcept" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sL9WI_" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
              </node>
              <node concept="3uibUv" id="4Ffa7sL9WIA" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLadgH" role="jymVt">
      <property role="TrG5h" value="populateInterface" />
      <node concept="3Tmbuc" id="4Ffa7sLadgI" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLadgJ" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLadgK" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLadgL" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLadfW" role="3clF46">
        <property role="TrG5h" value="m3" />
        <node concept="3uibUv" id="4Ffa7sLadfX" role="1tU5fm">
          <ref role="3uigEE" node="7weWCFlywjb" resolve="ILionCoreAdapter" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLadfY" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLadfZ" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLadfK" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sLadfL" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLadfM" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLadfN" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="2OqwBi" id="4Ffa7sLadfO" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLadgC" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLadfW" resolve="m3" />
                </node>
                <node concept="liA8E" id="4Ffa7sLadfQ" role="2OqNvi">
                  <ref role="37wK5l" node="7weWCFlye49" resolve="getInterface" />
                </node>
              </node>
              <node concept="2OqwBi" id="4Ffa7sLadfR" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLadgD" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLadfY" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLadfT" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQy$C" resolve="getInterface" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLadfU" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLadfV" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLaxCq" role="jymVt">
      <property role="TrG5h" value="populateSpecificLanguage" />
      <node concept="3Tmbuc" id="4Ffa7sLaxCr" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLaxCs" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLaxCt" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLaxCu" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLaxx1" role="3clF46">
        <property role="TrG5h" value="specificLanguage" />
        <node concept="3uibUv" id="4Ffa7sLaxx2" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLaxx3" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLaxx4" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLaxwR" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sLaxwS" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLaxwT" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLaxwU" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="3uibUv" id="4Ffa7sLaxwV" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLaxwW" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLaxCm" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLaxx1" resolve="specificLanguage" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLaxwY" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLaxCl" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLaxx3" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLaxx0" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwUzr1" resolve="getSpecificLanguage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLaME9" role="jymVt">
      <property role="TrG5h" value="populateVirtualPackage" />
      <node concept="3Tmbuc" id="4Ffa7sLaMEa" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLaMEb" role="3clF45">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
      <node concept="3clFbS" id="4Ffa7sLaMCI" role="3clF47">
        <node concept="3cpWs8" id="7OJcYq_4ykT" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYq_4ykU" role="3cpWs9">
            <property role="TrG5h" value="iNamedName" />
            <node concept="3uibUv" id="7OJcYq_4vPa" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2OqwBi" id="7OJcYq_4ykV" role="33vP2m">
              <node concept="2OqwBi" id="7OJcYq_4ykW" role="2Oq$k0">
                <node concept="2OqwBi" id="7OJcYq_4ykX" role="2Oq$k0">
                  <node concept="liA8E" id="7OJcYq_4ykY" role="2OqNvi">
                    <ref role="37wK5l" to="2qhi:~Classifier.allProperties()" resolve="allProperties" />
                  </node>
                  <node concept="2OqwBi" id="7OJcYq_4ykZ" role="2Oq$k0">
                    <node concept="1rXfSq" id="7OJcYq_4yl0" role="2Oq$k0">
                      <ref role="37wK5l" node="7OJcYqxTGtE" resolve="getINamed" />
                    </node>
                    <node concept="liA8E" id="7OJcYq_4yl1" role="2OqNvi">
                      <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7OJcYq_4yl2" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.iterator()" resolve="iterator" />
                </node>
              </node>
              <node concept="liA8E" id="7OJcYq_4yl3" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7OJcYqyqduq" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYqyqdur" role="3cpWs9">
            <property role="TrG5h" value="virtualPackage" />
            <node concept="3uibUv" id="7OJcYqyqcsJ" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
            </node>
            <node concept="2ShNRf" id="7OJcYqyqdus" role="33vP2m">
              <node concept="1pGfFk" id="7OJcYqyqdut" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Annotation.&lt;init&gt;(io.lionweb.language.Language,java.lang.String,java.lang.String,java.lang.String)" resolve="Annotation" />
                <node concept="37vLTw" id="7OJcYqyqduu" role="37wK5m">
                  <ref role="3cqZAo" node="4Ffa7sLi0VD" resolve="specificLanguage" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqduv" role="37wK5m">
                  <property role="Xl_RC" value="VirtualPackage" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqduw" role="37wK5m">
                  <property role="Xl_RC" value="VirtualPackage" />
                </node>
                <node concept="Xl_RD" id="7OJcYqyqdux" role="37wK5m">
                  <property role="Xl_RC" value="VirtualPackage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5JNiskj6IWo" role="3cqZAp">
          <node concept="2OqwBi" id="5JNiskj6OSl" role="3clFbG">
            <node concept="37vLTw" id="5JNiskj6Oel" role="2Oq$k0">
              <ref role="3cqZAo" node="7OJcYqyqdur" resolve="virtualPackage" />
            </node>
            <node concept="liA8E" id="5JNiskj6PtP" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Annotation.addImplementedInterface(io.lionweb.language.Interface)" resolve="addImplementedInterface" />
              <node concept="2OqwBi" id="7OJcYqzFMTY" role="37wK5m">
                <node concept="1rXfSq" id="5JNiskj6PIG" role="2Oq$k0">
                  <ref role="37wK5l" node="7OJcYqxTGtE" resolve="getINamed" />
                </node>
                <node concept="liA8E" id="7OJcYqzFPqR" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLaMCJ" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLaMCK" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLaMCL" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYq_2OAc" resolve="JsonAnnotationPropertyStaple" />
              <node concept="37vLTw" id="4Ffa7sLaME5" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYq_4ykU" resolve="iNamedName" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLaME6" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyqdur" resolve="virtualPackage" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLaMCO" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLaME7" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLaMCV" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLaMCQ" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQyzV" resolve="getVirtualPackage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLi0VD" role="3clF46">
        <property role="TrG5h" value="specificLanguage" />
        <node concept="3uibUv" id="4Ffa7sLi0VE" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLaMCV" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLaMCW" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLb3Zj" role="jymVt">
      <property role="TrG5h" value="populateVirtualPackageName" />
      <node concept="3Tmbuc" id="4Ffa7sLb3Zk" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLb3Zl" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
      </node>
      <node concept="37vLTG" id="4Ffa7sLb3Ze" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLb3Zf" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLb3Z4" role="3clF47">
        <node concept="3cpWs8" id="4Ffa7sLhnzD" role="3cqZAp">
          <node concept="3cpWsn" id="4Ffa7sLhnzE" role="3cpWs9">
            <property role="TrG5h" value="iNamedName" />
            <node concept="3uibUv" id="4Ffa7sLhnzF" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2OqwBi" id="4Ffa7sLhnzG" role="33vP2m">
              <node concept="2OqwBi" id="4Ffa7sLhnzH" role="2Oq$k0">
                <node concept="2OqwBi" id="4Ffa7sLhnzI" role="2Oq$k0">
                  <node concept="liA8E" id="4Ffa7sLhnzJ" role="2OqNvi">
                    <ref role="37wK5l" to="2qhi:~Classifier.allProperties()" resolve="allProperties" />
                  </node>
                  <node concept="2OqwBi" id="4Ffa7sLhnzK" role="2Oq$k0">
                    <node concept="1rXfSq" id="4Ffa7sLhnzL" role="2Oq$k0">
                      <ref role="37wK5l" node="7OJcYqxTGtE" resolve="getINamed" />
                    </node>
                    <node concept="liA8E" id="4Ffa7sLhnzM" role="2OqNvi">
                      <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4Ffa7sLhnzN" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.iterator()" resolve="iterator" />
                </node>
              </node>
              <node concept="liA8E" id="4Ffa7sLhnzO" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLb3Z5" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLb3Z6" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLb3Z7" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLb3Zh" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLhnzE" resolve="iNamedName" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLb3Z9" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLb3Zg" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLb3Ze" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLb3Zb" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQm2s" resolve="getINamedName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLbkPR" role="jymVt">
      <property role="TrG5h" value="populateShortDescription" />
      <node concept="3Tmbuc" id="4Ffa7sLbkPS" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLbkPT" role="3clF45">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
      <node concept="37vLTG" id="4Ffa7sLbkO_" role="3clF46">
        <property role="TrG5h" value="description" />
        <node concept="3uibUv" id="4Ffa7sLbkOA" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLbkOB" role="3clF46">
        <property role="TrG5h" value="shortDescription" />
        <node concept="3uibUv" id="4Ffa7sLbkOC" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLbkOD" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLbkOE" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLbkOs" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sLbkOt" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLbkOu" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLbkOv" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYq_2OAc" resolve="JsonAnnotationPropertyStaple" />
              <node concept="37vLTw" id="4Ffa7sLbkPN" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLbkO_" resolve="description" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLbkPO" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLbkOB" resolve="shortDescription" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLbkOy" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLbkPP" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLbkOD" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLbkO$" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQy$4" resolve="getShortDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLbAld" role="jymVt">
      <property role="TrG5h" value="populateShortDescriptionDescription" />
      <node concept="3Tmbuc" id="4Ffa7sLbAle" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLbAlf" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLbAlg" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLbAlh" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLbAdS" role="3clF46">
        <property role="TrG5h" value="description" />
        <node concept="3uibUv" id="4Ffa7sLbAdT" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLbAdU" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLbAdV" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLbAdI" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sLbAdJ" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLbAdK" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLbAdL" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLbAl8" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLbAdS" resolve="description" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLbAdN" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLbAl9" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLbAdU" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLbAdP" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQy$4" resolve="getShortDescription" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLbAdQ" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLbAdR" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLbRPP" role="jymVt">
      <property role="TrG5h" value="populateConceptAlias" />
      <node concept="3Tmbuc" id="4Ffa7sLbRPQ" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLbRPR" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLbRPS" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLbRPT" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLbRIw" role="3clF46">
        <property role="TrG5h" value="conceptDescription" />
        <node concept="3uibUv" id="4Ffa7sLbRIx" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLbRIy" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLbRIz" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLbRIm" role="3clF47">
        <node concept="3cpWs8" id="7OJcYqyr1o1" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYqyr1o2" role="3cpWs9">
            <property role="TrG5h" value="conceptAlias" />
            <node concept="3uibUv" id="7OJcYqyr0dB" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2OqwBi" id="7OJcYqyr1o3" role="33vP2m">
              <node concept="2OqwBi" id="7OJcYqyr1o4" role="2Oq$k0">
                <node concept="2YIFZM" id="7OJcYqyr1o5" role="2Oq$k0">
                  <ref role="1Pybhc" to="2qhi:~Property" resolve="Property" />
                  <ref role="37wK5l" to="2qhi:~Property.createOptional(java.lang.String,io.lionweb.language.DataType,java.lang.String)" resolve="createOptional" />
                  <node concept="Xl_RD" id="7OJcYqyr1o6" role="37wK5m">
                    <property role="Xl_RC" value="conceptAlias" />
                  </node>
                  <node concept="2OqwBi" id="7OJcYqzGdXf" role="37wK5m">
                    <node concept="1rXfSq" id="7OJcYqyr1o7" role="2Oq$k0">
                      <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
                    </node>
                    <node concept="liA8E" id="7OJcYqzGgMy" role="2OqNvi">
                      <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7OJcYqyr1o8" role="37wK5m">
                    <property role="Xl_RC" value="conceptAlias" />
                  </node>
                </node>
                <node concept="liA8E" id="7OJcYqyr1o9" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                  <node concept="Xl_RD" id="7OJcYqyr1oa" role="37wK5m">
                    <property role="Xl_RC" value="ConceptDescription-conceptAlias" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7OJcYqyr1ob" role="2OqNvi">
                <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
                <node concept="37vLTw" id="7OJcYqyr1oc" role="37wK5m">
                  <ref role="3cqZAo" node="4Ffa7sLbRIw" resolve="conceptDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="34Q84zNT3bb" role="3cqZAp">
          <node concept="2OqwBi" id="34Q84zNT48F" role="3clFbG">
            <node concept="37vLTw" id="34Q84zNT3b9" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLbRIw" resolve="conceptDescription" />
            </node>
            <node concept="liA8E" id="34Q84zNT56X" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="34Q84zNUdpg" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyr1o2" resolve="conceptAlias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLbRIn" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLbRIo" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLbRIp" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLbRPK" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyr1o2" resolve="conceptAlias" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLbRIr" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLbRPL" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLbRIy" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLbRIt" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQy$L" resolve="getConceptAlias" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLbRIu" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLbRIv" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLcc8P" role="jymVt">
      <property role="TrG5h" value="populateConceptShortDescription" />
      <node concept="3Tmbuc" id="4Ffa7sLcc8Q" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLcc8R" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLcc8S" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLcc8T" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLmDy3" role="3clF46">
        <property role="TrG5h" value="conceptDescription" />
        <node concept="3uibUv" id="4Ffa7sLmDy4" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLcc1y" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLcc1z" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLcc1m" role="3clF47">
        <node concept="3cpWs8" id="7OJcYqyrmf$" role="3cqZAp">
          <node concept="3cpWsn" id="7OJcYqyrmf_" role="3cpWs9">
            <property role="TrG5h" value="conceptShortDescription" />
            <node concept="3uibUv" id="7OJcYqyrl6c" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2OqwBi" id="7OJcYqyrmfA" role="33vP2m">
              <node concept="2OqwBi" id="7OJcYqyrmfB" role="2Oq$k0">
                <node concept="2YIFZM" id="7OJcYqyrmfC" role="2Oq$k0">
                  <ref role="37wK5l" to="2qhi:~Property.createOptional(java.lang.String,io.lionweb.language.DataType,java.lang.String)" resolve="createOptional" />
                  <ref role="1Pybhc" to="2qhi:~Property" resolve="Property" />
                  <node concept="Xl_RD" id="7OJcYqyrmfD" role="37wK5m">
                    <property role="Xl_RC" value="conceptShortDescription" />
                  </node>
                  <node concept="2OqwBi" id="7OJcYqzGkCa" role="37wK5m">
                    <node concept="1rXfSq" id="7OJcYqyrmfE" role="2Oq$k0">
                      <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
                    </node>
                    <node concept="liA8E" id="7OJcYqzGlZH" role="2OqNvi">
                      <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7OJcYqyrmfF" role="37wK5m">
                    <property role="Xl_RC" value="conceptShortDescription" />
                  </node>
                </node>
                <node concept="liA8E" id="7OJcYqyrmfG" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                  <node concept="Xl_RD" id="7OJcYqyrmfH" role="37wK5m">
                    <property role="Xl_RC" value="ConceptDescription-conceptShortDescription" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7OJcYqyrmfI" role="2OqNvi">
                <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
                <node concept="37vLTw" id="7OJcYqyrmfJ" role="37wK5m">
                  <ref role="3cqZAo" node="4Ffa7sLmDy3" resolve="conceptDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="34Q84zNTkBR" role="3cqZAp">
          <node concept="2OqwBi" id="34Q84zNTkBS" role="3clFbG">
            <node concept="37vLTw" id="34Q84zNTkBT" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLmDy3" resolve="conceptDescription" />
            </node>
            <node concept="liA8E" id="34Q84zNTkBU" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="34Q84zNUeNX" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyrmf_" resolve="conceptShortDescription" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLcc1n" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLcc1o" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLcc1p" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLcc8L" role="37wK5m">
                <ref role="3cqZAo" node="7OJcYqyrmf_" resolve="conceptShortDescription" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLcc1r" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLcc8K" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLcc1y" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLcc1t" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwQy$U" resolve="getConceptShortDescription" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLcc1u" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLcc1v" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLctsU" role="jymVt">
      <property role="TrG5h" value="populateConceptHelpUrl" />
      <node concept="3Tm6S6" id="4Ffa7sLctsV" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLctsW" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLctsX" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLctsY" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLonz7" role="3clF46">
        <property role="TrG5h" value="conceptDescription" />
        <node concept="3uibUv" id="4Ffa7sLonz8" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLctlB" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLctlC" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLctlr" role="3clF47">
        <node concept="3cpWs8" id="6luz6qubEEM" role="3cqZAp">
          <node concept="3cpWsn" id="6luz6qubEEN" role="3cpWs9">
            <property role="TrG5h" value="conceptHelpUrl" />
            <node concept="3uibUv" id="6luz6qubEEO" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2OqwBi" id="6luz6qubEEP" role="33vP2m">
              <node concept="2OqwBi" id="6luz6qubEEQ" role="2Oq$k0">
                <node concept="2YIFZM" id="6luz6qubEER" role="2Oq$k0">
                  <ref role="37wK5l" to="2qhi:~Property.createOptional(java.lang.String,io.lionweb.language.DataType,java.lang.String)" resolve="createOptional" />
                  <ref role="1Pybhc" to="2qhi:~Property" resolve="Property" />
                  <node concept="Xl_RD" id="6luz6qubEES" role="37wK5m">
                    <property role="Xl_RC" value="helpUrl" />
                  </node>
                  <node concept="2OqwBi" id="6luz6qubEET" role="37wK5m">
                    <node concept="1rXfSq" id="6luz6qubEEU" role="2Oq$k0">
                      <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
                    </node>
                    <node concept="liA8E" id="6luz6qubEEV" role="2OqNvi">
                      <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="6luz6qubEEW" role="37wK5m">
                    <property role="Xl_RC" value="helpUrl" />
                  </node>
                </node>
                <node concept="liA8E" id="6luz6qubEEX" role="2OqNvi">
                  <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                  <node concept="Xl_RD" id="6luz6qubEEY" role="37wK5m">
                    <property role="Xl_RC" value="ConceptDescription-helpUrl" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6luz6qubEEZ" role="2OqNvi">
                <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
                <node concept="37vLTw" id="6luz6qubEF0" role="37wK5m">
                  <ref role="3cqZAo" node="4Ffa7sLonz7" resolve="conceptDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qubEEH" role="3cqZAp">
          <node concept="2OqwBi" id="6luz6qubEEI" role="3clFbG">
            <node concept="37vLTw" id="6luz6qubEEJ" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLonz7" resolve="conceptDescription" />
            </node>
            <node concept="liA8E" id="6luz6qubEEK" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="6luz6qubEEL" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qubEEN" resolve="conceptHelpUrl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLctls" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLctlt" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLctlu" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLctsP" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qubEEN" resolve="conceptHelpUrl" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLctlw" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLctsQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLctlB" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLctly" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:4Ly6GHu7$VE" resolve="getConceptHelpUrl" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLctlz" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLctl$" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLcLUS" role="jymVt">
      <property role="TrG5h" value="populateConceptDescription" />
      <node concept="3Tmbuc" id="4Ffa7sLcLUT" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLcLUU" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLcLUV" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLcLUW" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLcLNC" role="3clF46">
        <property role="TrG5h" value="conceptDescription" />
        <node concept="3uibUv" id="4Ffa7sLcLND" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLcLNE" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLcLNF" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLcLNu" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sLcLNv" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLcLNw" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLcLNx" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLcLUN" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLcLNC" resolve="conceptDescription" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLcLNz" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLcLUO" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLcLNE" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLcLN_" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:7OJcYqwUzr1" resolve="getSpecificLanguage" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLcLNA" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLcLNB" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLd3w5" role="jymVt">
      <property role="TrG5h" value="populateKeyedDescription" />
      <node concept="3Tmbuc" id="4Ffa7sLd3w6" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLd3w7" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLd3w8" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLd3w9" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLd3oP" role="3clF46">
        <property role="TrG5h" value="keyedDescription" />
        <node concept="3uibUv" id="4Ffa7sLd3oQ" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLd3oR" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLd3oS" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLd3oF" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sLd3oG" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLd3oH" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLd3oI" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="3uibUv" id="4Ffa7sLd3oJ" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLd3oK" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLd3w1" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLd3oP" resolve="keyedDescription" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLd3oM" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLd3w0" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLd3oR" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLd3oO" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:6luz6qtFvFb" resolve="getKeyedDescription" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLdobU" role="jymVt">
      <property role="TrG5h" value="populateKeyedDescriptionDocumentation" />
      <node concept="3Tmbuc" id="4Ffa7sLdobV" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLdobW" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLdobX" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLdobY" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLqF7h" role="3clF46">
        <property role="TrG5h" value="keyedDescription" />
        <node concept="3uibUv" id="4Ffa7sLqF7j" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLdo4B" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLdo4C" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLdo4r" role="3clF47">
        <node concept="3cpWs8" id="6luz6qu8B28" role="3cqZAp">
          <node concept="3cpWsn" id="6luz6qu8B29" role="3cpWs9">
            <property role="TrG5h" value="keydDescriptionDocumentation" />
            <node concept="3uibUv" id="6luz6qu8B2a" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2YIFZM" id="6luz6qu8B2b" role="33vP2m">
              <ref role="37wK5l" to="2qhi:~Property.createOptional(java.lang.String,io.lionweb.language.DataType,java.lang.String)" resolve="createOptional" />
              <ref role="1Pybhc" to="2qhi:~Property" resolve="Property" />
              <node concept="Xl_RD" id="6luz6qu8B2c" role="37wK5m">
                <property role="Xl_RC" value="documentation" />
              </node>
              <node concept="2OqwBi" id="6luz6qu8B2d" role="37wK5m">
                <node concept="1rXfSq" id="6luz6qu8B2e" role="2Oq$k0">
                  <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
                </node>
                <node concept="liA8E" id="6luz6qu8B2f" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                </node>
              </node>
              <node concept="Xl_RD" id="6luz6qu8B2g" role="37wK5m">
                <property role="Xl_RC" value="documentation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qu8B2h" role="3cqZAp">
          <node concept="2OqwBi" id="6luz6qu8B2i" role="3clFbG">
            <node concept="2OqwBi" id="6luz6qu8B2j" role="2Oq$k0">
              <node concept="37vLTw" id="6luz6qu8B2k" role="2Oq$k0">
                <ref role="3cqZAo" node="6luz6qu8B29" resolve="keydDescriptionDocumentation" />
              </node>
              <node concept="liA8E" id="6luz6qu8B2l" role="2OqNvi">
                <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                <node concept="Xl_RD" id="6luz6qu8B2m" role="37wK5m">
                  <property role="Xl_RC" value="KeyedDescription-documentation" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="6luz6qu8B2n" role="2OqNvi">
              <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
              <node concept="37vLTw" id="6luz6qu8B2o" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLqF7h" resolve="keyedDescription" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qu8B2p" role="3cqZAp">
          <node concept="2OqwBi" id="6luz6qu8B2q" role="3clFbG">
            <node concept="37vLTw" id="6luz6qu8B2r" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLqF7h" resolve="keyedDescription" />
            </node>
            <node concept="liA8E" id="6luz6qu8B2s" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="6luz6qu8B2t" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qu8B29" resolve="keydDescriptionDocumentation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLdo4s" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLdo4t" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLdo4u" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLdobQ" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qu8B29" resolve="keydDescriptionDocumentation" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLdo4w" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLdobP" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLdo4B" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLdo4y" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:6luz6qtFyLU" resolve="getKeyedDescription_documentation" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLdo4z" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLdo4$" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLdHa0" role="jymVt">
      <property role="TrG5h" value="populateKeyedDescriptionSeeAlso" />
      <node concept="3Tmbuc" id="4Ffa7sLdHa1" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLdHa2" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLdHa3" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLdHa4" role="11_B2D">
          <ref role="3uigEE" to="y7p:6luz6qtF$lX" resolve="SmartReferenceStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLs91q" role="3clF46">
        <property role="TrG5h" value="keyedDescription" />
        <node concept="3uibUv" id="4Ffa7sLs91r" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLdH2K" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLdH2L" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLdH2$" role="3clF47">
        <node concept="3cpWs8" id="6luz6qu9JVk" role="3cqZAp">
          <node concept="3cpWsn" id="6luz6qu9JVl" role="3cpWs9">
            <property role="TrG5h" value="keydDescriptionSeeAlso" />
            <node concept="3uibUv" id="6luz6qu9JVm" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
            </node>
            <node concept="2YIFZM" id="6luz6quaZdI" role="33vP2m">
              <ref role="37wK5l" to="2qhi:~Reference.createMultiple(java.lang.String,io.lionweb.language.Classifier,java.lang.String)" resolve="createMultiple" />
              <ref role="1Pybhc" to="2qhi:~Reference" resolve="Reference" />
              <node concept="Xl_RD" id="6luz6quaZdJ" role="37wK5m">
                <property role="Xl_RC" value="seeAlso" />
              </node>
              <node concept="2OqwBi" id="6luz6quaZdK" role="37wK5m">
                <node concept="1rXfSq" id="6luz6quaZdL" role="2Oq$k0">
                  <ref role="37wK5l" node="6LPkCA_4fvP" resolve="getIKeyedInterface" />
                </node>
                <node concept="liA8E" id="6luz6quaZdM" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                </node>
              </node>
              <node concept="Xl_RD" id="6luz6quaZdN" role="37wK5m">
                <property role="Xl_RC" value="seeAlso" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qu9JVc" role="3cqZAp">
          <node concept="2OqwBi" id="6luz6qu9JVd" role="3clFbG">
            <node concept="2OqwBi" id="6luz6qu9JVe" role="2Oq$k0">
              <node concept="37vLTw" id="6luz6qu9JVf" role="2Oq$k0">
                <ref role="3cqZAo" node="6luz6qu9JVl" resolve="keydDescriptionSeeAlso" />
              </node>
              <node concept="liA8E" id="6luz6qu9JVg" role="2OqNvi">
                <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                <node concept="Xl_RD" id="6luz6qu9JVh" role="37wK5m">
                  <property role="Xl_RC" value="KeyedDescription-seeAlso" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="6luz6qu9JVi" role="2OqNvi">
              <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
              <node concept="37vLTw" id="6luz6qu9JVj" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLs91q" resolve="keyedDescription" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6luz6qu9JV7" role="3cqZAp">
          <node concept="2OqwBi" id="6luz6qu9JV8" role="3clFbG">
            <node concept="37vLTw" id="6luz6qu9JV9" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLs91q" resolve="keyedDescription" />
            </node>
            <node concept="liA8E" id="6luz6qu9JVa" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="6luz6qu9JVb" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qu9JVl" resolve="keydDescriptionSeeAlso" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLdH2_" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLdH2A" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLdH2B" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLdH9V" role="37wK5m">
                <ref role="3cqZAo" node="6luz6qu9JVl" resolve="keydDescriptionSeeAlso" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLdH2D" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLdH9W" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLdH2K" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLdH2F" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:6luz6qtFGpP" resolve="getKeyedDescription_seeAlso" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLdH2G" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLdH2H" role="1pMfVU">
                <ref role="3uigEE" to="y7p:6luz6qtF$lX" resolve="SmartReferenceStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLe2MX" role="jymVt">
      <property role="TrG5h" value="populateDeprecatedComment" />
      <node concept="3Tmbuc" id="4Ffa7sLe2MY" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLe2MZ" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLe2N0" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLe2N1" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLu5t$" role="3clF46">
        <property role="TrG5h" value="deprecated" />
        <node concept="3uibUv" id="4Ffa7sLu5tA" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLe2FE" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLe2FF" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLe2Fu" role="3clF47">
        <node concept="3cpWs8" id="6LPkCA$qVQG" role="3cqZAp">
          <node concept="3cpWsn" id="6LPkCA$qVQH" role="3cpWs9">
            <property role="TrG5h" value="deprecatedComment" />
            <node concept="3uibUv" id="6LPkCA$qTNN" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2YIFZM" id="6LPkCA$qVQI" role="33vP2m">
              <ref role="1Pybhc" to="2qhi:~Property" resolve="Property" />
              <ref role="37wK5l" to="2qhi:~Property.createOptional(java.lang.String,io.lionweb.language.DataType,java.lang.String)" resolve="createOptional" />
              <node concept="Xl_RD" id="6LPkCA$qVQJ" role="37wK5m">
                <property role="Xl_RC" value="comment" />
              </node>
              <node concept="2OqwBi" id="6LPkCA$qVQK" role="37wK5m">
                <node concept="1rXfSq" id="6LPkCA$qVQL" role="2Oq$k0">
                  <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
                </node>
                <node concept="liA8E" id="6LPkCA$qVQM" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                </node>
              </node>
              <node concept="Xl_RD" id="6LPkCA$qVQN" role="37wK5m">
                <property role="Xl_RC" value="comment" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA$pUU2" role="3cqZAp">
          <node concept="2OqwBi" id="6LPkCA$qG2M" role="3clFbG">
            <node concept="2OqwBi" id="6LPkCA$qrL2" role="2Oq$k0">
              <node concept="37vLTw" id="6LPkCA$qVQO" role="2Oq$k0">
                <ref role="3cqZAo" node="6LPkCA$qVQH" resolve="deprecatedComment" />
              </node>
              <node concept="liA8E" id="6LPkCA$qvL8" role="2OqNvi">
                <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                <node concept="Xl_RD" id="6LPkCA$qyV7" role="37wK5m">
                  <property role="Xl_RC" value="Deprecated-comment" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="6LPkCA$qIaa" role="2OqNvi">
              <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
              <node concept="37vLTw" id="6LPkCA$qLIM" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLu5t$" resolve="deprecated" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA$p9a_" role="3cqZAp">
          <node concept="2OqwBi" id="6LPkCA$qPE5" role="3clFbG">
            <node concept="37vLTw" id="6LPkCA$pK16" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLu5t$" resolve="deprecated" />
            </node>
            <node concept="liA8E" id="6LPkCA$qSKA" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="6LPkCA$r4mr" role="37wK5m">
                <ref role="3cqZAo" node="6LPkCA$qVQH" resolve="deprecatedComment" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLe2Fv" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLe2Fw" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLe2Fx" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLe2MT" role="37wK5m">
                <ref role="3cqZAo" node="6LPkCA$qVQH" resolve="deprecatedComment" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLe2Fz" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLe2MS" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLe2FE" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLe2F_" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:6LPkCA$_zmH" resolve="getDeprecated_comment" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLe2FA" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLe2FB" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLeIzD" role="jymVt">
      <property role="TrG5h" value="populateDeprecatedBuild" />
      <node concept="3Tmbuc" id="4Ffa7sLeIzE" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLeIzF" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLeIzG" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLeIzH" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLvy6e" role="3clF46">
        <property role="TrG5h" value="deprecated" />
        <node concept="3uibUv" id="4Ffa7sLvy6f" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLeIsm" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLeIsn" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLeIsa" role="3clF47">
        <node concept="3cpWs8" id="6LPkCA$r8fK" role="3cqZAp">
          <node concept="3cpWsn" id="6LPkCA$r8fL" role="3cpWs9">
            <property role="TrG5h" value="deprecatedBuild" />
            <node concept="3uibUv" id="6LPkCA$r8fM" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2YIFZM" id="6LPkCA$r8fN" role="33vP2m">
              <ref role="1Pybhc" to="2qhi:~Property" resolve="Property" />
              <ref role="37wK5l" to="2qhi:~Property.createOptional(java.lang.String,io.lionweb.language.DataType,java.lang.String)" resolve="createOptional" />
              <node concept="Xl_RD" id="6LPkCA$r8fO" role="37wK5m">
                <property role="Xl_RC" value="build" />
              </node>
              <node concept="2OqwBi" id="6LPkCA$r8fP" role="37wK5m">
                <node concept="1rXfSq" id="6LPkCA$r8fQ" role="2Oq$k0">
                  <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
                </node>
                <node concept="liA8E" id="6LPkCA$r8fR" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                </node>
              </node>
              <node concept="Xl_RD" id="6LPkCA$r8fS" role="37wK5m">
                <property role="Xl_RC" value="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA$r8fC" role="3cqZAp">
          <node concept="2OqwBi" id="6LPkCA$r8fD" role="3clFbG">
            <node concept="2OqwBi" id="6LPkCA$r8fE" role="2Oq$k0">
              <node concept="37vLTw" id="6LPkCA$r8fF" role="2Oq$k0">
                <ref role="3cqZAo" node="6LPkCA$r8fL" resolve="deprecatedBuild" />
              </node>
              <node concept="liA8E" id="6LPkCA$r8fG" role="2OqNvi">
                <ref role="37wK5l" to="2qhi:~Feature.setKey(java.lang.String)" resolve="setKey" />
                <node concept="Xl_RD" id="6LPkCA$r8fH" role="37wK5m">
                  <property role="Xl_RC" value="Deprecated-build" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="6LPkCA$r8fI" role="2OqNvi">
              <ref role="37wK5l" to="dhtv:~M3Node.setParent(io.lionweb.model.ClassifierInstance)" resolve="setParent" />
              <node concept="37vLTw" id="6LPkCA$r8fJ" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLvy6e" resolve="deprecated" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LPkCA$r8fz" role="3cqZAp">
          <node concept="2OqwBi" id="6LPkCA$r8f$" role="3clFbG">
            <node concept="37vLTw" id="6LPkCA$r8f_" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLvy6e" resolve="deprecated" />
            </node>
            <node concept="liA8E" id="6LPkCA$r8fA" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Classifier.addFeature(io.lionweb.language.Feature)" resolve="addFeature" />
              <node concept="37vLTw" id="6LPkCA$r8fB" role="37wK5m">
                <ref role="3cqZAo" node="6LPkCA$r8fL" resolve="deprecatedBuild" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLeIsb" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLeIsc" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLeIsd" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="37vLTw" id="4Ffa7sLeIz_" role="37wK5m">
                <ref role="3cqZAo" node="6LPkCA$r8fL" resolve="deprecatedBuild" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLeIsf" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLeIz$" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLeIsm" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLeIsh" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:6LPkCA$_AgU" resolve="getDeprecated_build" />
                </node>
              </node>
              <node concept="3uibUv" id="4Ffa7sLeIsi" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLeIsj" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4Ffa7sLf3yK" role="jymVt">
      <property role="TrG5h" value="populateDeprecated" />
      <node concept="3Tmbuc" id="4Ffa7sLf3yL" role="1B3o_S" />
      <node concept="3uibUv" id="4Ffa7sLf3yM" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="4Ffa7sLf3yN" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="4Ffa7sLf3yO" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLf3rw" role="3clF46">
        <property role="TrG5h" value="deprecated" />
        <node concept="3uibUv" id="4Ffa7sLf3rx" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
      </node>
      <node concept="37vLTG" id="4Ffa7sLf3ry" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="4Ffa7sLf3rz" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
        </node>
      </node>
      <node concept="3clFbS" id="4Ffa7sLf3rm" role="3clF47">
        <node concept="3cpWs6" id="4Ffa7sLf3rn" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLf3ro" role="3cqZAk">
            <node concept="1pGfFk" id="4Ffa7sLf3rp" role="2ShVmc">
              <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
              <node concept="3uibUv" id="4Ffa7sLf3rq" role="1pMfVU">
                <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
              </node>
              <node concept="3uibUv" id="4Ffa7sLf3rr" role="1pMfVU">
                <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
              </node>
              <node concept="37vLTw" id="4Ffa7sLf3yF" role="37wK5m">
                <ref role="3cqZAo" node="4Ffa7sLf3rw" resolve="deprecated" />
              </node>
              <node concept="2OqwBi" id="4Ffa7sLf3rt" role="37wK5m">
                <node concept="37vLTw" id="4Ffa7sLf3yG" role="2Oq$k0">
                  <ref role="3cqZAo" node="4Ffa7sLf3ry" resolve="constants" />
                </node>
                <node concept="liA8E" id="4Ffa7sLf3rv" role="2OqNvi">
                  <ref role="37wK5l" to="y7p:6LPkCA$4Crf" resolve="getDeprecated" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskj6tqO" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqybDcU" role="jymVt">
      <property role="TrG5h" value="getSpecificLanguage" />
      <node concept="3Tm1VV" id="7OJcYqybDcW" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqybDcX" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqybDcY" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
        <node concept="3uibUv" id="7OJcYqybDcZ" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqybDd1" role="3clF47">
        <node concept="3clFbF" id="7OJcYqybZay" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqycAcP" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqyctMv" resolve="SPECIFIC_LANGUAGE" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqybDd2" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskj64xG" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqygnxo" role="jymVt">
      <property role="TrG5h" value="getVirtualPackage" />
      <node concept="3Tm1VV" id="7OJcYqygnxq" role="1B3o_S" />
      <node concept="3clFbS" id="7OJcYqygnxv" role="3clF47">
        <node concept="3clFbF" id="7OJcYqyg_CB" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqyg_C$" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqyd5wz" resolve="VIRTUAL_PACKAGE" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqygnxw" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3uibUv" id="7OJcYq_3nhw" role="3clF45">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyliQo" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqylp3c" role="jymVt">
      <property role="TrG5h" value="getVirtualPackage_Name" />
      <node concept="3Tm1VV" id="7OJcYqylp3e" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqylp3f" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqylp3g" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYqylp3h" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqylp3j" role="3clF47">
        <node concept="3clFbF" id="7OJcYqymcry" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqymcrv" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqylZ6o" resolve="VIRTUAL_PACKAGE_NAME" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqylp3k" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskj6e2B" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqygOBN" role="jymVt">
      <property role="TrG5h" value="getShortDescription" />
      <node concept="3Tm1VV" id="7OJcYqygOBP" role="1B3o_S" />
      <node concept="3clFbS" id="7OJcYqygOBU" role="3clF47">
        <node concept="3clFbF" id="7OJcYqygOBX" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqygUiR" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqydvJX" resolve="SHORT_DESCRIPTION" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqygOBV" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3uibUv" id="7OJcYq_405q" role="3clF45">
        <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqykZXv" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyl4JA" role="jymVt">
      <property role="TrG5h" value="getShortDescription_Description" />
      <node concept="3Tm1VV" id="7OJcYqyl4JC" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyl4JD" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqyl4JE" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYqyl4JF" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqyl4JH" role="3clF47">
        <node concept="3clFbF" id="7OJcYqyl4JK" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqymUxQ" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqymLc_" resolve="SHORT_DESCRIPTION_DESCRIPTION" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqyl4JI" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA$oJIY" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA$oAYd" role="jymVt">
      <property role="TrG5h" value="getDeprecated" />
      <node concept="3Tm1VV" id="6LPkCA$oAYf" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$oAYg" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA$oAYh" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="6LPkCA$oAYi" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6LPkCA$oAYk" role="3clF47">
        <node concept="3clFbF" id="6LPkCA$oAYn" role="3cqZAp">
          <node concept="37vLTw" id="6LPkCA$BIhr" role="3clFbG">
            <ref role="3cqZAo" node="6LPkCA$oXGi" resolve="DEPRECATED" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6LPkCA$oAYl" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA$C4bV" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA$BNXB" role="jymVt">
      <property role="TrG5h" value="getDeprecated_comment" />
      <node concept="3Tm1VV" id="6LPkCA$BNXD" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$BNXH" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA$BNXI" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6LPkCA$BNXJ" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6LPkCA$BNXL" role="3clF47">
        <node concept="3clFbF" id="6LPkCA$BNXO" role="3cqZAp">
          <node concept="37vLTw" id="6LPkCA$CvxX" role="3clFbG">
            <ref role="3cqZAo" node="6LPkCA$Cfbk" resolve="DEPRECATED_COMMENT" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6LPkCA$BNXM" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA$C9zP" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA$BNXP" role="jymVt">
      <property role="TrG5h" value="getDeprecated_build" />
      <node concept="3Tm1VV" id="6LPkCA$BNXR" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA$BNXV" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA$BNXW" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6LPkCA$BNXX" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6LPkCA$BNXZ" role="3clF47">
        <node concept="3clFbF" id="6LPkCA$BNY2" role="3cqZAp">
          <node concept="37vLTw" id="6LPkCA$C_1t" role="3clFbG">
            <ref role="3cqZAo" node="6LPkCA$CnAu" resolve="DEPRECATED_BUILD" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6LPkCA$BNY0" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="34Q84zNSLh9" role="jymVt" />
    <node concept="3clFb_" id="6luz6quctcZ" role="jymVt">
      <property role="TrG5h" value="getKeyedDescription" />
      <node concept="3Tm1VV" id="6luz6quctd1" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6quctd2" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6quctd3" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="6luz6quctd4" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6luz6quctd9" role="3clF47">
        <node concept="3clFbF" id="6luz6qucZBq" role="3cqZAp">
          <node concept="37vLTw" id="6luz6qucZBn" role="3clFbG">
            <ref role="3cqZAo" node="6luz6qtFQfk" resolve="KEYED_DESCRIPTION" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6luz6quctda" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6qud6Tf" role="jymVt" />
    <node concept="3clFb_" id="6luz6quctdd" role="jymVt">
      <property role="TrG5h" value="getKeyedDescription_documentation" />
      <node concept="3Tm1VV" id="6luz6quctdf" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6quctdg" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6quctdh" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6luz6quctdi" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6luz6quctdn" role="3clF47">
        <node concept="3clFbF" id="6luz6quctdq" role="3cqZAp">
          <node concept="37vLTw" id="6luz6qudeDs" role="3clFbG">
            <ref role="3cqZAo" node="6luz6qtFXt2" resolve="KEYED_DESCRIPTION_DOCUMENATION" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6luz6quctdo" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6qudmkV" role="jymVt" />
    <node concept="3clFb_" id="6luz6quctdr" role="jymVt">
      <property role="TrG5h" value="getKeyedDescription_seeAlso" />
      <node concept="3Tm1VV" id="6luz6quctdt" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6quctdu" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6quctdv" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
        </node>
        <node concept="3uibUv" id="6luz6quctdw" role="11_B2D">
          <ref role="3uigEE" to="y7p:6luz6qtF$lX" resolve="SmartReferenceStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6luz6quctd_" role="3clF47">
        <node concept="3clFbF" id="6luz6quctdC" role="3cqZAp">
          <node concept="37vLTw" id="6luz6qudu5W" role="3clFbG">
            <ref role="3cqZAo" node="6luz6qtG3Kc" resolve="KEYED_DESCRIPTION_SEE_ALSO" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6luz6quctdA" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6qud_CV" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyhdSU" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation" />
      <node concept="3Tm1VV" id="7OJcYqyhdSW" role="1B3o_S" />
      <node concept="3clFbS" id="7OJcYqyhdT1" role="3clF47">
        <node concept="3clFbF" id="7OJcYqyhunt" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqyhunq" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqyfkgL" resolve="CONCEPT_DESCRIPTION" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqyhdT2" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3uibUv" id="7OJcYq$QPX3" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYq$QPX4" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="3uibUv" id="7OJcYq$QPX5" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvMQ8$" resolve="LanguageStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyijIi" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyhHPP" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation_ConceptAlias" />
      <node concept="3Tm1VV" id="7OJcYqyhHPR" role="1B3o_S" />
      <node concept="3clFbS" id="7OJcYqyhHPW" role="3clF47">
        <node concept="3clFbF" id="7OJcYqyhYYY" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqyhYYV" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqyfGaR" resolve="CONCEPT_ALIAS" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqyhHPX" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3uibUv" id="7OJcYq$Rb75" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYq$Rb76" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYq$Rb77" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyiatN" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyisuh" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation_ConceptShortDescription" />
      <node concept="3Tm1VV" id="7OJcYqyisuj" role="1B3o_S" />
      <node concept="3clFbS" id="7OJcYqyisuo" role="3clF47">
        <node concept="3clFbF" id="7OJcYqyiIpI" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqyiIpF" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqygecs" resolve="CONCEPT_SHORT_DESCRIPTION" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqyisup" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3uibUv" id="7OJcYq$Rvya" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYq$Rvyb" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="7OJcYq$Rvyc" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="34Q84zNSLlx" role="jymVt" />
    <node concept="3clFb_" id="6luz6qudHz8" role="jymVt">
      <property role="TrG5h" value="getConceptDescriptionAnnotation_HelpUrl" />
      <node concept="3Tm1VV" id="6luz6qudHza" role="1B3o_S" />
      <node concept="3uibUv" id="6luz6qudHzb" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6luz6qudHzc" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="3uibUv" id="6luz6qudHzd" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvRt75" resolve="PropertyStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6luz6qudHzi" role="3clF47">
        <node concept="3clFbF" id="6luz6quevZz" role="3cqZAp">
          <node concept="37vLTw" id="6luz6quevZw" role="3clFbG">
            <ref role="3cqZAo" node="6luz6qtHF5Z" resolve="CONCEPT_HELP_URL" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6luz6qudHzj" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6quegIM" role="jymVt" />
    <node concept="3clFb_" id="5JNiskj64$j" role="jymVt">
      <property role="TrG5h" value="isMpsInternalConcept" />
      <node concept="3Tm1VV" id="5JNiskj64$l" role="1B3o_S" />
      <node concept="10P_77" id="5JNiskj64$m" role="3clF45" />
      <node concept="37vLTG" id="5JNiskj64$n" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3uibUv" id="5JNiskj64$o" role="1tU5fm">
          <ref role="3uigEE" to="7que:~MetaPointer" resolve="MetaPointer" />
        </node>
        <node concept="2AHcQZ" id="5JNiskj64$p" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
        </node>
      </node>
      <node concept="3clFbS" id="5JNiskj64$x" role="3clF47">
        <node concept="3clFbF" id="5JNiskj64Ts" role="3cqZAp">
          <node concept="2OqwBi" id="5JNiskj65vu" role="3clFbG">
            <node concept="2OqwBi" id="5JNiskj$YCa" role="2Oq$k0">
              <node concept="1rXfSq" id="5JNiskj64Tp" role="2Oq$k0">
                <ref role="37wK5l" node="5JNiskjzWq_" resolve="listMpsM1Annotations" />
              </node>
              <node concept="3$u5V9" id="5JNiskj_14O" role="2OqNvi">
                <node concept="1bVj0M" id="5JNiskj_14Q" role="23t8la">
                  <node concept="3clFbS" id="5JNiskj_14R" role="1bW5cS">
                    <node concept="3clFbF" id="5JNiskj_2EK" role="3cqZAp">
                      <node concept="2OqwBi" id="5JNiskj_3ZK" role="3clFbG">
                        <node concept="2OqwBi" id="7OJcYqzMGWa" role="2Oq$k0">
                          <node concept="37vLTw" id="5JNiskj_5_R" role="2Oq$k0">
                            <ref role="3cqZAo" node="6r4IH3RnmiM" resolve="it" />
                          </node>
                          <node concept="liA8E" id="7OJcYqzMKKi" role="2OqNvi">
                            <ref role="37wK5l" node="7OJcYq_2Qii" resolve="getJsonAnnotation" />
                          </node>
                        </node>
                        <node concept="liA8E" id="LWt45216425" role="2OqNvi">
                          <ref role="37wK5l" to="2qhi:~LanguageEntity.toMetaPointer()" resolve="toMetaPointer" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6r4IH3RnmiM" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="6r4IH3RnmiN" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3JPx81" id="5JNiskj65Wr" role="2OqNvi">
              <node concept="37vLTw" id="5JNiskj663d" role="25WWJ7">
                <ref role="3cqZAo" node="5JNiskj64$n" resolve="element" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5JNiskj64$y" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskj66Xp" role="jymVt" />
    <node concept="3clFb_" id="5JNiskj64$_" role="jymVt">
      <property role="TrG5h" value="isMpsInternalFeature" />
      <node concept="3Tm1VV" id="5JNiskj64$B" role="1B3o_S" />
      <node concept="10P_77" id="5JNiskj64$C" role="3clF45" />
      <node concept="37vLTG" id="5JNiskj64$D" role="3clF46">
        <property role="TrG5h" value="feature" />
        <node concept="3uibUv" id="5JNiskj64$E" role="1tU5fm">
          <ref role="3uigEE" to="7que:~MetaPointer" resolve="MetaPointer" />
        </node>
        <node concept="2AHcQZ" id="5JNiskj64$F" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
        </node>
      </node>
      <node concept="3clFbS" id="5JNiskj64$N" role="3clF47">
        <node concept="3clFbF" id="5JNiskj669R" role="3cqZAp">
          <node concept="2OqwBi" id="5JNiskj669S" role="3clFbG">
            <node concept="2OqwBi" id="5JNiskj_9sT" role="2Oq$k0">
              <node concept="1rXfSq" id="5JNiskj669T" role="2Oq$k0">
                <ref role="37wK5l" node="5JNiskjzWq_" resolve="listMpsM1Annotations" />
              </node>
              <node concept="3$u5V9" id="5JNiskj_bOB" role="2OqNvi">
                <node concept="1bVj0M" id="5JNiskj_bOD" role="23t8la">
                  <node concept="3clFbS" id="5JNiskj_bOE" role="1bW5cS">
                    <node concept="3clFbF" id="5JNiskj_dpt" role="3cqZAp">
                      <node concept="2OqwBi" id="5JNiskj_f6E" role="3clFbG">
                        <node concept="2OqwBi" id="7OJcYqzMP4T" role="2Oq$k0">
                          <node concept="37vLTw" id="5JNiskj_gAy" role="2Oq$k0">
                            <ref role="3cqZAo" node="6r4IH3RnmiO" resolve="it" />
                          </node>
                          <node concept="liA8E" id="7OJcYqzMT2L" role="2OqNvi">
                            <ref role="37wK5l" node="7OJcYqxTQ2j" resolve="getJson" />
                          </node>
                        </node>
                        <node concept="liA8E" id="LWt569656660" role="2OqNvi">
                          <ref role="37wK5l" to="2qhi:~Feature.toMetaPointer()" resolve="toMetaPointer" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6r4IH3RnmiO" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="6r4IH3RnmiP" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3JPx81" id="5JNiskj669U" role="2OqNvi">
              <node concept="37vLTw" id="5JNiskj669V" role="25WWJ7">
                <ref role="3cqZAo" node="5JNiskj64$D" resolve="feature" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5JNiskj64$O" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskj62Hj" role="jymVt" />
    <node concept="3clFb_" id="5JNiskjzWq_" role="jymVt">
      <property role="TrG5h" value="listMpsM1Annotations" />
      <node concept="3Tm1VV" id="5JNiskjzWqB" role="1B3o_S" />
      <node concept="_YKpA" id="5JNiskjzWqC" role="3clF45">
        <node concept="3uibUv" id="7OJcYq_33js" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="5JNiskjzWqF" role="3clF47">
        <node concept="3clFbF" id="5JNiskj$yyp" role="3cqZAp">
          <node concept="2ShNRf" id="5JNiskj$yyq" role="3clFbG">
            <node concept="Tc6Ow" id="5JNiskj$yyr" role="2ShVmc">
              <node concept="1rXfSq" id="5JNiskj$yyt" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqygnxo" resolve="getVirtualPackage" />
              </node>
              <node concept="1rXfSq" id="5JNiskj$IW2" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqygOBN" resolve="getShortDescription" />
              </node>
              <node concept="3uibUv" id="7OJcYq_3gQ9" role="HW$YZ">
                <ref role="3uigEE" node="7OJcYq_2Ogv" resolve="JsonAnnotationPropertyStaple" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5JNiskjzWqG" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="5JNiskjzYuJ" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqzI5x6" role="jymVt">
      <property role="TrG5h" value="listMpsM2AnnotationProperties" />
      <node concept="3Tm1VV" id="7OJcYqzI5x8" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqzI5x9" role="3clF45">
        <node concept="3uibUv" id="7OJcYqzI5xa" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3uibUv" id="7OJcYqzI5xb" role="11_B2D">
            <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
          </node>
          <node concept="3qUE_q" id="7OJcYq$SMWI" role="11_B2D">
            <node concept="3uibUv" id="7OJcYq$STAU" role="3qUE_r">
              <ref role="3uigEE" to="y7p:7OJcYq$EbsZ" resolve="IPropertyStaple" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqzI5xh" role="3clF47">
        <node concept="3clFbF" id="7OJcYqzIIat" role="3cqZAp">
          <node concept="2ShNRf" id="7OJcYqzIIar" role="3clFbG">
            <node concept="Tc6Ow" id="7OJcYqzILpB" role="2ShVmc">
              <node concept="1rXfSq" id="7OJcYqzISSx" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqyhHPP" resolve="getConceptDescriptionAnnotation_ConceptAlias" />
              </node>
              <node concept="1rXfSq" id="7OJcYqzJ07G" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqyisuh" resolve="getConceptDescriptionAnnotation_ConceptShortDescription" />
              </node>
              <node concept="1rXfSq" id="6LPkCA$CIiP" role="HW$Y0">
                <ref role="37wK5l" node="6LPkCA$BNXB" resolve="getDeprecated_comment" />
              </node>
              <node concept="1rXfSq" id="6LPkCA$CS6b" role="HW$Y0">
                <ref role="37wK5l" node="6LPkCA$BNXP" resolve="getDeprecated_build" />
              </node>
              <node concept="3uibUv" id="7OJcYqzJ5xC" role="HW$YZ">
                <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
                <node concept="3uibUv" id="7OJcYqzJ5xD" role="11_B2D">
                  <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
                </node>
                <node concept="3qUE_q" id="7OJcYq$T5wW" role="11_B2D">
                  <node concept="3uibUv" id="7OJcYq$TcfV" role="3qUE_r">
                    <ref role="3uigEE" to="y7p:7OJcYq$EbsZ" resolve="IPropertyStaple" />
                  </node>
                </node>
              </node>
              <node concept="1rXfSq" id="6luz6queJL5" role="HW$Y0">
                <ref role="37wK5l" node="6luz6quctdd" resolve="getKeyedDescription_documentation" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqzI5xi" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="7weWCFlwstm" role="jymVt" />
    <node concept="3clFb_" id="6luz6quqaWa" role="jymVt">
      <property role="TrG5h" value="listMpsM2Annotations" />
      <node concept="3Tm1VV" id="6luz6quqaWc" role="1B3o_S" />
      <node concept="_YKpA" id="6luz6quqaWd" role="3clF45">
        <node concept="3uibUv" id="6luz6qurYK0" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3uibUv" id="6luz6qurYK1" role="11_B2D">
            <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
          </node>
          <node concept="3uibUv" id="6luz6qurYK2" role="11_B2D">
            <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6luz6quqaWl" role="3clF47">
        <node concept="3clFbF" id="6luz6quqCy1" role="3cqZAp">
          <node concept="2ShNRf" id="6luz6quqCxZ" role="3clFbG">
            <node concept="Tc6Ow" id="6luz6quqKCV" role="2ShVmc">
              <node concept="3uibUv" id="6luz6qur0_r" role="HW$YZ">
                <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
                <node concept="3uibUv" id="6luz6qurQjK" role="11_B2D">
                  <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
                </node>
                <node concept="3uibUv" id="6luz6qurQjL" role="11_B2D">
                  <ref role="3uigEE" to="y7p:7OJcYqwqLm4" resolve="AnnotationConceptStaple" />
                </node>
              </node>
              <node concept="1rXfSq" id="6luz6quriXX" role="HW$Y0">
                <ref role="37wK5l" node="6LPkCA$oAYd" resolve="getDeprecated" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6luz6quqaWm" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6luz6quqwB9" role="jymVt" />
    <node concept="3clFb_" id="6LPkCA_4fvP" role="jymVt">
      <property role="TrG5h" value="getIKeyedInterface" />
      <node concept="3Tm1VV" id="6LPkCA_4fvR" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA_4fvS" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="6LPkCA_4fvT" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
        </node>
        <node concept="3uibUv" id="6LPkCA_4fvU" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvXZ8V" resolve="InterfaceStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="6LPkCA_4fvW" role="3clF47">
        <node concept="3clFbF" id="6LPkCA_4fvZ" role="3cqZAp">
          <node concept="37vLTw" id="6LPkCA_4TRX" role="3clFbG">
            <ref role="3cqZAo" node="6LPkCA_4LVF" resolve="IKEYED" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6LPkCA_4fvX" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6LPkCA_4qrS" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyiZMB" role="jymVt">
      <property role="TrG5h" value="getAnnotationConcept" />
      <node concept="3Tm1VV" id="7OJcYqyiZMD" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyiZME" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqyiZMF" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqyiZMG" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqyiZMI" role="3clF47">
        <node concept="3clFbF" id="7OJcYqyjgNS" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqyjgNP" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqydNSU" resolve="ANNOTATION" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqyiZMJ" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyjDll" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqyjHUZ" role="jymVt">
      <property role="TrG5h" value="getClassifierConcept" />
      <node concept="3Tm1VV" id="7OJcYqyjHV1" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqyjHV2" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqyjHV3" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqyjHV4" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqyjHV6" role="3clF47">
        <node concept="3clFbF" id="7OJcYqyjYbT" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqyjYbQ" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqyeaqZ" resolve="CLASSIFIER" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqyjHV7" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyk8yX" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqykdbt" role="jymVt">
      <property role="TrG5h" value="getConceptConcept" />
      <node concept="3Tm1VV" id="7OJcYqykdbv" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqykdbw" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqykdbx" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqykdby" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqykdb$" role="3clF47">
        <node concept="3clFbF" id="7OJcYqykwgt" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqykwgq" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqyexdn" resolve="CONCEPT" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqykdb_" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYqyk$0J" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqykHtf" role="jymVt">
      <property role="TrG5h" value="getInterfaceConcept" />
      <node concept="3Tm1VV" id="7OJcYqykHth" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYqykHti" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
        <node concept="3uibUv" id="7OJcYqykHtj" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
        </node>
        <node concept="3uibUv" id="7OJcYqykHtk" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqvKWo$" resolve="ConceptStaple" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqykHtm" role="3clF47">
        <node concept="3clFbF" id="7OJcYqykVr6" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqykVr3" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqyeRGY" resolve="INTERFACE" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqykHtn" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="7weWCFlvQOd" role="jymVt" />
    <node concept="3clFb_" id="7OJcYqzJd1s" role="jymVt">
      <property role="TrG5h" value="listMpsInternalClassifiers" />
      <node concept="3Tm1VV" id="7OJcYqzJd1u" role="1B3o_S" />
      <node concept="_YKpA" id="7OJcYqzJd1v" role="3clF45">
        <node concept="3uibUv" id="7OJcYqzJd1w" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3qUE_q" id="7OJcYqzKLSe" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqzKOwD" role="3qUE_r">
              <ref role="3uigEE" to="2qhi:~Classifier" resolve="Classifier" />
            </node>
          </node>
          <node concept="3qUE_q" id="7OJcYqzKfLg" role="11_B2D">
            <node concept="3uibUv" id="7OJcYqzKiwU" role="3qUE_r">
              <ref role="3uigEE" to="y7p:7OJcYqwYeSL" resolve="IClassifierStaple" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYqzJd1B" role="3clF47">
        <node concept="3clFbF" id="7OJcYqzJmaO" role="3cqZAp">
          <node concept="2ShNRf" id="7OJcYqzJmaM" role="3clFbG">
            <node concept="Tc6Ow" id="7OJcYqzJpGh" role="2ShVmc">
              <node concept="1rXfSq" id="7OJcYqzJwgX" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTIfx" resolve="getNode" />
              </node>
              <node concept="1rXfSq" id="7OJcYqzJAGU" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqyiZMB" resolve="getAnnotationConcept" />
              </node>
              <node concept="1rXfSq" id="7OJcYqzJGB1" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqyjHUZ" resolve="getClassifierConcept" />
              </node>
              <node concept="1rXfSq" id="7OJcYqzJNX_" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqykdbt" resolve="getConceptConcept" />
              </node>
              <node concept="1rXfSq" id="7OJcYqzJUtB" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqykHtf" resolve="getInterfaceConcept" />
              </node>
              <node concept="1rXfSq" id="7OJcYqzJZXA" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTGtE" resolve="getINamed" />
              </node>
              <node concept="1rXfSq" id="6LPkCA_50ah" role="HW$Y0">
                <ref role="37wK5l" node="6LPkCA_4fvP" resolve="getIKeyedInterface" />
              </node>
              <node concept="1rXfSq" id="6LPkCA$s86V" role="HW$Y0">
                <ref role="37wK5l" node="6LPkCA$oAYd" resolve="getDeprecated" />
              </node>
              <node concept="3uibUv" id="7OJcYqzK6CI" role="HW$YZ">
                <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
                <node concept="3qUE_q" id="7OJcYqzKS81" role="11_B2D">
                  <node concept="3uibUv" id="7OJcYqzKS82" role="3qUE_r">
                    <ref role="3uigEE" to="2qhi:~Classifier" resolve="Classifier" />
                  </node>
                </node>
                <node concept="3qUE_q" id="7OJcYqzKm22" role="11_B2D">
                  <node concept="3uibUv" id="7OJcYqzKm23" role="3qUE_r">
                    <ref role="3uigEE" to="y7p:7OJcYqwYeSL" resolve="IClassifierStaple" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqzJd1C" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="7weWCFlyclH">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionCoreAdapter_2023_1" />
    <node concept="3clFb_" id="7weWCFlye1e" role="jymVt">
      <property role="TrG5h" value="getAnnotation" />
      <node concept="2lzX1y" id="7weWCFlye1h" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlye1i" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlye1k" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlye2B" role="jymVt">
      <property role="TrG5h" value="getConcept" />
      <node concept="2lzX1y" id="7weWCFlye2E" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlye2F" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlye2H" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlye49" role="jymVt">
      <property role="TrG5h" value="getInterface" />
      <node concept="2lzX1y" id="7weWCFlye4c" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlye4d" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlye4f" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlye5O" role="jymVt">
      <property role="TrG5h" value="getContainment" />
      <node concept="2lzX1y" id="7weWCFlye5R" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlye5S" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlye5U" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlye7C" role="jymVt">
      <property role="TrG5h" value="getDataType" />
      <node concept="2lzX1y" id="7weWCFlye7F" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlye7G" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlye7I" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlye9_" role="jymVt">
      <property role="TrG5h" value="getEnumeration" />
      <node concept="2lzX1y" id="7weWCFlye9C" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlye9D" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlye9F" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyebF" role="jymVt">
      <property role="TrG5h" value="getEnumerationLiteral" />
      <node concept="2lzX1y" id="7weWCFlyebI" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyebJ" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyebL" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyedU" role="jymVt">
      <property role="TrG5h" value="getFeature" />
      <node concept="2lzX1y" id="7weWCFlyedX" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyedY" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyee0" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyegi" role="jymVt">
      <property role="TrG5h" value="getClassifier" />
      <node concept="2lzX1y" id="7weWCFlyegl" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyegm" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyego" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyeiN" role="jymVt">
      <property role="TrG5h" value="getLink" />
      <node concept="2lzX1y" id="7weWCFlyeiQ" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyeiR" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeiT" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyelt" role="jymVt">
      <property role="TrG5h" value="getLanguage" />
      <node concept="2lzX1y" id="7weWCFlyelw" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyelx" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyelz" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyeog" role="jymVt">
      <property role="TrG5h" value="getLanguageEntity" />
      <node concept="2lzX1y" id="7weWCFlyeoj" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyeok" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeom" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyerc" role="jymVt">
      <property role="TrG5h" value="getPrimitiveType" />
      <node concept="2lzX1y" id="7weWCFlyerf" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyerg" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeri" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyeuh" role="jymVt">
      <property role="TrG5h" value="getProperty" />
      <node concept="2lzX1y" id="7weWCFlyeuk" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyeul" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeun" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7weWCFlyexv" role="jymVt">
      <property role="TrG5h" value="getReference" />
      <node concept="2lzX1y" id="7weWCFlyexy" role="3clF47" />
      <node concept="3uibUv" id="7weWCFlyexz" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyex_" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="7weWCFlyclI" role="1B3o_S" />
    <node concept="3UR2Jj" id="5M8g5cSAaxx" role="lGtFl">
      <node concept="TZ5HA" id="5M8g5cSAaxy" role="TZ5H$">
        <node concept="1dT_AC" id="5M8g5cSAaxz" role="1dT_Ay">
          <property role="1dT_AB" value="Non-static access to " />
        </node>
        <node concept="1dT_AA" id="5M8g5cSAazU" role="1dT_Ay">
          <node concept="92FcH" id="5M8g5cSAa$0" role="qph3F">
            <node concept="TZ5HA" id="5M8g5cSAa$2" role="2XjZqd" />
            <node concept="VXe08" id="5M8g5cSAaVw" role="92FcQ">
              <ref role="VXe09" to="pxq1:~LionCore" resolve="LionCore" />
            </node>
          </node>
        </node>
        <node concept="1dT_AC" id="5M8g5cSAazT" role="1dT_Ay">
          <property role="1dT_AB" value="" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7weWCFlyxlE">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionCoreAdapter" />
    <node concept="3Tm1VV" id="7weWCFlyxlF" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsxBs9R" role="1zkMxy">
      <ref role="3uigEE" node="1_rLWsweN6N" resolve="LionCoreAdapter_2024_1" />
    </node>
    <node concept="3uibUv" id="7weWCFlyxmW" role="EKbjA">
      <ref role="3uigEE" node="7weWCFlywjb" resolve="ILionCoreAdapter" />
    </node>
    <node concept="3clFbW" id="1KsTggJeQkZ" role="jymVt">
      <node concept="3cqZAl" id="1KsTggJeQl0" role="3clF45" />
      <node concept="3Tm1VV" id="1KsTggJeQl1" role="1B3o_S" />
      <node concept="37vLTG" id="1KsTggJeQl9" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1KsTggJeQla" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="pwT61fD7lv" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="1KsTggJeQlb" role="3clF47">
        <node concept="XkiVB" id="1KsTggJeQlc" role="3cqZAp">
          <ref role="37wK5l" node="1_rLWsweN6T" resolve="LionCoreAdapter_2024_1" />
          <node concept="37vLTw" id="1KsTggJeQld" role="37wK5m">
            <ref role="3cqZAo" node="1KsTggJeQl9" resolve="lionwebversion" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6LPkCA_66Q_" role="jymVt">
      <property role="TrG5h" value="getIKeyed" />
      <node concept="3Tm1VV" id="6LPkCA_66QB" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA_66QC" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
      </node>
      <node concept="3clFbS" id="6LPkCA_66QE" role="3clF47">
        <node concept="3clFbF" id="6LPkCA_67ey" role="3cqZAp">
          <node concept="2OqwBi" id="6LPkCA_67Cn" role="3clFbG">
            <node concept="liA8E" id="6LPkCA_681e" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Language.getInterfaceByName(java.lang.String)" resolve="getInterfaceByName" />
              <node concept="Xl_RD" id="6LPkCA_68rJ" role="37wK5m">
                <property role="Xl_RC" value="IKeyed" />
              </node>
            </node>
            <node concept="2YIFZM" id="1KsTggJeUmh" role="2Oq$k0">
              <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
              <ref role="37wK5l" to="pxq1:~LionCore.getInstance(io.lionweb.LionWebVersion)" resolve="getInstance" />
              <node concept="2OqwBi" id="1KsTggJeWvE" role="37wK5m">
                <node concept="37vLTw" id="1KsTggJeWng" role="2Oq$k0">
                  <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
                </node>
                <node concept="liA8E" id="1KsTggJeWQt" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="6LPkCA_66QF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="7weWCFlywjb">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionCoreAdapter" />
    <node concept="3clFb_" id="6LPkCA_5LT0" role="jymVt">
      <property role="TrG5h" value="getIKeyed" />
      <node concept="3clFbS" id="6LPkCA_5LT3" role="3clF47" />
      <node concept="3Tm1VV" id="6LPkCA_5LT4" role="1B3o_S" />
      <node concept="3uibUv" id="6LPkCA_5LSO" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
      </node>
    </node>
    <node concept="2tJIrI" id="pwT61f_CqS" role="jymVt" />
    <node concept="3Tm1VV" id="7weWCFlywjc" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsweL8c" role="3HQHJm">
      <ref role="3uigEE" node="1_rLWsweHLo" resolve="ILionCoreAdapter_2024_1" />
    </node>
  </node>
  <node concept="312cEu" id="7weWCFlyeHs">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionCoreAdapter_2023_1" />
    <node concept="3Tm1VV" id="7weWCFlyeHt" role="1B3o_S" />
    <node concept="3uibUv" id="7weWCFlyeIO" role="EKbjA">
      <ref role="3uigEE" node="7weWCFlyclH" resolve="ILionCoreAdapter_2023_1" />
    </node>
    <node concept="312cEg" id="1KsTggJera4" role="jymVt">
      <property role="TrG5h" value="lionWebVersion" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="1_rLWswfBn9" role="1B3o_S" />
      <node concept="3uibUv" id="1KsTggJera7" role="1tU5fm">
        <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
      </node>
    </node>
    <node concept="3clFbW" id="1KsTggJeqz5" role="jymVt">
      <node concept="3cqZAl" id="1KsTggJeqz7" role="3clF45" />
      <node concept="3Tm1VV" id="1KsTggJeqz8" role="1B3o_S" />
      <node concept="3clFbS" id="1KsTggJeqz9" role="3clF47">
        <node concept="3clFbF" id="1KsTggJera8" role="3cqZAp">
          <node concept="37vLTI" id="1KsTggJeraa" role="3clFbG">
            <node concept="2OqwBi" id="1KsTggJerYI" role="37vLTJ">
              <node concept="Xjq3P" id="1KsTggJesck" role="2Oq$k0" />
              <node concept="2OwXpG" id="1KsTggJerYL" role="2OqNvi">
                <ref role="2Oxat5" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
            </node>
            <node concept="37vLTw" id="1KsTggJerae" role="37vLTx">
              <ref role="3cqZAo" node="1KsTggJeqTM" resolve="lionWebVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1KsTggJeqTM" role="3clF46">
        <property role="TrG5h" value="lionWebVersion" />
        <node concept="3uibUv" id="1KsTggJeqTL" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
        <node concept="2AHcQZ" id="pwT61fDbr_" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeJe" role="jymVt">
      <property role="TrG5h" value="getAnnotation" />
      <node concept="3uibUv" id="7weWCFlyeJg" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeJh" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeJi" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyfmu" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyfBh" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getAnnotation(io.lionweb.LionWebVersion)" resolve="getAnnotation" />
            <node concept="2OqwBi" id="1KsTggJeuMM" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeuph" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJevq2" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeJj" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeJm" role="jymVt">
      <property role="TrG5h" value="getConcept" />
      <node concept="3uibUv" id="7weWCFlyeJo" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeJp" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeJq" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyfS6" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlygqo" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getConcept(io.lionweb.LionWebVersion)" resolve="getConcept" />
            <node concept="2OqwBi" id="1KsTggJeGyl" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeGym" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeGyn" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeJr" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeJu" role="jymVt">
      <property role="TrG5h" value="getInterface" />
      <node concept="3uibUv" id="7weWCFlyeJw" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeJx" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeJy" role="3clF47">
        <node concept="3clFbF" id="7weWCFlygFp" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyhHx" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getInterface(io.lionweb.LionWebVersion)" resolve="getInterface" />
            <node concept="2OqwBi" id="1KsTggJeHjI" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeHjJ" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeHjK" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeJz" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeJA" role="jymVt">
      <property role="TrG5h" value="getContainment" />
      <node concept="3uibUv" id="7weWCFlyeJC" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeJD" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeJE" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyiwX" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyj3N" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getContainment(io.lionweb.LionWebVersion)" resolve="getContainment" />
            <node concept="2OqwBi" id="1KsTggJeHWq" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeHWr" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeHWs" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeJF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeJI" role="jymVt">
      <property role="TrG5h" value="getDataType" />
      <node concept="3uibUv" id="7weWCFlyeJK" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeJL" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeJM" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyjAl" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyk9t" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getDataType(io.lionweb.LionWebVersion)" resolve="getDataType" />
            <node concept="2OqwBi" id="1KsTggJeI_t" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeI_u" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeI_v" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeJN" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeJQ" role="jymVt">
      <property role="TrG5h" value="getEnumeration" />
      <node concept="3uibUv" id="7weWCFlyeJS" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeJT" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeJU" role="3clF47">
        <node concept="3clFbF" id="7weWCFlykGh" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlylfF" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getEnumeration(io.lionweb.LionWebVersion)" resolve="getEnumeration" />
            <node concept="2OqwBi" id="1KsTggJeJeR" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeJeS" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeJeT" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeJV" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeJY" role="jymVt">
      <property role="TrG5h" value="getEnumerationLiteral" />
      <node concept="3uibUv" id="7weWCFlyeK0" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeK1" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeK2" role="3clF47">
        <node concept="3clFbF" id="7weWCFlylML" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlymmt" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getEnumerationLiteral(io.lionweb.LionWebVersion)" resolve="getEnumerationLiteral" />
            <node concept="2OqwBi" id="1KsTggJeJSC" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeJSD" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeJSE" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeK3" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeK6" role="jymVt">
      <property role="TrG5h" value="getFeature" />
      <node concept="3uibUv" id="7weWCFlyeK8" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeK9" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeKa" role="3clF47">
        <node concept="3clFbF" id="7weWCFlymTP" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyntN" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getFeature(io.lionweb.LionWebVersion)" resolve="getFeature" />
            <node concept="2OqwBi" id="1KsTggJeKBB" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeKBC" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeKBD" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeKb" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeKe" role="jymVt">
      <property role="TrG5h" value="getClassifier" />
      <node concept="3uibUv" id="7weWCFlyeKg" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeKh" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeKi" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyo1t" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyo_H" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getClassifier(io.lionweb.LionWebVersion)" resolve="getClassifier" />
            <node concept="2OqwBi" id="1KsTggJeLi6" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeLi7" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeLi8" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeKj" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeKm" role="jymVt">
      <property role="TrG5h" value="getLink" />
      <node concept="3uibUv" id="7weWCFlyeKo" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeKp" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeKq" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyp9D" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlypIb" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getLink(io.lionweb.LionWebVersion)" resolve="getLink" />
            <node concept="2OqwBi" id="1KsTggJeLWW" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeLWX" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeLWY" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeKr" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeKu" role="jymVt">
      <property role="TrG5h" value="getLanguage" />
      <node concept="3uibUv" id="7weWCFlyeKw" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeKx" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeKy" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyqip" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyq$X" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getLanguage(io.lionweb.LionWebVersion)" resolve="getLanguage" />
            <node concept="2OqwBi" id="1KsTggJeMC9" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeMCa" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeMCb" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeKz" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeKA" role="jymVt">
      <property role="TrG5h" value="getLanguageEntity" />
      <node concept="3uibUv" id="7weWCFlyeKC" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeKD" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeKE" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyr9t" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyrGf" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getLanguageEntity(io.lionweb.LionWebVersion)" resolve="getLanguageEntity" />
            <node concept="2OqwBi" id="1KsTggJeNo$" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeNo_" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeNoA" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeKF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeKI" role="jymVt">
      <property role="TrG5h" value="getPrimitiveType" />
      <node concept="3uibUv" id="7weWCFlyeKK" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeKL" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeKM" role="3clF47">
        <node concept="3clFbF" id="7weWCFlysh1" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlysQp" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getPrimitiveType(io.lionweb.LionWebVersion)" resolve="getPrimitiveType" />
            <node concept="2OqwBi" id="1KsTggJeO4v" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeO4w" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeO4x" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeKN" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeKQ" role="jymVt">
      <property role="TrG5h" value="getProperty" />
      <node concept="3uibUv" id="7weWCFlyeKS" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeKT" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeKU" role="3clF47">
        <node concept="3clFbF" id="7weWCFlytrt" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyu17" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getProperty(io.lionweb.LionWebVersion)" resolve="getProperty" />
            <node concept="2OqwBi" id="1KsTggJeOKL" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJeOKM" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJeOKN" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeKV" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7weWCFlyeKY" role="jymVt">
      <property role="TrG5h" value="getReference" />
      <node concept="3uibUv" id="7weWCFlyeL0" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="7weWCFlyeL1" role="1B3o_S" />
      <node concept="3clFbS" id="7weWCFlyeL2" role="3clF47">
        <node concept="3clFbF" id="7weWCFlyuAt" role="3cqZAp">
          <node concept="2YIFZM" id="7weWCFlyuT_" role="3clFbG">
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <ref role="37wK5l" to="pxq1:~LionCore.getReference(io.lionweb.LionWebVersion)" resolve="getReference" />
            <node concept="2OqwBi" id="1KsTggJePtq" role="37wK5m">
              <node concept="37vLTw" id="1KsTggJePtr" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1KsTggJePts" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7weWCFlyeL3" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="7OJcYqxQZIZ">
    <property role="3GE5qa" value="jsonConstants" />
    <property role="TrG5h" value="IJsonStaple" />
    <node concept="3clFb_" id="7OJcYqxR0RG" role="jymVt">
      <property role="TrG5h" value="getJson" />
      <node concept="3clFbS" id="7OJcYqxR0RJ" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxR0RK" role="1B3o_S" />
      <node concept="16syzq" id="7OJcYqxR0Rr" role="3clF45">
        <ref role="16sUi3" node="7OJcYqxQZLr" resolve="JSON" />
      </node>
    </node>
    <node concept="3clFb_" id="7OJcYqxR0T3" role="jymVt">
      <property role="TrG5h" value="getStaple" />
      <node concept="3clFbS" id="7OJcYqxR0T6" role="3clF47" />
      <node concept="3Tm1VV" id="7OJcYqxR0T7" role="1B3o_S" />
      <node concept="16syzq" id="7OJcYqxR0S_" role="3clF45">
        <ref role="16sUi3" node="7OJcYqxQZJU" resolve="STAPLE" />
      </node>
    </node>
    <node concept="3Tm1VV" id="7OJcYqxQZJ0" role="1B3o_S" />
    <node concept="16euLQ" id="7OJcYqxQZLr" role="16eVyc">
      <property role="TrG5h" value="JSON" />
      <node concept="3uibUv" id="7OJcYqvF2lx" role="3ztrMU">
        <ref role="3uigEE" to="2qhi:~IKeyed" resolve="IKeyed" />
      </node>
    </node>
    <node concept="16euLQ" id="7OJcYqxQZJU" role="16eVyc">
      <property role="TrG5h" value="STAPLE" />
      <node concept="3uibUv" id="7OJcYqxQZL0" role="3ztrMU">
        <ref role="3uigEE" to="y7p:7OJcYqvKf0O" resolve="IKeyedStaple" />
      </node>
    </node>
    <node concept="3UR2Jj" id="alE3w2ldUw" role="lGtFl">
      <node concept="TZ5HA" id="alE3w2ldo1" role="TZ5H$">
        <node concept="1dT_AC" id="alE3w2ldo2" role="1dT_Ay">
          <property role="1dT_AB" value="Staples[1] together representations of the same thing in different representations." />
        </node>
      </node>
      <node concept="TZ5HA" id="alE3w2ldq1" role="TZ5H$">
        <node concept="1dT_AC" id="alE3w2ldq2" role="1dT_Ay">
          <property role="1dT_AB" value="" />
        </node>
      </node>
      <node concept="TZ5HA" id="alE3w2ldMn" role="TZ5H$">
        <node concept="1dT_AC" id="alE3w2ldMo" role="1dT_Ay">
          <property role="1dT_AB" value="[1] &quot;Staples&quot; as in a stapler holding together a stack of paper." />
        </node>
      </node>
      <node concept="TUZQ0" id="alE3w2ldUz" role="3nqlJM">
        <property role="TUZQ4" value="Java LionCore as instances of &lt;tt&gt;io.lionweb.lioncore.java.language&lt;/tt&gt;" />
        <node concept="zr_56" id="alE3w2ldU_" role="zr_5Q">
          <ref role="zr_51" node="7OJcYqxQZLr" resolve="JSON" />
        </node>
      </node>
      <node concept="TUZQ0" id="alE3w2ldUA" role="3nqlJM">
        <property role="TUZQ4" value="Corresponding {@link IKeyedStaple}." />
        <node concept="zr_56" id="alE3w2ldUC" role="zr_5Q">
          <ref role="zr_51" node="7OJcYqxQZJU" resolve="STAPLE" />
        </node>
      </node>
      <node concept="VUp57" id="alE3w2lf4x" role="3nqlJM">
        <node concept="VXe08" id="alE3w2lfjM" role="VUp5m">
          <ref role="VXe09" to="y7p:7OJcYqvKf0O" resolve="IKeyedStaple" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7OJcYqxTPY1">
    <property role="3GE5qa" value="jsonConstants" />
    <property role="TrG5h" value="JsonStaple" />
    <node concept="3Tm1VV" id="7OJcYqxTPY2" role="1B3o_S" />
    <node concept="3uibUv" id="7OJcYqxTPYR" role="EKbjA">
      <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
      <node concept="16syzq" id="7OJcYqxTQ0M" role="11_B2D">
        <ref role="16sUi3" node="7OJcYqxTPZF" resolve="JSON" />
      </node>
      <node concept="16syzq" id="7OJcYqxTQ1D" role="11_B2D">
        <ref role="16sUi3" node="7OJcYqxTPZH" resolve="STAPLE" />
      </node>
    </node>
    <node concept="16euLQ" id="7OJcYqxTPZF" role="16eVyc">
      <property role="TrG5h" value="JSON" />
      <node concept="3uibUv" id="7OJcYqxTPZG" role="3ztrMU">
        <ref role="3uigEE" to="2qhi:~IKeyed" resolve="IKeyed" />
      </node>
    </node>
    <node concept="16euLQ" id="7OJcYqxTPZH" role="16eVyc">
      <property role="TrG5h" value="STAPLE" />
      <node concept="3uibUv" id="7OJcYqxTPZI" role="3ztrMU">
        <ref role="3uigEE" to="y7p:7OJcYqvKf0O" resolve="IKeyedStaple" />
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqxTQrm" role="jymVt">
      <property role="TrG5h" value="json" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqxTQrn" role="1B3o_S" />
      <node concept="16syzq" id="7OJcYqxTQrp" role="1tU5fm">
        <ref role="16sUi3" node="7OJcYqxTPZF" resolve="JSON" />
      </node>
    </node>
    <node concept="312cEg" id="7OJcYqxTQEC" role="jymVt">
      <property role="TrG5h" value="staple" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYqxTQED" role="1B3o_S" />
      <node concept="16syzq" id="7OJcYqxTQEF" role="1tU5fm">
        <ref role="16sUi3" node="7OJcYqxTPZH" resolve="STAPLE" />
      </node>
    </node>
    <node concept="3clFbW" id="7OJcYqxTQa5" role="jymVt">
      <node concept="3cqZAl" id="7OJcYqxTQa6" role="3clF45" />
      <node concept="3Tm1VV" id="7OJcYqxTQa7" role="1B3o_S" />
      <node concept="3clFbS" id="7OJcYqxTQa9" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxTQrq" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqxTQrs" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqxTQyp" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqxTQyV" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqxTQys" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqxTQrm" resolve="json" />
              </node>
            </node>
            <node concept="37vLTw" id="7OJcYqxTQrw" role="37vLTx">
              <ref role="3cqZAo" node="7OJcYqxTQe_" resolve="json" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYqxTQEG" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYqxTQEI" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYqxTQKz" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYqxTQOl" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYqxTQKA" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYqxTQEC" resolve="staple" />
              </node>
            </node>
            <node concept="37vLTw" id="7OJcYqxTQEM" role="37vLTx">
              <ref role="3cqZAo" node="7OJcYqxTQhv" resolve="staple" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7OJcYqxTQe_" role="3clF46">
        <property role="TrG5h" value="json" />
        <node concept="16syzq" id="7OJcYqxTQe$" role="1tU5fm">
          <ref role="16sUi3" node="7OJcYqxTPZF" resolve="JSON" />
        </node>
        <node concept="2AHcQZ" id="7OJcYqxTQpV" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="7OJcYqxTQhv" role="3clF46">
        <property role="TrG5h" value="staple" />
        <node concept="16syzq" id="7OJcYqxTQlC" role="1tU5fm">
          <ref role="16sUi3" node="7OJcYqxTPZH" resolve="STAPLE" />
        </node>
        <node concept="2AHcQZ" id="7OJcYqxTQoB" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7OJcYqxTQ2j" role="jymVt">
      <property role="TrG5h" value="getJson" />
      <node concept="3Tm1VV" id="7OJcYqxTQ2l" role="1B3o_S" />
      <node concept="16syzq" id="7OJcYqxTQ2n" role="3clF45">
        <ref role="16sUi3" node="7OJcYqxTPZF" resolve="JSON" />
      </node>
      <node concept="3clFbS" id="7OJcYqxTQ2o" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxTRgY" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqxTRgX" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqxTQrm" resolve="json" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTQ2p" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7OJcYqxTQ2q" role="jymVt">
      <property role="TrG5h" value="getStaple" />
      <node concept="3Tm1VV" id="7OJcYqxTQ2s" role="1B3o_S" />
      <node concept="16syzq" id="7OJcYqxTQ2u" role="3clF45">
        <ref role="16sUi3" node="7OJcYqxTPZH" resolve="STAPLE" />
      </node>
      <node concept="3clFbS" id="7OJcYqxTQ2v" role="3clF47">
        <node concept="3clFbF" id="7OJcYqxTRpx" role="3cqZAp">
          <node concept="37vLTw" id="7OJcYqxTRpw" role="3clFbG">
            <ref role="3cqZAo" node="7OJcYqxTQEC" resolve="staple" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYqxTQ2w" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7OJcYq_2Ogv">
    <property role="3GE5qa" value="jsonConstants" />
    <property role="TrG5h" value="JsonAnnotationPropertyStaple" />
    <node concept="3Tm1VV" id="7OJcYq_2Ogw" role="1B3o_S" />
    <node concept="3uibUv" id="7OJcYq_2Oi7" role="1zkMxy">
      <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
      <node concept="3uibUv" id="7OJcYq_2OiC" role="11_B2D">
        <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
      </node>
      <node concept="3uibUv" id="7OJcYq_2Ong" role="11_B2D">
        <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
      </node>
    </node>
    <node concept="312cEg" id="7OJcYq_2PvO" role="jymVt">
      <property role="TrG5h" value="jsonAnnotation" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="7OJcYq_2PvP" role="1B3o_S" />
      <node concept="3uibUv" id="7OJcYq_2PvR" role="1tU5fm">
        <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYq_2PRT" role="jymVt" />
    <node concept="3clFbW" id="7OJcYq_2OAc" role="jymVt">
      <node concept="3cqZAl" id="7OJcYq_2OAd" role="3clF45" />
      <node concept="3Tm1VV" id="7OJcYq_2OAe" role="1B3o_S" />
      <node concept="37vLTG" id="7OJcYq_2OAs" role="3clF46">
        <property role="TrG5h" value="json" />
        <node concept="3uibUv" id="7OJcYq_2OOi" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
        </node>
        <node concept="2AHcQZ" id="7OJcYq_2OAu" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="7OJcYq_2Pt$" role="3clF46">
        <property role="TrG5h" value="jsonAnnotation" />
        <node concept="3uibUv" id="7OJcYq_2PuZ" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
        </node>
        <node concept="2AHcQZ" id="7OJcYq_2Q6b" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="7OJcYq_2OAv" role="3clF46">
        <property role="TrG5h" value="staple" />
        <node concept="3uibUv" id="7OJcYq_2OVw" role="1tU5fm">
          <ref role="3uigEE" to="y7p:7OJcYqwnwCi" resolve="AnnotationPropertyStaple" />
        </node>
        <node concept="2AHcQZ" id="7OJcYq_2OAx" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="7OJcYq_2OAy" role="3clF47">
        <node concept="XkiVB" id="7OJcYq_2OAz" role="3cqZAp">
          <ref role="37wK5l" node="7OJcYqxTQa5" resolve="JsonStaple" />
          <node concept="37vLTw" id="7OJcYq_2OA$" role="37wK5m">
            <ref role="3cqZAo" node="7OJcYq_2OAs" resolve="json" />
          </node>
          <node concept="37vLTw" id="7OJcYq_2OA_" role="37wK5m">
            <ref role="3cqZAo" node="7OJcYq_2OAv" resolve="staple" />
          </node>
        </node>
        <node concept="3clFbF" id="7OJcYq_2PvS" role="3cqZAp">
          <node concept="37vLTI" id="7OJcYq_2PvU" role="3clFbG">
            <node concept="2OqwBi" id="7OJcYq_2PEx" role="37vLTJ">
              <node concept="Xjq3P" id="7OJcYq_2PFu" role="2Oq$k0" />
              <node concept="2OwXpG" id="7OJcYq_2PE$" role="2OqNvi">
                <ref role="2Oxat5" node="7OJcYq_2PvO" resolve="jsonAnnotation" />
              </node>
            </node>
            <node concept="37vLTw" id="7OJcYq_2PvY" role="37vLTx">
              <ref role="3cqZAo" node="7OJcYq_2Pt$" resolve="jsonAnnotation" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7OJcYq_2QlC" role="jymVt" />
    <node concept="3clFb_" id="7OJcYq_2Qii" role="jymVt">
      <property role="TrG5h" value="getJsonAnnotation" />
      <node concept="3uibUv" id="7OJcYq_2Qij" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
      </node>
      <node concept="3Tm1VV" id="7OJcYq_2Qik" role="1B3o_S" />
      <node concept="3clFbS" id="7OJcYq_2Qil" role="3clF47">
        <node concept="3clFbF" id="7OJcYq_2Qim" role="3cqZAp">
          <node concept="2OqwBi" id="7OJcYq_2Qif" role="3clFbG">
            <node concept="Xjq3P" id="7OJcYq_2Qig" role="2Oq$k0" />
            <node concept="2OwXpG" id="7OJcYq_2Qih" role="2OqNvi">
              <ref role="2Oxat5" node="7OJcYq_2PvO" resolve="jsonAnnotation" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7OJcYq_2Qot" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="1KsTggJdySE">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionWebVersionAdapter" />
    <node concept="2YIFZL" id="pwT61f_Cse" role="jymVt">
      <property role="TrG5h" value="fromString" />
      <node concept="3clFbS" id="pwT61f_Csh" role="3clF47">
        <node concept="3J1_TO" id="4Ffa7sN4lPv" role="3cqZAp">
          <node concept="3uVAMA" id="4Ffa7sN4lY6" role="1zxBo5">
            <node concept="XOnhg" id="4Ffa7sN4lY7" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4Ffa7sN4lY8" role="1tU5fm">
                <node concept="3uibUv" id="4Ffa7sN4m1r" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4Ffa7sN4lY9" role="1zc67A">
              <node concept="YS8fn" id="pwT61f_DSC" role="3cqZAp">
                <node concept="2ShNRf" id="pwT61f_DTs" role="YScLw">
                  <node concept="1pGfFk" id="pwT61f_FWq" role="2ShVmc">
                    <ref role="37wK5l" node="pwT61f_EK_" resolve="UnsupportedVersionException" />
                    <node concept="37vLTw" id="pwT61f_G36" role="37wK5m">
                      <ref role="3cqZAo" node="pwT61f_CsZ" resolve="lionwebVersion" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4Ffa7sN4lPx" role="1zxBo7">
            <node concept="3cpWs8" id="4Ffa7sN4mtf" role="3cqZAp">
              <node concept="3cpWsn" id="4Ffa7sN4mtg" role="3cpWs9">
                <property role="TrG5h" value="lionWebVersion" />
                <node concept="3uibUv" id="4Ffa7sN4mqr" role="1tU5fm">
                  <ref role="3uigEE" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
                </node>
                <node concept="2YIFZM" id="4Ffa7sN4mth" role="33vP2m">
                  <ref role="37wK5l" to="6cj4:~LionWebVersion.fromValue(java.lang.String)" resolve="fromValue" />
                  <ref role="1Pybhc" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
                  <node concept="37vLTw" id="4Ffa7sN4mti" role="37wK5m">
                    <ref role="3cqZAo" node="pwT61f_CsZ" resolve="lionwebVersion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="4Ffa7sN4nGh" role="3cqZAp" />
            <node concept="3clFbJ" id="4Ffa7sN4mI0" role="3cqZAp">
              <node concept="3clFbS" id="4Ffa7sN4mI2" role="3clFbx">
                <node concept="3cpWs6" id="pwT61f_Dkb" role="3cqZAp">
                  <node concept="2ShNRf" id="pwT61f_Dl3" role="3cqZAk">
                    <node concept="HV5vD" id="pwT61f_DK0" role="2ShVmc">
                      <ref role="HV5vE" node="1KsTggJdZdW" resolve="LionWebVersionAdapter_2023_1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="4Ffa7sN4n9C" role="3clFbw">
                <node concept="Rm8GO" id="4Ffa7sN4np4" role="3uHU7w">
                  <ref role="Rm8GQ" to="6cj4:~LionWebVersion.v2023_1" resolve="v2023_1" />
                  <ref role="1Px2BO" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
                </node>
                <node concept="37vLTw" id="4Ffa7sN4mOp" role="3uHU7B">
                  <ref role="3cqZAo" node="4Ffa7sN4mtg" resolve="lionWebVersion" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4Ffa7sN4nKp" role="3cqZAp">
              <node concept="3clFbS" id="4Ffa7sN4nKq" role="3clFbx">
                <node concept="3cpWs6" id="4Ffa7sN4nKr" role="3cqZAp">
                  <node concept="2ShNRf" id="4Ffa7sN4nKs" role="3cqZAk">
                    <node concept="HV5vD" id="4Ffa7sN4nKt" role="2ShVmc">
                      <ref role="HV5vE" node="1_rLWsweH9e" resolve="LionWebVersionAdapter_2024_1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="4Ffa7sN4nKu" role="3clFbw">
                <node concept="Rm8GO" id="4Ffa7sN4nU5" role="3uHU7w">
                  <ref role="Rm8GQ" to="6cj4:~LionWebVersion.v2024_1" resolve="v2024_1" />
                  <ref role="1Px2BO" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
                </node>
                <node concept="37vLTw" id="4Ffa7sN4nKw" role="3uHU7B">
                  <ref role="3cqZAo" node="4Ffa7sN4mtg" resolve="lionWebVersion" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="4Ffa7sN4ojG" role="3cqZAp" />
            <node concept="YS8fn" id="4Ffa7sN4oap" role="3cqZAp">
              <node concept="2ShNRf" id="4Ffa7sN4oaq" role="YScLw">
                <node concept="1pGfFk" id="4Ffa7sN4oar" role="2ShVmc">
                  <ref role="37wK5l" node="pwT61f_EK_" resolve="UnsupportedVersionException" />
                  <node concept="37vLTw" id="4Ffa7sN4oas" role="37wK5m">
                    <ref role="3cqZAo" node="pwT61f_CsZ" resolve="lionwebVersion" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="pwT61f_Csi" role="1B3o_S" />
      <node concept="3uibUv" id="pwT61f_CsD" role="3clF45">
        <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
      </node>
      <node concept="37vLTG" id="pwT61f_CsZ" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="17QB3L" id="1_rLWsweG_T" role="1tU5fm" />
      </node>
    </node>
    <node concept="3Tm1VV" id="1KsTggJdySF" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsweLKI" role="3HQHJm">
      <ref role="3uigEE" node="1_rLWsweLqF" resolve="ILionWebVersionAdapter_2024_1" />
    </node>
  </node>
  <node concept="312cEu" id="1KsTggJdZdW">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionWebVersionAdapter_2023_1" />
    <node concept="3Tm1VV" id="1KsTggJdZdX" role="1B3o_S" />
    <node concept="3uibUv" id="1KsTggJdZfy" role="EKbjA">
      <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
    </node>
    <node concept="3uibUv" id="1KsTggJA3PO" role="EKbjA">
      <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
    </node>
    <node concept="3clFb_" id="1KsTggJdZfW" role="jymVt">
      <property role="TrG5h" value="getVersion" />
      <node concept="3Tm1VV" id="1KsTggJdZfY" role="1B3o_S" />
      <node concept="3uibUv" id="1KsTggJdZfZ" role="3clF45">
        <ref role="3uigEE" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
      </node>
      <node concept="3clFbS" id="1KsTggJdZg0" role="3clF47">
        <node concept="3cpWs6" id="1KsTggJdZMp" role="3cqZAp">
          <node concept="Rm8GO" id="75hf4JqqGfQ" role="3cqZAk">
            <ref role="Rm8GQ" to="6cj4:~LionWebVersion.v2023_1" resolve="v2023_1" />
            <ref role="1Px2BO" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1KsTggJdZg1" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="1KsTggJdZg4" role="jymVt">
      <property role="TrG5h" value="getBuiltins" />
      <node concept="3Tm1VV" id="1KsTggJdZg6" role="1B3o_S" />
      <node concept="3uibUv" id="1KsTggJdZg7" role="3clF45">
        <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
      </node>
      <node concept="3clFbS" id="1KsTggJdZg8" role="3clF47">
        <node concept="3cpWs6" id="1KsTggJe0Jx" role="3cqZAp">
          <node concept="2YIFZM" id="1KsTggJe10n" role="3cqZAk">
            <ref role="1Pybhc" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
            <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getInstance(io.lionweb.LionWebVersion)" resolve="getInstance" />
            <node concept="1rXfSq" id="1KsTggJe1dY" role="37wK5m">
              <ref role="37wK5l" node="1KsTggJdZfW" resolve="getVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1KsTggJdZg9" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="1KsTggJdRSR">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionWebVersionAdapter_2023_1" />
    <node concept="3clFb_" id="1KsTggJdRV8" role="jymVt">
      <property role="TrG5h" value="getVersion" />
      <node concept="3clFbS" id="1KsTggJdRV9" role="3clF47" />
      <node concept="3Tm1VV" id="1KsTggJdRVa" role="1B3o_S" />
      <node concept="3uibUv" id="1KsTggJdRVb" role="3clF45">
        <ref role="3uigEE" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
      </node>
    </node>
    <node concept="3clFb_" id="1KsTggJdRVc" role="jymVt">
      <property role="TrG5h" value="getBuiltins" />
      <node concept="3clFbS" id="1KsTggJdRVd" role="3clF47" />
      <node concept="3Tm1VV" id="1KsTggJdRVe" role="1B3o_S" />
      <node concept="3uibUv" id="1KsTggJdRVf" role="3clF45">
        <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
      </node>
    </node>
    <node concept="3Tm1VV" id="1KsTggJdRSS" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="1KsTggJeQM5">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionWebVersionAdapter" />
    <node concept="3Tm1VV" id="1KsTggJeQM6" role="1B3o_S" />
    <node concept="3uibUv" id="1KsTggJeQN_" role="1zkMxy">
      <ref role="3uigEE" node="1KsTggJdZdW" resolve="LionWebVersionAdapter_2023_1" />
    </node>
    <node concept="3uibUv" id="1KsTggJeQWV" role="EKbjA">
      <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
    </node>
  </node>
  <node concept="312cEu" id="pwT61f_E9l">
    <property role="3GE5qa" value="exception" />
    <property role="TrG5h" value="UnsupportedVersionException" />
    <node concept="3clFbW" id="pwT61f_EK_" role="jymVt">
      <node concept="3cqZAl" id="pwT61f_EKB" role="3clF45" />
      <node concept="3Tm1VV" id="pwT61f_EKC" role="1B3o_S" />
      <node concept="3clFbS" id="pwT61f_EKD" role="3clF47">
        <node concept="XkiVB" id="pwT61f_ETi" role="3cqZAp">
          <ref role="37wK5l" node="A9P4gGMFZd" resolve="ALionwebJsonException" />
          <node concept="3cpWs3" id="pwT61f_FpV" role="37wK5m">
            <node concept="37vLTw" id="pwT61f_Frr" role="3uHU7w">
              <ref role="3cqZAo" node="pwT61f_ELr" resolve="givenVersion" />
            </node>
            <node concept="Xl_RD" id="pwT61f_EUt" role="3uHU7B">
              <property role="Xl_RC" value="Unsupported lionweb version: " />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="pwT61f_ELr" role="3clF46">
        <property role="TrG5h" value="givenVersion" />
        <node concept="17QB3L" id="1_rLWsxBy9b" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="1_rLWsxBA6S" role="jymVt" />
    <node concept="3Tm1VV" id="pwT61f_E9m" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsxB$8z" role="1zkMxy">
      <ref role="3uigEE" node="A9P4gGMFSK" resolve="ALionwebJsonException" />
    </node>
    <node concept="3clFb_" id="1_rLWsxB$Va" role="jymVt">
      <property role="TrG5h" value="getId" />
      <node concept="3Tm1VV" id="1_rLWsxB$Vc" role="1B3o_S" />
      <node concept="17QB3L" id="1_rLWsxB$Vd" role="3clF45" />
      <node concept="2AHcQZ" id="1_rLWsxB$Ve" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="3clFbS" id="1_rLWsxB$Vf" role="3clF47">
        <node concept="3clFbF" id="1_rLWsxB_Wm" role="3cqZAp">
          <node concept="10Nm6u" id="1_rLWsxB_Wj" role="3clFbG" />
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWsxB$Vg" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="4ZQFfbQ3wYF">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionCoreFactory_2023_1" />
    <node concept="3clFb_" id="4ZQFfbQ4Nn4" role="jymVt">
      <property role="TrG5h" value="createLanguage" />
      <node concept="3clFbS" id="4ZQFfbQ4Nn7" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4Nn8" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4Mh_" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
      </node>
      <node concept="37vLTG" id="4ZQFfbQ84C_" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweFfv" role="1tU5fm" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ3RZT" role="jymVt">
      <property role="TrG5h" value="createConcept" />
      <node concept="37vLTG" id="4ZQFfbQ87pe" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweFni" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ3RZW" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ3RZX" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ3RrG" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4$b6" role="jymVt">
      <property role="TrG5h" value="createInterface" />
      <node concept="37vLTG" id="4ZQFfbQ8a9A" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweFvk" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4$b9" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4$ba" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4yMv" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4wpH" role="jymVt">
      <property role="TrG5h" value="createAnnotation" />
      <node concept="37vLTG" id="4ZQFfbQ8cTY" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweF_g" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4wpK" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4wpL" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4ucI" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4A6z" role="jymVt">
      <property role="TrG5h" value="createPrimitiveType" />
      <node concept="37vLTG" id="4ZQFfbQ8fEm" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweFFs" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4A6A" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4A6B" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4A2Q" role="3clF45">
        <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4AvR" role="jymVt">
      <property role="TrG5h" value="createEnumeration" />
      <node concept="37vLTG" id="4ZQFfbQ8iu3" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweFLS" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4AvU" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4AvV" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4AlQ" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Enumeration" resolve="Enumeration" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4B0e" role="jymVt">
      <property role="TrG5h" value="createEnumerationLiteral" />
      <node concept="37vLTG" id="4ZQFfbQ8ler" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweFUU" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4B0h" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4B0i" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4APF" role="3clF45">
        <ref role="3uigEE" to="2qhi:~EnumerationLiteral" resolve="EnumerationLiteral" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4CEB" role="jymVt">
      <property role="TrG5h" value="createReference" />
      <node concept="37vLTG" id="4ZQFfbQ8nYN" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweG1Q" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4CEE" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4CEF" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4BmL" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4Fup" role="jymVt">
      <property role="TrG5h" value="createContainment" />
      <node concept="37vLTG" id="4ZQFfbQ8qJb" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweG92" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4Fus" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4Fut" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4EaE" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Containment" resolve="Containment" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ4JfZ" role="jymVt">
      <property role="TrG5h" value="createProperty" />
      <node concept="37vLTG" id="4ZQFfbQ8tvz" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweGgu" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ4Jg2" role="3clF47" />
      <node concept="3Tm1VV" id="4ZQFfbQ4Jg3" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ4GYy" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
      </node>
    </node>
    <node concept="3clFb_" id="5l7iVieAFXJ" role="jymVt">
      <property role="TrG5h" value="isCompatible" />
      <node concept="3clFbS" id="5l7iVieAFXM" role="3clF47" />
      <node concept="3Tm1VV" id="5l7iVieAFXN" role="1B3o_S" />
      <node concept="10P_77" id="5l7iVieAFVc" role="3clF45" />
      <node concept="37vLTG" id="5l7iVieAG6R" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="5l7iVieAG6Q" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="4ZQFfbQ3wYG" role="1B3o_S" />
  </node>
  <node concept="3HP615" id="4ZQFfbQ8_Xh">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionCoreFactory" />
    <node concept="2tJIrI" id="4ZQFfbQ8A9x" role="jymVt" />
    <node concept="3Tm1VV" id="4ZQFfbQ8_Xi" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsweL0B" role="3HQHJm">
      <ref role="3uigEE" node="1_rLWsweIed" resolve="ILionCoreFactory_2024_1" />
    </node>
  </node>
  <node concept="312cEu" id="4ZQFfbQ8AuI">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionCoreFactory_2023_1" />
    <node concept="312cEg" id="4ZQFfbQ8Jan" role="jymVt">
      <property role="TrG5h" value="lionWebVersion" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="1_rLWswfsWq" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8Jap" role="1tU5fm">
        <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
      </node>
    </node>
    <node concept="3clFbW" id="4ZQFfbQ8Jaq" role="jymVt">
      <node concept="3cqZAl" id="4ZQFfbQ8Jar" role="3clF45" />
      <node concept="3Tm1VV" id="4ZQFfbQ8Jas" role="1B3o_S" />
      <node concept="3clFbS" id="4ZQFfbQ8Jat" role="3clF47">
        <node concept="3clFbF" id="4ZQFfbQ8Jau" role="3cqZAp">
          <node concept="37vLTI" id="4ZQFfbQ8Jav" role="3clFbG">
            <node concept="2OqwBi" id="4ZQFfbQ8Jaw" role="37vLTJ">
              <node concept="Xjq3P" id="4ZQFfbQ8Jax" role="2Oq$k0" />
              <node concept="2OwXpG" id="4ZQFfbQ8Jay" role="2OqNvi">
                <ref role="2Oxat5" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
              </node>
            </node>
            <node concept="37vLTw" id="4ZQFfbQ8Jaz" role="37vLTx">
              <ref role="3cqZAo" node="4ZQFfbQ8Ja$" resolve="lionWebVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4ZQFfbQ8Ja$" role="3clF46">
        <property role="TrG5h" value="lionWebVersion" />
        <node concept="3uibUv" id="4ZQFfbQ8Ja_" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
        <node concept="2AHcQZ" id="4ZQFfbQ8JaA" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="4ZQFfbQ8AuJ" role="1B3o_S" />
    <node concept="3uibUv" id="4ZQFfbQ8AQn" role="EKbjA">
      <ref role="3uigEE" node="4ZQFfbQ3wYF" resolve="ILionCoreFactory_2023_1" />
    </node>
    <node concept="3uibUv" id="4ZQFfbQ8BbC" role="EKbjA">
      <ref role="3uigEE" node="4ZQFfbQ8_Xh" resolve="ILionCoreFactory" />
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HOF" role="jymVt">
      <property role="TrG5h" value="createLanguage" />
      <node concept="3Tm1VV" id="4ZQFfbQ8HOH" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HOI" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
      </node>
      <node concept="37vLTG" id="4ZQFfbQ8HOJ" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLFzc8" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HOL" role="3clF47">
        <node concept="3cpWs6" id="4ZQFfbQ8HOO" role="3cqZAp">
          <node concept="2ShNRf" id="4ZQFfbQ8Ojt" role="3cqZAk">
            <node concept="1pGfFk" id="4ZQFfbQ8OWv" role="2ShVmc">
              <ref role="37wK5l" to="2qhi:~Language.&lt;init&gt;(io.lionweb.LionWebVersion,java.lang.String)" resolve="Language" />
              <node concept="2OqwBi" id="4ZQFfbQ8PQR" role="37wK5m">
                <node concept="37vLTw" id="4ZQFfbQ8P_z" role="2Oq$k0">
                  <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                </node>
                <node concept="liA8E" id="4ZQFfbQ8Q8b" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
              <node concept="37vLTw" id="4ZQFfbQ8R4F" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HOJ" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HOM" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HOP" role="jymVt">
      <property role="TrG5h" value="createConcept" />
      <node concept="37vLTG" id="4ZQFfbQ8HOQ" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLF$3_" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HOT" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HOU" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HOV" role="3clF47">
        <node concept="3cpWs6" id="4ZQFfbQ8HOY" role="3cqZAp">
          <node concept="2ShNRf" id="4ZQFfbQ8Rl0" role="3cqZAk">
            <node concept="1pGfFk" id="4ZQFfbQ8RYY" role="2ShVmc">
              <ref role="37wK5l" to="2qhi:~Concept.&lt;init&gt;(io.lionweb.LionWebVersion,java.lang.String)" resolve="Concept" />
              <node concept="2OqwBi" id="4ZQFfbQ8TIf" role="37wK5m">
                <node concept="37vLTw" id="4ZQFfbQ8TIg" role="2Oq$k0">
                  <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                </node>
                <node concept="liA8E" id="4ZQFfbQ8TIh" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
              <node concept="37vLTw" id="4ZQFfbQ8TIi" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HOQ" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HOW" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HOZ" role="jymVt">
      <property role="TrG5h" value="createInterface" />
      <node concept="37vLTG" id="4ZQFfbQ8HP0" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLF$SK" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HP3" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HP4" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Interface" resolve="Interface" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HP5" role="3clF47">
        <node concept="3cpWs6" id="4ZQFfbQ8HP8" role="3cqZAp">
          <node concept="2ShNRf" id="4ZQFfbQ8SKn" role="3cqZAk">
            <node concept="1pGfFk" id="4ZQFfbQ8Tqu" role="2ShVmc">
              <ref role="37wK5l" to="2qhi:~Interface.&lt;init&gt;(io.lionweb.LionWebVersion,java.lang.String)" resolve="Interface" />
              <node concept="2OqwBi" id="4ZQFfbQ8UqJ" role="37wK5m">
                <node concept="37vLTw" id="4ZQFfbQ8UqK" role="2Oq$k0">
                  <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                </node>
                <node concept="liA8E" id="4ZQFfbQ8UqL" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
              <node concept="37vLTw" id="4ZQFfbQ8UqM" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HP0" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HP6" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HP9" role="jymVt">
      <property role="TrG5h" value="createAnnotation" />
      <node concept="37vLTG" id="4ZQFfbQ8HPa" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLF_Ik" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HPd" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HPe" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HPf" role="3clF47">
        <node concept="3cpWs8" id="4ZQFfbQ9bo2" role="3cqZAp">
          <node concept="3cpWsn" id="4ZQFfbQ9bo3" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4ZQFfbQ9bo4" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Annotation" resolve="Annotation" />
            </node>
            <node concept="2ShNRf" id="4ZQFfbQ9bo5" role="33vP2m">
              <node concept="1pGfFk" id="4ZQFfbQ9bo6" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Annotation.&lt;init&gt;(io.lionweb.LionWebVersion)" resolve="Annotation" />
                <node concept="2OqwBi" id="4ZQFfbQ9bo7" role="37wK5m">
                  <node concept="37vLTw" id="4ZQFfbQ9bo8" role="2Oq$k0">
                    <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                  </node>
                  <node concept="liA8E" id="4ZQFfbQ9bo9" role="2OqNvi">
                    <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4ZQFfbQ9boa" role="3cqZAp">
          <node concept="2OqwBi" id="4ZQFfbQ9bob" role="3clFbG">
            <node concept="37vLTw" id="4ZQFfbQ9boc" role="2Oq$k0">
              <ref role="3cqZAo" node="4ZQFfbQ9bo3" resolve="result" />
            </node>
            <node concept="liA8E" id="4ZQFfbQ9bod" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~LanguageEntity.setName(java.lang.String)" resolve="setName" />
              <node concept="37vLTw" id="4ZQFfbQ9boe" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HPa" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4ZQFfbQ9bof" role="3cqZAp">
          <node concept="37vLTw" id="4ZQFfbQ9bog" role="3cqZAk">
            <ref role="3cqZAo" node="4ZQFfbQ9bo3" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HPg" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HPj" role="jymVt">
      <property role="TrG5h" value="createPrimitiveType" />
      <node concept="37vLTG" id="4ZQFfbQ8HPk" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLFA$h" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HPn" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HPo" role="3clF45">
        <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HPp" role="3clF47">
        <node concept="3cpWs8" id="4ZQFfbQ9mhA" role="3cqZAp">
          <node concept="3cpWsn" id="4ZQFfbQ9mhB" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4ZQFfbQ9mhC" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
            </node>
            <node concept="2ShNRf" id="4ZQFfbQ9mhD" role="33vP2m">
              <node concept="1pGfFk" id="4ZQFfbQ9mhE" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~PrimitiveType.&lt;init&gt;(io.lionweb.LionWebVersion,java.lang.String)" resolve="PrimitiveType" />
                <node concept="2OqwBi" id="4ZQFfbQ9mhF" role="37wK5m">
                  <node concept="37vLTw" id="4ZQFfbQ9mhG" role="2Oq$k0">
                    <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                  </node>
                  <node concept="liA8E" id="4ZQFfbQ9mhH" role="2OqNvi">
                    <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4ZQFfbQ9qDV" role="37wK5m">
                  <property role="Xl_RC" value="dymmy_id" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4ZQFfbQ9mhI" role="3cqZAp">
          <node concept="2OqwBi" id="4ZQFfbQ9mhJ" role="3clFbG">
            <node concept="37vLTw" id="4ZQFfbQ9mhK" role="2Oq$k0">
              <ref role="3cqZAo" node="4ZQFfbQ9mhB" resolve="result" />
            </node>
            <node concept="liA8E" id="4ZQFfbQ9mhL" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~LanguageEntity.setName(java.lang.String)" resolve="setName" />
              <node concept="37vLTw" id="4ZQFfbQ9mhM" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HPk" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4ZQFfbQ9mhN" role="3cqZAp">
          <node concept="37vLTw" id="4ZQFfbQ9mhO" role="3cqZAk">
            <ref role="3cqZAo" node="4ZQFfbQ9mhB" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HPq" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HPt" role="jymVt">
      <property role="TrG5h" value="createEnumeration" />
      <node concept="37vLTG" id="4ZQFfbQ8HPu" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLFBqB" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HPx" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HPy" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Enumeration" resolve="Enumeration" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HPz" role="3clF47">
        <node concept="3cpWs8" id="4ZQFfbQ9zQ6" role="3cqZAp">
          <node concept="3cpWsn" id="4ZQFfbQ9zQ7" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4ZQFfbQ9zQ8" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Enumeration" resolve="Enumeration" />
            </node>
            <node concept="2ShNRf" id="4ZQFfbQ9zQ9" role="33vP2m">
              <node concept="1pGfFk" id="4ZQFfbQ9zQa" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Enumeration.&lt;init&gt;(io.lionweb.LionWebVersion)" resolve="Enumeration" />
                <node concept="2OqwBi" id="4ZQFfbQ9zQb" role="37wK5m">
                  <node concept="37vLTw" id="4ZQFfbQ9zQc" role="2Oq$k0">
                    <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                  </node>
                  <node concept="liA8E" id="4ZQFfbQ9zQd" role="2OqNvi">
                    <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4ZQFfbQ9zQe" role="3cqZAp">
          <node concept="2OqwBi" id="4ZQFfbQ9zQf" role="3clFbG">
            <node concept="37vLTw" id="4ZQFfbQ9zQg" role="2Oq$k0">
              <ref role="3cqZAo" node="4ZQFfbQ9zQ7" resolve="result" />
            </node>
            <node concept="liA8E" id="4ZQFfbQ9zQh" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~LanguageEntity.setName(java.lang.String)" resolve="setName" />
              <node concept="37vLTw" id="4ZQFfbQ9zQi" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HPu" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4ZQFfbQ9zQj" role="3cqZAp">
          <node concept="37vLTw" id="4ZQFfbQ9zQk" role="3cqZAk">
            <ref role="3cqZAo" node="4ZQFfbQ9zQ7" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HP$" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HPB" role="jymVt">
      <property role="TrG5h" value="createEnumerationLiteral" />
      <node concept="37vLTG" id="4ZQFfbQ8HPC" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLFChm" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HPF" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HPG" role="3clF45">
        <ref role="3uigEE" to="2qhi:~EnumerationLiteral" resolve="EnumerationLiteral" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HPH" role="3clF47">
        <node concept="3cpWs8" id="4ZQFfbQ94hi" role="3cqZAp">
          <node concept="3cpWsn" id="4ZQFfbQ94hj" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4ZQFfbQ94hk" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~EnumerationLiteral" resolve="EnumerationLiteral" />
            </node>
            <node concept="2ShNRf" id="4ZQFfbQ95s9" role="33vP2m">
              <node concept="1pGfFk" id="4ZQFfbQ96bt" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~EnumerationLiteral.&lt;init&gt;(io.lionweb.LionWebVersion)" resolve="EnumerationLiteral" />
                <node concept="2OqwBi" id="4ZQFfbQ96zw" role="37wK5m">
                  <node concept="37vLTw" id="4ZQFfbQ96zx" role="2Oq$k0">
                    <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                  </node>
                  <node concept="liA8E" id="4ZQFfbQ96zy" role="2OqNvi">
                    <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4ZQFfbQ985z" role="3cqZAp">
          <node concept="2OqwBi" id="4ZQFfbQ98L0" role="3clFbG">
            <node concept="37vLTw" id="4ZQFfbQ985x" role="2Oq$k0">
              <ref role="3cqZAo" node="4ZQFfbQ94hj" resolve="result" />
            </node>
            <node concept="liA8E" id="4ZQFfbQ99zK" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~EnumerationLiteral.setName(java.lang.String)" resolve="setName" />
              <node concept="37vLTw" id="4ZQFfbQ9a1K" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HPC" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4ZQFfbQ8HPK" role="3cqZAp">
          <node concept="37vLTw" id="4ZQFfbQ9at6" role="3cqZAk">
            <ref role="3cqZAo" node="4ZQFfbQ94hj" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HPI" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HPL" role="jymVt">
      <property role="TrG5h" value="createReference" />
      <node concept="37vLTG" id="4ZQFfbQ8HPM" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLFD8u" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HPP" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HPQ" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Reference" resolve="Reference" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HPR" role="3clF47">
        <node concept="3cpWs6" id="4ZQFfbQ8HPU" role="3cqZAp">
          <node concept="2ShNRf" id="4ZQFfbQ90P7" role="3cqZAk">
            <node concept="1pGfFk" id="4ZQFfbQ91zj" role="2ShVmc">
              <ref role="37wK5l" to="2qhi:~Reference.&lt;init&gt;(io.lionweb.LionWebVersion,java.lang.String)" resolve="Reference" />
              <node concept="2OqwBi" id="4ZQFfbQ92jV" role="37wK5m">
                <node concept="37vLTw" id="4ZQFfbQ92jW" role="2Oq$k0">
                  <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                </node>
                <node concept="liA8E" id="4ZQFfbQ92jX" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
              <node concept="37vLTw" id="4ZQFfbQ92jY" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HPM" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HPS" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HPV" role="jymVt">
      <property role="TrG5h" value="createContainment" />
      <node concept="37vLTG" id="4ZQFfbQ8HPW" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLFDZZ" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HPZ" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HQ0" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Containment" resolve="Containment" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HQ1" role="3clF47">
        <node concept="3cpWs6" id="4ZQFfbQ8HQ4" role="3cqZAp">
          <node concept="2ShNRf" id="4ZQFfbQ8X3u" role="3cqZAk">
            <node concept="1pGfFk" id="4ZQFfbQ8XJY" role="2ShVmc">
              <ref role="37wK5l" to="2qhi:~Containment.&lt;init&gt;(io.lionweb.LionWebVersion,java.lang.String)" resolve="Containment" />
              <node concept="2OqwBi" id="4ZQFfbQ8Y6H" role="37wK5m">
                <node concept="37vLTw" id="4ZQFfbQ8Y6I" role="2Oq$k0">
                  <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                </node>
                <node concept="liA8E" id="4ZQFfbQ8Y6J" role="2OqNvi">
                  <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                </node>
              </node>
              <node concept="37vLTw" id="4ZQFfbQ8Y6K" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HPW" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HQ2" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="4ZQFfbQ8HQ5" role="jymVt">
      <property role="TrG5h" value="createProperty" />
      <node concept="37vLTG" id="4ZQFfbQ8HQ6" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4Ffa7sLFEU$" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="4ZQFfbQ8HQ9" role="1B3o_S" />
      <node concept="3uibUv" id="4ZQFfbQ8HQa" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
      </node>
      <node concept="3clFbS" id="4ZQFfbQ8HQb" role="3clF47">
        <node concept="3cpWs8" id="4ZQFfbQ9h4w" role="3cqZAp">
          <node concept="3cpWsn" id="4ZQFfbQ9h4x" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4ZQFfbQ9h4y" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~Property" resolve="Property" />
            </node>
            <node concept="2ShNRf" id="4ZQFfbQ9h4z" role="33vP2m">
              <node concept="1pGfFk" id="4ZQFfbQ9h4$" role="2ShVmc">
                <ref role="37wK5l" to="2qhi:~Property.&lt;init&gt;(io.lionweb.LionWebVersion)" resolve="Property" />
                <node concept="2OqwBi" id="4ZQFfbQ9h4_" role="37wK5m">
                  <node concept="37vLTw" id="4ZQFfbQ9h4A" role="2Oq$k0">
                    <ref role="3cqZAo" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                  </node>
                  <node concept="liA8E" id="4ZQFfbQ9h4B" role="2OqNvi">
                    <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4ZQFfbQ9h4C" role="3cqZAp">
          <node concept="2OqwBi" id="4ZQFfbQ9h4D" role="3clFbG">
            <node concept="37vLTw" id="4ZQFfbQ9h4E" role="2Oq$k0">
              <ref role="3cqZAo" node="4ZQFfbQ9h4x" resolve="result" />
            </node>
            <node concept="liA8E" id="4ZQFfbQ9h4F" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~Feature.setName(java.lang.String)" resolve="setName" />
              <node concept="37vLTw" id="4ZQFfbQ9h4G" role="37wK5m">
                <ref role="3cqZAo" node="4ZQFfbQ8HQ6" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4ZQFfbQ9h4H" role="3cqZAp">
          <node concept="37vLTw" id="4ZQFfbQ9h4I" role="3cqZAk">
            <ref role="3cqZAo" node="4ZQFfbQ9h4x" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4ZQFfbQ8HQc" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="5l7iVieAHSi" role="jymVt">
      <property role="TrG5h" value="isCompatible" />
      <node concept="3Tm1VV" id="5l7iVieAHSk" role="1B3o_S" />
      <node concept="10P_77" id="5l7iVieAHSl" role="3clF45" />
      <node concept="37vLTG" id="5l7iVieAHSm" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="5l7iVieAHSn" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
      </node>
      <node concept="3clFbS" id="5l7iVieAHSo" role="3clF47">
        <node concept="3cpWs6" id="5l7iVieAHSr" role="3cqZAp">
          <node concept="3clFbC" id="5l7iVieAMAj" role="3cqZAk">
            <node concept="2OqwBi" id="5l7iVieAP0B" role="3uHU7w">
              <node concept="2OqwBi" id="5l7iVieANMN" role="2Oq$k0">
                <node concept="Xjq3P" id="5l7iVieANbp" role="2Oq$k0" />
                <node concept="2OwXpG" id="5l7iVieAOpG" role="2OqNvi">
                  <ref role="2Oxat5" node="4ZQFfbQ8Jan" resolve="lionWebVersion" />
                </node>
              </node>
              <node concept="liA8E" id="5l7iVieAPD8" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
            <node concept="2OqwBi" id="5l7iVieALyP" role="3uHU7B">
              <node concept="37vLTw" id="5l7iVieAKSI" role="2Oq$k0">
                <ref role="3cqZAo" node="5l7iVieAHSm" resolve="lionwebVersion" />
              </node>
              <node concept="liA8E" id="5l7iVieALNC" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="5l7iVieAHSp" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsxBtSb" role="jymVt">
      <property role="TrG5h" value="createStructuredDataType" />
      <node concept="3Tm1VV" id="1_rLWsxBtSd" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsxBtSe" role="3clF45">
        <ref role="3uigEE" to="2qhi:~StructuredDataType" resolve="StructuredDataType" />
      </node>
      <node concept="37vLTG" id="1_rLWsxBtSf" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsxBtSg" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1_rLWsxBtSi" role="3clF47">
        <node concept="YS8fn" id="1_rLWsxBveu" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsxBw6q" role="YScLw">
            <node concept="1pGfFk" id="1_rLWsxBEbR" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" node="1_rLWsxBBid" resolve="UnsupportedCapabilityException" />
              <node concept="Xl_RD" id="1_rLWsxBF8z" role="37wK5m">
                <property role="Xl_RC" value="StructuredDataType in LionWeb 2023.1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWsxBtSj" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsxBtSm" role="jymVt">
      <property role="TrG5h" value="createField" />
      <node concept="3Tm1VV" id="1_rLWsxBtSo" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsxBtSp" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Field" resolve="Field" />
      </node>
      <node concept="37vLTG" id="1_rLWsxBtSq" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsxBtSr" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1_rLWsxBtSt" role="3clF47">
        <node concept="YS8fn" id="1_rLWsxBMwt" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWsxBMwu" role="YScLw">
            <node concept="1pGfFk" id="1_rLWsxBMwv" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" node="1_rLWsxBBid" resolve="UnsupportedCapabilityException" />
              <node concept="Xl_RD" id="1_rLWsxBMww" role="37wK5m">
                <property role="Xl_RC" value="Field in LionWeb 2023.1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWsxBtSu" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4ZQFfbQ9DOv">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionCoreFactory" />
    <node concept="3Tm1VV" id="4ZQFfbQ9DOw" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsxBsuj" role="1zkMxy">
      <ref role="3uigEE" node="1_rLWswfa3T" resolve="LionCoreFactory_2024_1" />
    </node>
    <node concept="3uibUv" id="4ZQFfbQ9DRQ" role="EKbjA">
      <ref role="3uigEE" node="4ZQFfbQ8_Xh" resolve="ILionCoreFactory" />
    </node>
    <node concept="3clFbW" id="4ZQFfbQ9DSn" role="jymVt">
      <node concept="3cqZAl" id="4ZQFfbQ9DSo" role="3clF45" />
      <node concept="3Tm1VV" id="4ZQFfbQ9DSp" role="1B3o_S" />
      <node concept="37vLTG" id="4ZQFfbQ9DSx" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="4ZQFfbQ9DSy" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="4ZQFfbQ9DSz" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="4ZQFfbQ9DS$" role="3clF47">
        <node concept="XkiVB" id="4ZQFfbQ9DS_" role="3cqZAp">
          <ref role="37wK5l" node="1_rLWswfa3X" resolve="LionCoreFactory_2024_1" />
          <node concept="37vLTw" id="4ZQFfbQ9DSA" role="37wK5m">
            <ref role="3cqZAo" node="4ZQFfbQ9DSx" resolve="lionwebversion" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1uaufUUmbh1">
    <property role="TrG5h" value="M2ToJsonMps" />
    <property role="3GE5qa" value="jsonExporter" />
    <node concept="312cEg" id="1uaufUUmbh2" role="jymVt">
      <property role="TrG5h" value="input" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="1uaufUUmbh3" role="1B3o_S" />
      <node concept="A3Dl8" id="1uaufUUmbh4" role="1tU5fm">
        <node concept="3uibUv" id="1uaufUUmbh5" role="A3Ik2">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1uaufUUmbh6" role="jymVt" />
    <node concept="312cEg" id="1uaufUUmbh7" role="jymVt">
      <property role="TrG5h" value="serializedLanguages" />
      <node concept="3Tm6S6" id="1uaufUUmbh8" role="1B3o_S" />
      <node concept="A3Dl8" id="1uaufUUmbh9" role="1tU5fm">
        <node concept="3uibUv" id="1uaufUUmbha" role="A3Ik2">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
      <node concept="10Nm6u" id="1uaufUUmbhb" role="33vP2m" />
    </node>
    <node concept="2tJIrI" id="1uaufUUmbhc" role="jymVt" />
    <node concept="312cEg" id="1uaufUUmbhd" role="jymVt">
      <property role="TrG5h" value="exportDescriptionAnnotations" />
      <node concept="3Tm6S6" id="1uaufUUmbhe" role="1B3o_S" />
      <node concept="3uibUv" id="1uaufUUmbhf" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
      </node>
      <node concept="10Nm6u" id="1uaufUUmbhg" role="33vP2m" />
      <node concept="2AHcQZ" id="1uaufUUmbhh" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="z59LJ" id="1uaufUUmbhi" role="lGtFl">
        <node concept="TZ5HA" id="1uaufUUmbhj" role="TZ5H$">
          <node concept="1dT_AC" id="1uaufUUmbhk" role="1dT_Ay">
            <property role="1dT_AB" value="If true, export concept description and/or alias as annotation." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1uaufUUmbhl" role="jymVt" />
    <node concept="312cEg" id="1uaufUUmbhm" role="jymVt">
      <property role="TrG5h" value="exportSpecialAnnotations" />
      <node concept="3Tm6S6" id="1uaufUUmbhn" role="1B3o_S" />
      <node concept="3uibUv" id="1uaufUUmbho" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
      </node>
      <node concept="10Nm6u" id="1uaufUUmbhp" role="33vP2m" />
      <node concept="2AHcQZ" id="1uaufUUmbhq" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="z59LJ" id="1uaufUUmbhr" role="lGtFl">
        <node concept="TZ5HA" id="1uaufUUmbhs" role="TZ5H$">
          <node concept="1dT_AC" id="1uaufUUmbht" role="1dT_Ay">
            <property role="1dT_AB" value="If true, export concept, feature, enum annotations like &lt;i&gt;Deprecated&lt;/i&gt;." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1uaufUUmbhu" role="jymVt" />
    <node concept="3clFbW" id="1uaufUUmbhv" role="jymVt">
      <node concept="37vLTG" id="1uaufUUmbhw" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1uaufUUmbhx" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="1uaufUUmbhy" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="1uaufUUmbhz" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="1uaufUUmbh$" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="1uaufUUmbh_" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="1uaufUUmbhA" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="A3Dl8" id="1uaufUUmbhB" role="1tU5fm">
          <node concept="3uibUv" id="1uaufUUmbhC" role="A3Ik2">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="1uaufUUmbhD" role="3clF45" />
      <node concept="3Tm1VV" id="1uaufUUmbhE" role="1B3o_S" />
      <node concept="3clFbS" id="1uaufUUmbhF" role="3clF47">
        <node concept="XkiVB" id="1uaufUUmbhG" role="3cqZAp">
          <ref role="37wK5l" node="1uaufUUmdF2" resolve="AXToJsonMps" />
          <node concept="37vLTw" id="1uaufUUmbhH" role="37wK5m">
            <ref role="3cqZAo" node="1uaufUUmbhw" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="1uaufUUmbhI" role="37wK5m">
            <ref role="3cqZAo" node="1uaufUUmbhz" resolve="repository" />
          </node>
        </node>
        <node concept="3clFbF" id="1uaufUUmbhJ" role="3cqZAp">
          <node concept="37vLTI" id="1uaufUUmbhK" role="3clFbG">
            <node concept="2OqwBi" id="1uaufUUmbhL" role="37vLTJ">
              <node concept="Xjq3P" id="1uaufUUmbhM" role="2Oq$k0" />
              <node concept="2OwXpG" id="1uaufUUmbhN" role="2OqNvi">
                <ref role="2Oxat5" node="1uaufUUmbh2" resolve="input" />
              </node>
            </node>
            <node concept="37vLTw" id="1uaufUUmbhO" role="37vLTx">
              <ref role="3cqZAo" node="1uaufUUmbhA" resolve="input" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1uaufUUmbhP" role="jymVt" />
    <node concept="3clFb_" id="1uaufUUmbhQ" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="1uaufUUmbhR" role="3clF47">
        <node concept="3clFbJ" id="1uaufUUmbhS" role="3cqZAp">
          <node concept="3y3z36" id="1uaufUUmbhT" role="3clFbw">
            <node concept="10Nm6u" id="1uaufUUmbhU" role="3uHU7w" />
            <node concept="37vLTw" id="1uaufUUmbhV" role="3uHU7B">
              <ref role="3cqZAo" node="1uaufUUmbh7" resolve="serializedLanguages" />
            </node>
          </node>
          <node concept="3clFbS" id="1uaufUUmbhW" role="3clFbx">
            <node concept="3cpWs6" id="1uaufUUmbhX" role="3cqZAp">
              <node concept="37vLTw" id="1uaufUUmbhY" role="3cqZAk">
                <ref role="3cqZAo" node="1uaufUUmbh7" resolve="serializedLanguages" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1uaufUUmbhZ" role="3cqZAp" />
        <node concept="3clFbF" id="1uaufUUmbi0" role="3cqZAp">
          <node concept="1rXfSq" id="1uaufUUmbi1" role="3clFbG">
            <ref role="37wK5l" node="1uaufUUmdFp" resolve="initHelpers" />
          </node>
        </node>
        <node concept="3clFbH" id="1uaufUUmbi2" role="3cqZAp" />
        <node concept="3cpWs8" id="1uaufUUmbi3" role="3cqZAp">
          <node concept="3cpWsn" id="1uaufUUmbi4" role="3cpWs9">
            <property role="TrG5h" value="converter" />
            <node concept="3uibUv" id="1uaufUUmbi5" role="1tU5fm">
              <ref role="3uigEE" to="oimj:1uaufUUmUTj" resolve="MpsLanguage2JsonConverter" />
            </node>
            <node concept="10Nm6u" id="1uaufUUmbi6" role="33vP2m" />
          </node>
        </node>
        <node concept="3KaCP$" id="1uaufUUmbi7" role="3cqZAp">
          <node concept="37vLTw" id="1uaufUUmbi8" role="3KbGdf">
            <ref role="3cqZAo" node="1uaufUUmbjx" resolve="scope" />
          </node>
          <node concept="3KbdKl" id="1uaufUUmbi9" role="3KbHQx">
            <node concept="Rm8GO" id="1uaufUUmbia" role="3Kbmr1">
              <ref role="Rm8GQ" node="24j7TNH1AVV" resolve="listed" />
              <ref role="1Px2BO" node="24j7TNH1AVU" resolve="M2Scope" />
            </node>
            <node concept="3clFbS" id="1uaufUUmbib" role="3Kbo56">
              <node concept="3clFbF" id="1uaufUUmbic" role="3cqZAp">
                <node concept="37vLTI" id="1uaufUUmbid" role="3clFbG">
                  <node concept="37vLTw" id="1uaufUUmbie" role="37vLTJ">
                    <ref role="3cqZAo" node="1uaufUUmbi4" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="1uaufUUmbif" role="37vLTx">
                    <node concept="1pGfFk" id="1uaufUUmbig" role="2ShVmc">
                      <ref role="37wK5l" to="oimj:1uaufUUmUVC" resolve="MpsLanguage2JsonConverter" />
                      <node concept="37vLTw" id="1uaufUUmbih" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbii" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbij" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbik" role="37wK5m">
                        <ref role="3cqZAo" node="1uaufUUmdEP" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbil" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbim" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbin" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbio" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdf" resolve="lioncoreFactory" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="1uaufUUmbip" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="1uaufUUmbiq" role="3KbHQx">
            <node concept="Rm8GO" id="1uaufUUmbir" role="3Kbmr1">
              <ref role="Rm8GQ" node="24j7TNH1AVW" resolve="indirect" />
              <ref role="1Px2BO" node="24j7TNH1AVU" resolve="M2Scope" />
            </node>
            <node concept="3clFbS" id="1uaufUUmbis" role="3Kbo56">
              <node concept="3clFbF" id="1uaufUUmbit" role="3cqZAp">
                <node concept="37vLTI" id="1uaufUUmbiu" role="3clFbG">
                  <node concept="37vLTw" id="1uaufUUmbiv" role="37vLTJ">
                    <ref role="3cqZAo" node="1uaufUUmbi4" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="1uaufUUmbiw" role="37vLTx">
                    <node concept="1pGfFk" id="1uaufUUmbix" role="2ShVmc">
                      <ref role="37wK5l" to="oimj:1uaufUW37an" resolve="MpsIndirectLanguage2JsonConverter" />
                      <node concept="37vLTw" id="1uaufUUmbiy" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiz" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbi$" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbi_" role="37wK5m">
                        <ref role="3cqZAo" node="1uaufUUmdEP" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiA" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiB" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiC" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiD" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdf" resolve="lioncoreFactory" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="1uaufUUmbiE" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="1uaufUUmbiF" role="3KbHQx">
            <node concept="Rm8GO" id="1uaufUUmbiG" role="3Kbmr1">
              <ref role="Rm8GQ" node="utjSYFI7F7" resolve="fineGrainedClosure" />
              <ref role="1Px2BO" node="24j7TNH1AVU" resolve="M2Scope" />
            </node>
            <node concept="3clFbS" id="1uaufUUmbiH" role="3Kbo56">
              <node concept="3clFbF" id="1uaufUUmbiI" role="3cqZAp">
                <node concept="37vLTI" id="1uaufUUmbiJ" role="3clFbG">
                  <node concept="37vLTw" id="1uaufUUmbiK" role="37vLTJ">
                    <ref role="3cqZAo" node="1uaufUUmbi4" resolve="converter" />
                  </node>
                  <node concept="2ShNRf" id="1uaufUUmbiL" role="37vLTx">
                    <node concept="1pGfFk" id="1uaufUUmbiM" role="2ShVmc">
                      <ref role="37wK5l" to="oimj:1uaufUW3KrA" resolve="MpsFineGrainedClosureLanguage2JsonConverter" />
                      <node concept="37vLTw" id="1uaufUUmbiN" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiO" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiP" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiQ" role="37wK5m">
                        <ref role="3cqZAo" node="1uaufUUmdEP" resolve="mapper" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiR" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiS" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiT" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                      </node>
                      <node concept="37vLTw" id="1uaufUUmbiU" role="37wK5m">
                        <ref role="3cqZAo" node="78CjgICWrdf" resolve="lioncoreFactory" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="1uaufUUmbiV" role="3cqZAp" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1uaufUUmbiW" role="3cqZAp" />
        <node concept="3clFbJ" id="1uaufUUmbiX" role="3cqZAp">
          <node concept="3clFbS" id="1uaufUUmbiY" role="3clFbx">
            <node concept="3clFbF" id="1uaufUUmbiZ" role="3cqZAp">
              <node concept="2OqwBi" id="1uaufUUmbj0" role="3clFbG">
                <node concept="37vLTw" id="1uaufUUmbj1" role="2Oq$k0">
                  <ref role="3cqZAo" node="1uaufUUmbi4" resolve="converter" />
                </node>
                <node concept="liA8E" id="1uaufUUmbj2" role="2OqNvi">
                  <ref role="37wK5l" to="oimj:1uaufUUmVBY" resolve="setExportDescriptionAnnotations" />
                  <node concept="37vLTw" id="1uaufUUmbj3" role="37wK5m">
                    <ref role="3cqZAo" node="1uaufUUmbhd" resolve="exportDescriptionAnnotations" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="1uaufUUmbj4" role="3clFbw">
            <node concept="10Nm6u" id="1uaufUUmbj5" role="3uHU7w" />
            <node concept="37vLTw" id="1uaufUUmbj6" role="3uHU7B">
              <ref role="3cqZAo" node="1uaufUUmbhd" resolve="exportDescriptionAnnotations" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1uaufUUmbj7" role="3cqZAp">
          <node concept="3clFbS" id="1uaufUUmbj8" role="3clFbx">
            <node concept="3clFbF" id="1uaufUUmbj9" role="3cqZAp">
              <node concept="2OqwBi" id="1uaufUUmbja" role="3clFbG">
                <node concept="37vLTw" id="1uaufUUmbjb" role="2Oq$k0">
                  <ref role="3cqZAo" node="1uaufUUmbi4" resolve="converter" />
                </node>
                <node concept="liA8E" id="1uaufUUmbjc" role="2OqNvi">
                  <ref role="37wK5l" to="oimj:1uaufUUmVCj" resolve="setExportSpecialAnnotations" />
                  <node concept="37vLTw" id="1uaufUUmbjd" role="37wK5m">
                    <ref role="3cqZAo" node="1uaufUUmbhm" resolve="exportSpecialAnnotations" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="1uaufUUmbje" role="3clFbw">
            <node concept="10Nm6u" id="1uaufUUmbjf" role="3uHU7w" />
            <node concept="37vLTw" id="1uaufUUmbjg" role="3uHU7B">
              <ref role="3cqZAo" node="1uaufUUmbhm" resolve="exportSpecialAnnotations" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1uaufUUmbjh" role="3cqZAp" />
        <node concept="3clFbF" id="1uaufUUmbji" role="3cqZAp">
          <node concept="15s5l7" id="1uaufUUmbjj" role="lGtFl">
            <property role="1eyWvh" value="FLAVOUR_ISSUE_KIND=&quot;typesystem (typesystem)&quot;;FLAVOUR_MESSAGE=&quot;Warning: This operation can produce 'java.lang.NullPointerException'&quot;;FLAVOUR_RULE_ID=&quot;[r:00000000-0000-4000-0000-011c895902c5(jetbrains.mps.baseLanguage.typesystem)/3451033204592343684]&quot;;" />
            <property role="huDt6" value="Warning: This operation can produce 'java.lang.NullPointerException'" />
          </node>
          <node concept="37vLTI" id="1uaufUUmbjk" role="3clFbG">
            <node concept="2OqwBi" id="1uaufUUmbjl" role="37vLTx">
              <node concept="2OqwBi" id="1uaufUUmbjm" role="2Oq$k0">
                <node concept="37vLTw" id="1uaufUUmbjn" role="2Oq$k0">
                  <ref role="3cqZAo" node="1uaufUUmbi4" resolve="converter" />
                </node>
                <node concept="liA8E" id="1uaufUUmbjo" role="2OqNvi">
                  <ref role="37wK5l" to="oimj:1uaufUUmUXQ" resolve="convert" />
                  <node concept="37vLTw" id="1uaufUUmbjp" role="37wK5m">
                    <ref role="3cqZAo" node="1uaufUUmbh2" resolve="input" />
                  </node>
                </node>
              </node>
              <node concept="T8wYR" id="1uaufUUmbjq" role="2OqNvi" />
            </node>
            <node concept="37vLTw" id="1uaufUUmbjr" role="37vLTJ">
              <ref role="3cqZAo" node="1uaufUUmbh7" resolve="serializedLanguages" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1uaufUUmbjs" role="3cqZAp">
          <node concept="37vLTw" id="1uaufUUmbjt" role="3cqZAk">
            <ref role="3cqZAo" node="1uaufUUmbh7" resolve="serializedLanguages" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1uaufUUmbju" role="1B3o_S" />
      <node concept="A3Dl8" id="1uaufUUmbjv" role="3clF45">
        <node concept="3uibUv" id="1uaufUUmbjw" role="A3Ik2">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
      <node concept="37vLTG" id="1uaufUUmbjx" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="1uaufUUmbjy" role="1tU5fm">
          <ref role="3uigEE" node="24j7TNH1AVU" resolve="M2Scope" />
        </node>
        <node concept="2AHcQZ" id="1uaufUUmbjz" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="2AHcQZ" id="78CjgICV9XW" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="1uaufUUmbj$" role="jymVt" />
    <node concept="3Tm1VV" id="1uaufUUmbjE" role="1B3o_S" />
    <node concept="3uibUv" id="1uaufUUmodb" role="1zkMxy">
      <ref role="3uigEE" node="1uaufUUmdEB" resolve="AXToJsonMps" />
    </node>
    <node concept="3UR2Jj" id="1uaufUUmbjG" role="lGtFl">
      <node concept="TZ5HA" id="1uaufUUmbjH" role="TZ5H$">
        <node concept="1dT_AC" id="1uaufUUmbjI" role="1dT_Ay">
          <property role="1dT_AB" value="Facade to export MPS languages (M2) to JSON." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1uaufUUmbjJ" role="jymVt">
      <property role="TrG5h" value="setExportDescriptionAnnotations" />
      <node concept="3cqZAl" id="1uaufUUmbjK" role="3clF45" />
      <node concept="3Tm1VV" id="1uaufUUmbjL" role="1B3o_S" />
      <node concept="3clFbS" id="1uaufUUmbjM" role="3clF47">
        <node concept="3clFbF" id="1uaufUUmbjN" role="3cqZAp">
          <node concept="37vLTI" id="1uaufUUmbjO" role="3clFbG">
            <node concept="37vLTw" id="1uaufUUmbjP" role="37vLTx">
              <ref role="3cqZAo" node="1uaufUUmbjT" resolve="exportDescriptionAnnotations" />
            </node>
            <node concept="2OqwBi" id="1uaufUUmbjQ" role="37vLTJ">
              <node concept="Xjq3P" id="1uaufUUmbjR" role="2Oq$k0" />
              <node concept="2OwXpG" id="1uaufUUmbjS" role="2OqNvi">
                <ref role="2Oxat5" node="1uaufUUmbhd" resolve="exportDescriptionAnnotations" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1uaufUUmbjT" role="3clF46">
        <property role="TrG5h" value="exportDescriptionAnnotations" />
        <node concept="10P_77" id="1uaufUUmbjU" role="1tU5fm" />
      </node>
      <node concept="2AHcQZ" id="78CjgICVayF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="1uaufUUmbjV" role="jymVt">
      <property role="TrG5h" value="setExportSpecialAnnotations" />
      <node concept="3cqZAl" id="1uaufUUmbjW" role="3clF45" />
      <node concept="3Tm1VV" id="1uaufUUmbjX" role="1B3o_S" />
      <node concept="3clFbS" id="1uaufUUmbjY" role="3clF47">
        <node concept="3clFbF" id="1uaufUUmbjZ" role="3cqZAp">
          <node concept="37vLTI" id="1uaufUUmbk0" role="3clFbG">
            <node concept="37vLTw" id="1uaufUUmbk1" role="37vLTx">
              <ref role="3cqZAo" node="1uaufUUmbk5" resolve="exportSpecialAnnotations" />
            </node>
            <node concept="2OqwBi" id="1uaufUUmbk2" role="37vLTJ">
              <node concept="Xjq3P" id="1uaufUUmbk3" role="2Oq$k0" />
              <node concept="2OwXpG" id="1uaufUUmbk4" role="2OqNvi">
                <ref role="2Oxat5" node="1uaufUUmbhm" resolve="exportSpecialAnnotations" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1uaufUUmbk5" role="3clF46">
        <property role="TrG5h" value="exportSpecialAnnotations" />
        <node concept="10P_77" id="1uaufUUmbk6" role="1tU5fm" />
      </node>
      <node concept="2AHcQZ" id="78CjgICVb0A" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3uibUv" id="78CjgICV02o" role="EKbjA">
      <ref role="3uigEE" node="78CjgICUUGD" resolve="IM2ToJson" />
    </node>
  </node>
  <node concept="312cEu" id="1uaufUUmdEB">
    <property role="3GE5qa" value="jsonExporter" />
    <property role="TrG5h" value="AXToJsonMps" />
    <property role="1sVAO0" value="true" />
    <node concept="312cEg" id="1uaufUUmdEP" role="jymVt">
      <property role="TrG5h" value="mapper" />
      <node concept="3Tmbuc" id="1uaufUUmdEQ" role="1B3o_S" />
      <node concept="3uibUv" id="1uaufUUmdER" role="1tU5fm">
        <ref role="3uigEE" to="58k5:5M3rB6B0BT$" resolve="AMpsGuaranteedMapper" />
      </node>
    </node>
    <node concept="2tJIrI" id="1uaufUUmdF1" role="jymVt" />
    <node concept="3clFbW" id="1uaufUUmdF2" role="jymVt">
      <node concept="37vLTG" id="1uaufUUmdF3" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="1uaufUUmdF4" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="1uaufUUmdF5" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="1uaufUUmdF6" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="1uaufUUmdF7" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="1uaufUUmdF8" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="1uaufUUmdF9" role="3clF45" />
      <node concept="3Tm1VV" id="1uaufUUmdFa" role="1B3o_S" />
      <node concept="3clFbS" id="1uaufUUmdFb" role="3clF47">
        <node concept="XkiVB" id="78CjgICWytY" role="3cqZAp">
          <ref role="37wK5l" node="78CjgICWrdj" resolve="AGenericXToJson" />
          <node concept="37vLTw" id="78CjgICWyx_" role="37wK5m">
            <ref role="3cqZAo" node="1uaufUUmdF3" resolve="lionwebVersion" />
          </node>
          <node concept="37vLTw" id="78CjgICWyCH" role="37wK5m">
            <ref role="3cqZAo" node="1uaufUUmdF6" resolve="repository" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1uaufUUmdFo" role="jymVt" />
    <node concept="3clFb_" id="1uaufUUmdFp" role="jymVt">
      <property role="TrG5h" value="initHelpers" />
      <node concept="3clFbS" id="1uaufUUmdFq" role="3clF47">
        <node concept="3clFbF" id="78CjgICWz03" role="3cqZAp">
          <node concept="3nyPlj" id="78CjgICWz01" role="3clFbG">
            <ref role="37wK5l" node="78CjgICWrow" resolve="initHelpers" />
          </node>
        </node>
        <node concept="3clFbF" id="1uaufUUmdFO" role="3cqZAp">
          <node concept="37vLTI" id="1uaufUUmdFP" role="3clFbG">
            <node concept="2ShNRf" id="1uaufUUmdFQ" role="37vLTx">
              <node concept="1pGfFk" id="1uaufUUmdFR" role="2ShVmc">
                <ref role="37wK5l" to="58k5:5M3rB6Ap0pn" resolve="MpsBase64GuaranteedMapper" />
                <node concept="37vLTw" id="1uaufUUmdFS" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="1uaufUUmdFY" role="37vLTJ">
              <ref role="3cqZAo" node="1uaufUUmdEP" resolve="mapper" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="1uaufUUmdGn" role="1B3o_S" />
      <node concept="3cqZAl" id="1uaufUUmdGo" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="1uaufUUmdGp" role="jymVt" />
    <node concept="2tJIrI" id="1uaufUUmdGq" role="jymVt" />
    <node concept="3Tm1VV" id="1uaufUUmdGr" role="1B3o_S" />
    <node concept="3UR2Jj" id="1uaufUUmdGs" role="lGtFl">
      <node concept="TZ5HA" id="1uaufUUmdGt" role="TZ5H$">
        <node concept="1dT_AC" id="1uaufUUmdGu" role="1dT_Ay">
          <property role="1dT_AB" value="Common base class for JSON exporter facades" />
        </node>
      </node>
    </node>
    <node concept="3uibUv" id="78CjgICWxVn" role="1zkMxy">
      <ref role="3uigEE" node="78CjgICWr7w" resolve="AGenericXToJson" />
    </node>
  </node>
  <node concept="Qs71p" id="24j7TNH1AVU">
    <property role="2bfB8j" value="true" />
    <property role="TrG5h" value="M2Scope" />
    <property role="3GE5qa" value="jsonExporter" />
    <node concept="QsSxf" id="24j7TNH1AVV" role="Qtgdg">
      <property role="TrG5h" value="listed" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="24j7TNH1AVW" role="Qtgdg">
      <property role="TrG5h" value="indirect" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="utjSYFI7F7" role="Qtgdg">
      <property role="TrG5h" value="fineGrainedClosure" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="3Tm1VV" id="24j7TNH1AVY" role="1B3o_S" />
  </node>
  <node concept="3HP615" id="78CjgICUUGD">
    <property role="3GE5qa" value="jsonExporter" />
    <property role="TrG5h" value="IM2ToJson" />
    <node concept="3clFb_" id="78CjgICV5nW" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="3clFbS" id="78CjgICV5nX" role="3clF47" />
      <node concept="3Tm1VV" id="78CjgICV5p$" role="1B3o_S" />
      <node concept="A3Dl8" id="78CjgICV5p_" role="3clF45">
        <node concept="3uibUv" id="78CjgICV5pA" role="A3Ik2">
          <ref role="3uigEE" to="2qhi:~Language" resolve="Language" />
        </node>
      </node>
      <node concept="37vLTG" id="78CjgICV5pB" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="78CjgICV5pC" role="1tU5fm">
          <ref role="3uigEE" node="24j7TNH1AVU" resolve="M2Scope" />
        </node>
        <node concept="2AHcQZ" id="78CjgICV5pD" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="78CjgICV5ne" role="jymVt" />
    <node concept="3clFb_" id="78CjgICV0HY" role="jymVt">
      <property role="TrG5h" value="setExportDescriptionAnnotations" />
      <node concept="3cqZAl" id="78CjgICV0HZ" role="3clF45" />
      <node concept="3Tm1VV" id="78CjgICV0I0" role="1B3o_S" />
      <node concept="3clFbS" id="78CjgICV0I1" role="3clF47" />
      <node concept="37vLTG" id="78CjgICV0I8" role="3clF46">
        <property role="TrG5h" value="exportDescriptionAnnotations" />
        <node concept="10P_77" id="78CjgICV0I9" role="1tU5fm" />
      </node>
    </node>
    <node concept="3clFb_" id="78CjgICV0Ib" role="jymVt">
      <property role="TrG5h" value="setExportSpecialAnnotations" />
      <node concept="3cqZAl" id="78CjgICV0Ic" role="3clF45" />
      <node concept="3Tm1VV" id="78CjgICV0Id" role="1B3o_S" />
      <node concept="3clFbS" id="78CjgICV0Ie" role="3clF47" />
      <node concept="37vLTG" id="78CjgICV0Il" role="3clF46">
        <property role="TrG5h" value="exportSpecialAnnotations" />
        <node concept="10P_77" id="78CjgICV0Im" role="1tU5fm" />
      </node>
    </node>
    <node concept="3Tm1VV" id="78CjgICUUGE" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="78CjgICWr7w">
    <property role="3GE5qa" value="jsonExporter" />
    <property role="TrG5h" value="AGenericXToJson" />
    <property role="1sVAO0" value="true" />
    <node concept="312cEg" id="78CjgICWrcT" role="jymVt">
      <property role="TrG5h" value="repository" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="78CjgICWrcU" role="1B3o_S" />
      <node concept="3uibUv" id="78CjgICWrcV" role="1tU5fm">
        <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
      </node>
    </node>
    <node concept="312cEg" id="78CjgICWrcW" role="jymVt">
      <property role="TrG5h" value="lionwebVersion" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tmbuc" id="78CjgICWrcX" role="1B3o_S" />
      <node concept="3uibUv" id="78CjgICWrcY" role="1tU5fm">
        <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
      </node>
    </node>
    <node concept="2tJIrI" id="78CjgICWrcZ" role="jymVt" />
    <node concept="312cEg" id="78CjgICWrd0" role="jymVt">
      <property role="TrG5h" value="constants" />
      <node concept="3Tmbuc" id="78CjgICWrd1" role="1B3o_S" />
      <node concept="3uibUv" id="78CjgICWrd2" role="1tU5fm">
        <ref role="3uigEE" to="y7p:5JNiskhxHcX" resolve="ILionCoreConstants" />
      </node>
    </node>
    <node concept="312cEg" id="78CjgICWrd3" role="jymVt">
      <property role="TrG5h" value="attributeFinder" />
      <node concept="3Tmbuc" id="78CjgICWrd4" role="1B3o_S" />
      <node concept="3uibUv" id="78CjgICWrd5" role="1tU5fm">
        <ref role="3uigEE" to="y7p:pPZz6cPvUw" resolve="LionWebAttributeFinder" />
      </node>
    </node>
    <node concept="312cEg" id="78CjgICWrd9" role="jymVt">
      <property role="TrG5h" value="annotationFinder" />
      <node concept="3Tmbuc" id="78CjgICWrda" role="1B3o_S" />
      <node concept="3uibUv" id="78CjgICWrdb" role="1tU5fm">
        <ref role="3uigEE" to="apzt:18UigYQMpCK" resolve="AnnotationFinder" />
      </node>
    </node>
    <node concept="312cEg" id="78CjgICWrdc" role="jymVt">
      <property role="TrG5h" value="jsonConstants" />
      <node concept="3Tmbuc" id="78CjgICWrdd" role="1B3o_S" />
      <node concept="3uibUv" id="78CjgICWrde" role="1tU5fm">
        <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
      </node>
    </node>
    <node concept="312cEg" id="78CjgICWrdf" role="jymVt">
      <property role="TrG5h" value="lioncoreFactory" />
      <node concept="3Tmbuc" id="78CjgICWrdg" role="1B3o_S" />
      <node concept="3uibUv" id="78CjgICWrdh" role="1tU5fm">
        <ref role="3uigEE" node="4ZQFfbQ8_Xh" resolve="ILionCoreFactory" />
      </node>
    </node>
    <node concept="2tJIrI" id="78CjgICWrdi" role="jymVt" />
    <node concept="3clFbW" id="78CjgICWrdj" role="jymVt">
      <node concept="37vLTG" id="78CjgICWrdk" role="3clF46">
        <property role="TrG5h" value="lionwebVersion" />
        <node concept="3uibUv" id="78CjgICWrdl" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
        </node>
        <node concept="2AHcQZ" id="78CjgICWrdm" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="78CjgICWrdn" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="78CjgICWrdo" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
        <node concept="2AHcQZ" id="78CjgICWrdp" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="78CjgICWrdq" role="3clF45" />
      <node concept="3Tm1VV" id="78CjgICWrdr" role="1B3o_S" />
      <node concept="3clFbS" id="78CjgICWrds" role="3clF47">
        <node concept="3clFbF" id="78CjgICWrdt" role="3cqZAp">
          <node concept="37vLTI" id="78CjgICWrdu" role="3clFbG">
            <node concept="37vLTw" id="78CjgICWrdv" role="37vLTx">
              <ref role="3cqZAo" node="78CjgICWrdn" resolve="repository" />
            </node>
            <node concept="2OqwBi" id="78CjgICWrdw" role="37vLTJ">
              <node concept="Xjq3P" id="78CjgICWrdx" role="2Oq$k0" />
              <node concept="2OwXpG" id="78CjgICWrdy" role="2OqNvi">
                <ref role="2Oxat5" node="78CjgICWrcT" resolve="repository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="78CjgICWrdz" role="3cqZAp">
          <node concept="37vLTI" id="78CjgICWrd$" role="3clFbG">
            <node concept="2OqwBi" id="78CjgICWrd_" role="37vLTJ">
              <node concept="Xjq3P" id="78CjgICWrdA" role="2Oq$k0" />
              <node concept="2OwXpG" id="78CjgICWrdB" role="2OqNvi">
                <ref role="2Oxat5" node="78CjgICWrcW" resolve="lionwebVersion" />
              </node>
            </node>
            <node concept="37vLTw" id="78CjgICWrdC" role="37vLTx">
              <ref role="3cqZAo" node="78CjgICWrdk" resolve="lionwebVersion" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="78CjgICWrcJ" role="jymVt" />
    <node concept="3clFb_" id="78CjgICWrow" role="jymVt">
      <property role="TrG5h" value="initHelpers" />
      <node concept="3clFbS" id="78CjgICWrox" role="3clF47">
        <node concept="3clFbF" id="78CjgICWroy" role="3cqZAp">
          <node concept="37vLTI" id="78CjgICWroz" role="3clFbG">
            <node concept="2ShNRf" id="78CjgICWro$" role="37vLTx">
              <node concept="1pGfFk" id="78CjgICWro_" role="2ShVmc">
                <ref role="37wK5l" to="y7p:DUXtGZOlxP" resolve="LionCoreConstants" />
                <node concept="37vLTw" id="78CjgICWroA" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="78CjgICWroB" role="37vLTJ">
              <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="78CjgICWroC" role="3cqZAp">
          <node concept="3cpWsn" id="78CjgICWroD" role="3cpWs9">
            <property role="TrG5h" value="metaAdapterByDeclarationHelper" />
            <node concept="3uibUv" id="78CjgICWroE" role="1tU5fm">
              <ref role="3uigEE" to="y7p:18UigYOOPLq" resolve="MetaAdapterByDeclarationHelper" />
            </node>
            <node concept="2ShNRf" id="78CjgICWroF" role="33vP2m">
              <node concept="HV5vD" id="78CjgICWroG" role="2ShVmc">
                <ref role="HV5vE" to="y7p:18UigYOOPLq" resolve="MetaAdapterByDeclarationHelper" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="78CjgICWroH" role="3cqZAp">
          <node concept="3cpWsn" id="78CjgICWroI" role="3cpWs9">
            <property role="TrG5h" value="languageRegistry" />
            <node concept="3uibUv" id="78CjgICWroJ" role="1tU5fm">
              <ref role="3uigEE" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
            </node>
            <node concept="2YIFZM" id="78CjgICWroK" role="33vP2m">
              <ref role="37wK5l" to="vndm:~LanguageRegistry.getInstance(org.jetbrains.mps.openapi.module.SRepository)" resolve="getInstance" />
              <ref role="1Pybhc" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
              <node concept="37vLTw" id="78CjgICWroL" role="37wK5m">
                <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="78CjgICWroM" role="3cqZAp">
          <node concept="37vLTI" id="78CjgICWroN" role="3clFbG">
            <node concept="2ShNRf" id="78CjgICWroO" role="37vLTx">
              <node concept="1pGfFk" id="78CjgICWroP" role="2ShVmc">
                <ref role="37wK5l" to="y7p:5AGBwuFEKL7" resolve="LionWebAttributeFinder" />
                <node concept="37vLTw" id="78CjgICWroQ" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                </node>
                <node concept="37vLTw" id="78CjgICWroR" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                </node>
                <node concept="37vLTw" id="78CjgICWroS" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWroD" resolve="metaAdapterByDeclarationHelper" />
                </node>
                <node concept="37vLTw" id="78CjgICWroT" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWroI" resolve="languageRegistry" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="78CjgICWroU" role="37vLTJ">
              <ref role="3cqZAo" node="78CjgICWrd3" resolve="attributeFinder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="78CjgICWrp6" role="3cqZAp">
          <node concept="37vLTI" id="78CjgICWrp7" role="3clFbG">
            <node concept="2ShNRf" id="78CjgICWrp8" role="37vLTx">
              <node concept="1pGfFk" id="78CjgICWrp9" role="2ShVmc">
                <ref role="37wK5l" to="apzt:5AGBwuFEKL7" resolve="AnnotationFinder" />
                <node concept="37vLTw" id="78CjgICWrpa" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrcT" resolve="repository" />
                </node>
                <node concept="37vLTw" id="78CjgICWrpb" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWroD" resolve="metaAdapterByDeclarationHelper" />
                </node>
                <node concept="37vLTw" id="78CjgICWrpc" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="78CjgICWrpd" role="37vLTJ">
              <ref role="3cqZAo" node="78CjgICWrd9" resolve="annotationFinder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="78CjgICWrpe" role="3cqZAp">
          <node concept="37vLTI" id="78CjgICWrpf" role="3clFbG">
            <node concept="2ShNRf" id="78CjgICWrpg" role="37vLTx">
              <node concept="1pGfFk" id="78CjgICWrph" role="2ShVmc">
                <ref role="37wK5l" node="5JNiskj4SJa" resolve="JsonConstants" />
                <node concept="37vLTw" id="78CjgICWrpi" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                </node>
                <node concept="2ShNRf" id="78CjgICWrpj" role="37wK5m">
                  <node concept="1pGfFk" id="78CjgICWrpk" role="2ShVmc">
                    <ref role="37wK5l" node="1KsTggJeQkZ" resolve="LionCoreAdapter" />
                    <node concept="37vLTw" id="78CjgICWrpl" role="37wK5m">
                      <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="78CjgICWrpm" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrd0" resolve="constants" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="78CjgICWrpn" role="37vLTJ">
              <ref role="3cqZAo" node="78CjgICWrdc" resolve="jsonConstants" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="78CjgICWrpo" role="3cqZAp">
          <node concept="37vLTI" id="78CjgICWrpp" role="3clFbG">
            <node concept="2ShNRf" id="78CjgICWrpq" role="37vLTx">
              <node concept="1pGfFk" id="78CjgICWrpr" role="2ShVmc">
                <ref role="37wK5l" node="4ZQFfbQ9DSn" resolve="LionCoreFactory" />
                <node concept="37vLTw" id="78CjgICWrps" role="37wK5m">
                  <ref role="3cqZAo" node="78CjgICWrcW" resolve="lionwebVersion" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="78CjgICWrpt" role="37vLTJ">
              <ref role="3cqZAo" node="78CjgICWrdf" resolve="lioncoreFactory" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="78CjgICWrpu" role="1B3o_S" />
      <node concept="3cqZAl" id="78CjgICWrpv" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="78CjgICWrof" role="jymVt" />
    <node concept="3Tm1VV" id="78CjgICWr7x" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="1_rLWsweH9e">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionWebVersionAdapter_2024_1" />
    <node concept="3Tm1VV" id="1_rLWsweH9f" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsweMp3" role="EKbjA">
      <ref role="3uigEE" node="1_rLWsweLqF" resolve="ILionWebVersionAdapter_2024_1" />
    </node>
    <node concept="3uibUv" id="1_rLWsweH9h" role="EKbjA">
      <ref role="3uigEE" node="1KsTggJdySE" resolve="ILionWebVersionAdapter" />
    </node>
    <node concept="3clFb_" id="1_rLWsweH9i" role="jymVt">
      <property role="TrG5h" value="getVersion" />
      <node concept="3Tm1VV" id="1_rLWsweH9j" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsweH9k" role="3clF45">
        <ref role="3uigEE" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
      </node>
      <node concept="3clFbS" id="1_rLWsweH9l" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsweH9m" role="3cqZAp">
          <node concept="Rm8GO" id="1_rLWsweH_j" role="3cqZAk">
            <ref role="Rm8GQ" to="6cj4:~LionWebVersion.v2024_1" resolve="v2024_1" />
            <ref role="1Px2BO" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWsweH9o" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWsweH9p" role="jymVt">
      <property role="TrG5h" value="getBuiltins" />
      <node concept="3Tm1VV" id="1_rLWsweH9q" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsweH9r" role="3clF45">
        <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
      </node>
      <node concept="3clFbS" id="1_rLWsweH9s" role="3clF47">
        <node concept="3cpWs6" id="1_rLWsweH9t" role="3cqZAp">
          <node concept="2YIFZM" id="1_rLWsweH9u" role="3cqZAk">
            <ref role="1Pybhc" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
            <ref role="37wK5l" to="2qhi:~LionCoreBuiltins.getInstance(io.lionweb.LionWebVersion)" resolve="getInstance" />
            <node concept="1rXfSq" id="1_rLWsweH9v" role="37wK5m">
              <ref role="37wK5l" node="1_rLWsweH9i" resolve="getVersion" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWsweH9w" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="1_rLWsweHLo">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionCoreAdapter_2024_1" />
    <node concept="3clFb_" id="1_rLWsweHLp" role="jymVt">
      <property role="TrG5h" value="getStructuredDataType" />
      <node concept="2lzX1y" id="1_rLWsweHLq" role="3clF47" />
      <node concept="3uibUv" id="1_rLWsweHLr" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="1_rLWsweHLs" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="1_rLWsweHMl" role="1B3o_S" />
    <node concept="3UR2Jj" id="1_rLWsweHMm" role="lGtFl">
      <node concept="TZ5HA" id="1_rLWsweHMn" role="TZ5H$">
        <node concept="1dT_AC" id="1_rLWsweHMo" role="1dT_Ay">
          <property role="1dT_AB" value="Non-static access to " />
        </node>
        <node concept="1dT_AA" id="1_rLWsweHMp" role="1dT_Ay">
          <node concept="92FcH" id="1_rLWsweHMq" role="qph3F">
            <node concept="TZ5HA" id="1_rLWsweHMr" role="2XjZqd" />
            <node concept="VXe08" id="1_rLWsweHMs" role="92FcQ">
              <ref role="VXe09" to="pxq1:~LionCore" resolve="LionCore" />
            </node>
          </node>
        </node>
        <node concept="1dT_AC" id="1_rLWsweHMt" role="1dT_Ay">
          <property role="1dT_AB" value="" />
        </node>
      </node>
    </node>
    <node concept="3uibUv" id="1_rLWswf5qg" role="3HQHJm">
      <ref role="3uigEE" node="7weWCFlyclH" resolve="ILionCoreAdapter_2023_1" />
    </node>
  </node>
  <node concept="3HP615" id="1_rLWsweIed">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionCoreFactory_2024_1" />
    <node concept="3clFb_" id="1_rLWsweIee" role="jymVt">
      <property role="TrG5h" value="createStructuredDataType" />
      <node concept="3clFbS" id="1_rLWsweIef" role="3clF47" />
      <node concept="3Tm1VV" id="1_rLWsweIeg" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsweIeh" role="3clF45">
        <ref role="3uigEE" to="2qhi:~StructuredDataType" resolve="StructuredDataType" />
      </node>
      <node concept="37vLTG" id="1_rLWsweIei" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWsweIej" role="1tU5fm" />
      </node>
    </node>
    <node concept="3clFb_" id="1_rLWswDkvJ" role="jymVt">
      <property role="TrG5h" value="createField" />
      <node concept="3clFbS" id="1_rLWswDkvK" role="3clF47" />
      <node concept="3Tm1VV" id="1_rLWswDkvL" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWswDkvM" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Field" resolve="Field" />
      </node>
      <node concept="37vLTG" id="1_rLWswDkvN" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWswDkvO" role="1tU5fm" />
      </node>
    </node>
    <node concept="3Tm1VV" id="1_rLWsweIfg" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsweIG3" role="3HQHJm">
      <ref role="3uigEE" node="4ZQFfbQ3wYF" resolve="ILionCoreFactory_2023_1" />
    </node>
  </node>
  <node concept="3HP615" id="1_rLWsweLqF">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="ILionWebVersionAdapter_2024_1" />
    <node concept="3Tm1VV" id="1_rLWsweLqO" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsweLCw" role="3HQHJm">
      <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
    </node>
  </node>
  <node concept="312cEu" id="1_rLWsweN6N">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionCoreAdapter_2024_1" />
    <node concept="3Tm1VV" id="1_rLWsweN6O" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsweOvn" role="EKbjA">
      <ref role="3uigEE" node="1_rLWsweHLo" resolve="ILionCoreAdapter_2024_1" />
    </node>
    <node concept="3clFbW" id="1_rLWsweN6T" role="jymVt">
      <node concept="3cqZAl" id="1_rLWsweN6U" role="3clF45" />
      <node concept="3Tm1VV" id="1_rLWsweN6V" role="1B3o_S" />
      <node concept="3clFbS" id="1_rLWsweN6W" role="3clF47">
        <node concept="XkiVB" id="1_rLWswf2HV" role="3cqZAp">
          <ref role="37wK5l" node="1KsTggJeqz5" resolve="LionCoreAdapter_2023_1" />
          <node concept="37vLTw" id="1_rLWswf3L5" role="37wK5m">
            <ref role="3cqZAo" node="1_rLWsweN73" resolve="lionWebVersion" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsweN73" role="3clF46">
        <property role="TrG5h" value="lionWebVersion" />
        <node concept="3uibUv" id="1_rLWsweN74" role="1tU5fm">
          <ref role="3uigEE" node="1_rLWsweLqF" resolve="ILionWebVersionAdapter_2024_1" />
        </node>
        <node concept="2AHcQZ" id="1_rLWsweN75" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="3uibUv" id="1_rLWswePPt" role="1zkMxy">
      <ref role="3uigEE" node="7weWCFlyeHs" resolve="LionCoreAdapter_2023_1" />
    </node>
    <node concept="3clFb_" id="1_rLWswf7c2" role="jymVt">
      <property role="TrG5h" value="getStructuredDataType" />
      <node concept="3uibUv" id="1_rLWswf7c4" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Concept" resolve="Concept" />
      </node>
      <node concept="3Tm1VV" id="1_rLWswf7c5" role="1B3o_S" />
      <node concept="3clFbS" id="1_rLWswf7c7" role="3clF47">
        <node concept="3clFbF" id="1_rLWswf7VH" role="3cqZAp">
          <node concept="2YIFZM" id="1_rLWswf87g" role="3clFbG">
            <ref role="37wK5l" to="pxq1:~LionCore.getStructuredDataType(io.lionweb.LionWebVersion)" resolve="getStructuredDataType" />
            <ref role="1Pybhc" to="pxq1:~LionCore" resolve="LionCore" />
            <node concept="2OqwBi" id="1_rLWswf87h" role="37wK5m">
              <node concept="37vLTw" id="1_rLWswf87i" role="2Oq$k0">
                <ref role="3cqZAo" node="1KsTggJera4" resolve="lionWebVersion" />
              </node>
              <node concept="liA8E" id="1_rLWswf87j" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWswf7c8" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1_rLWswfa3T">
    <property role="3GE5qa" value="lionCoreAdapter" />
    <property role="TrG5h" value="LionCoreFactory_2024_1" />
    <node concept="3clFbW" id="1_rLWswfa3X" role="jymVt">
      <node concept="3cqZAl" id="1_rLWswfa3Y" role="3clF45" />
      <node concept="3Tm1VV" id="1_rLWswfa3Z" role="1B3o_S" />
      <node concept="3clFbS" id="1_rLWswfa40" role="3clF47">
        <node concept="XkiVB" id="1_rLWswfnwo" role="3cqZAp">
          <ref role="37wK5l" node="4ZQFfbQ8Jaq" resolve="LionCoreFactory_2023_1" />
          <node concept="37vLTw" id="1_rLWswfonk" role="37wK5m">
            <ref role="3cqZAo" node="1_rLWswfa47" resolve="lionWebVersion" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWswfa47" role="3clF46">
        <property role="TrG5h" value="lionWebVersion" />
        <node concept="3uibUv" id="1_rLWswfa48" role="1tU5fm">
          <ref role="3uigEE" node="1_rLWsweLqF" resolve="ILionWebVersionAdapter_2024_1" />
        </node>
        <node concept="2AHcQZ" id="1_rLWswfa49" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4Ffa7sLFsGM" role="jymVt" />
    <node concept="3Tm1VV" id="1_rLWswfa4a" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWswfdX1" role="EKbjA">
      <ref role="3uigEE" node="1_rLWsweIed" resolve="ILionCoreFactory_2024_1" />
    </node>
    <node concept="3uibUv" id="1_rLWswfcAr" role="1zkMxy">
      <ref role="3uigEE" node="4ZQFfbQ8AuI" resolve="LionCoreFactory_2023_1" />
    </node>
    <node concept="3clFb_" id="1_rLWswf$7y" role="jymVt">
      <property role="TrG5h" value="createStructuredDataType" />
      <node concept="3Tm1VV" id="1_rLWswf$7$" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWswf$7_" role="3clF45">
        <ref role="3uigEE" to="2qhi:~StructuredDataType" resolve="StructuredDataType" />
      </node>
      <node concept="37vLTG" id="1_rLWswf$7A" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWswf$7B" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1_rLWswf$7E" role="3clF47">
        <node concept="3cpWs8" id="4Ffa7sLFo1z" role="3cqZAp">
          <node concept="3cpWsn" id="4Ffa7sLFo1$" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4Ffa7sLFn93" role="1tU5fm">
              <ref role="3uigEE" to="2qhi:~StructuredDataType" resolve="StructuredDataType" />
            </node>
            <node concept="2ShNRf" id="4Ffa7sLFo1_" role="33vP2m">
              <node concept="1pGfFk" id="4Ffa7sLFo1A" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="2qhi:~StructuredDataType.&lt;init&gt;()" resolve="StructuredDataType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1_rLWswf$kN" role="3cqZAp">
          <node concept="2OqwBi" id="4Ffa7sLFp7J" role="3clFbG">
            <node concept="37vLTw" id="4Ffa7sLFo1B" role="2Oq$k0">
              <ref role="3cqZAo" node="4Ffa7sLFo1$" resolve="result" />
            </node>
            <node concept="liA8E" id="4Ffa7sLFqww" role="2OqNvi">
              <ref role="37wK5l" to="2qhi:~LanguageEntity.setName(java.lang.String)" resolve="setName" />
              <node concept="37vLTw" id="4Ffa7sLFqLH" role="37wK5m">
                <ref role="3cqZAo" node="1_rLWswf$7A" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sLFr4K" role="3cqZAp">
          <node concept="37vLTw" id="4Ffa7sLFrzc" role="3cqZAk">
            <ref role="3cqZAo" node="4Ffa7sLFo1$" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWswf$7F" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Ffa7sLFsUq" role="jymVt" />
    <node concept="3clFb_" id="1_rLWswDl87" role="jymVt">
      <property role="TrG5h" value="createField" />
      <node concept="3Tm1VV" id="1_rLWswDl89" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWswDl8a" role="3clF45">
        <ref role="3uigEE" to="2qhi:~Field" resolve="Field" />
      </node>
      <node concept="37vLTG" id="1_rLWswDl8b" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1_rLWswDl8c" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1_rLWswDl8f" role="3clF47">
        <node concept="3clFbF" id="1_rLWswDlsB" role="3cqZAp">
          <node concept="2ShNRf" id="1_rLWswDlsx" role="3clFbG">
            <node concept="1pGfFk" id="1_rLWswDnah" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="2qhi:~Field.&lt;init&gt;(java.lang.String)" resolve="Field" />
              <node concept="37vLTw" id="1_rLWswDnjl" role="37wK5m">
                <ref role="3cqZAo" node="1_rLWswDl8b" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWswDl8g" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1_rLWsxBBic">
    <property role="3GE5qa" value="exception" />
    <property role="TrG5h" value="UnsupportedCapabilityException" />
    <node concept="3clFbW" id="1_rLWsxBBid" role="jymVt">
      <node concept="3cqZAl" id="1_rLWsxBBie" role="3clF45" />
      <node concept="3Tm1VV" id="1_rLWsxBBif" role="1B3o_S" />
      <node concept="3clFbS" id="1_rLWsxBBig" role="3clF47">
        <node concept="XkiVB" id="1_rLWsxBBih" role="3cqZAp">
          <ref role="37wK5l" node="A9P4gGMFZd" resolve="ALionwebJsonException" />
          <node concept="3cpWs3" id="1_rLWsxBBii" role="37wK5m">
            <node concept="37vLTw" id="1_rLWsxBBij" role="3uHU7w">
              <ref role="3cqZAo" node="1_rLWsxBBil" resolve="message" />
            </node>
            <node concept="Xl_RD" id="1_rLWsxBBik" role="3uHU7B">
              <property role="Xl_RC" value="Unsupported capability: " />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsxBBil" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="1_rLWsxBBim" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="1_rLWsxBBin" role="jymVt" />
    <node concept="3Tm1VV" id="1_rLWsxBBio" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsxBBip" role="1zkMxy">
      <ref role="3uigEE" node="A9P4gGMFSK" resolve="ALionwebJsonException" />
    </node>
    <node concept="3clFb_" id="1_rLWsxBBiq" role="jymVt">
      <property role="TrG5h" value="getId" />
      <node concept="3Tm1VV" id="1_rLWsxBBir" role="1B3o_S" />
      <node concept="17QB3L" id="1_rLWsxBBis" role="3clF45" />
      <node concept="2AHcQZ" id="1_rLWsxBBit" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="3clFbS" id="1_rLWsxBBiu" role="3clF47">
        <node concept="3clFbF" id="1_rLWsxBBiv" role="3cqZAp">
          <node concept="10Nm6u" id="1_rLWsxBBiw" role="3clFbG" />
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWsxBBix" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="1_rLWsyDX5R">
    <property role="3GE5qa" value="jsonConstants" />
    <property role="TrG5h" value="IJsonConstants_2024_1" />
    <node concept="3Tm1VV" id="1_rLWsyDX7v" role="1B3o_S" />
    <node concept="3UR2Jj" id="1_rLWsyDX7w" role="lGtFl">
      <node concept="TZ5HA" id="1_rLWsyDX7x" role="TZ5H$">
        <node concept="1dT_AC" id="1_rLWsyDX7y" role="1dT_Ay" />
      </node>
    </node>
    <node concept="3uibUv" id="1_rLWsyDY53" role="3HQHJm">
      <ref role="3uigEE" node="5JNiskj4NAJ" resolve="IJsonConstants_2023_1" />
    </node>
  </node>
  <node concept="312cEu" id="1_rLWsyE1fo">
    <property role="TrG5h" value="JsonConstants_2024_1" />
    <property role="3GE5qa" value="jsonConstants" />
    <node concept="2tJIrI" id="1_rLWsyE1fZ" role="jymVt" />
    <node concept="3clFbW" id="1_rLWsyE1g0" role="jymVt">
      <node concept="37vLTG" id="1_rLWsyE1g1" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyE1g2" role="1tU5fm">
          <ref role="3uigEE" node="1_rLWsweLqF" resolve="ILionWebVersionAdapter_2024_1" />
        </node>
        <node concept="2AHcQZ" id="1_rLWsyE1g3" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyE1g4" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyE1g5" role="1tU5fm">
          <ref role="3uigEE" to="y7p:1_rLWsuS63l" resolve="ILionCoreConstants_2024_1" />
        </node>
        <node concept="2AHcQZ" id="1_rLWsyE1g6" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3cqZAl" id="1_rLWsyE1g7" role="3clF45" />
      <node concept="3Tm1VV" id="1_rLWsyE1g8" role="1B3o_S" />
      <node concept="3clFbS" id="1_rLWsyE1g9" role="3clF47">
        <node concept="XkiVB" id="1_rLWsyEuek" role="3cqZAp">
          <ref role="37wK5l" node="5TNjoy1vf0o" resolve="JsonConstants_2023_1" />
          <node concept="37vLTw" id="1_rLWsyEufU" role="37wK5m">
            <ref role="3cqZAo" node="1_rLWsyE1g1" resolve="lionwebversion" />
          </node>
          <node concept="37vLTw" id="1_rLWsyEuo1" role="37wK5m">
            <ref role="3cqZAo" node="1_rLWsyE1g4" resolve="constants" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4Ffa7sLDLxI" role="jymVt" />
    <node concept="3Tm1VV" id="1_rLWsyE1kw" role="1B3o_S" />
    <node concept="3uibUv" id="1_rLWsyE9tt" role="EKbjA">
      <ref role="3uigEE" node="1_rLWsyDX5R" resolve="IJsonConstants_2024_1" />
    </node>
    <node concept="3uibUv" id="1_rLWsyEef4" role="1zkMxy">
      <ref role="3uigEE" node="39$JcGFQll9" resolve="JsonConstants_2023_1" />
    </node>
    <node concept="3clFb_" id="1_rLWsyKKp3" role="jymVt">
      <property role="TrG5h" value="populateJson" />
      <node concept="3Tmbuc" id="1_rLWsyKKp4" role="1B3o_S" />
      <node concept="3uibUv" id="1_rLWsyKKp5" role="3clF45">
        <ref role="3uigEE" node="7OJcYqxTPY1" resolve="JsonStaple" />
        <node concept="3uibUv" id="1_rLWsyKKp6" role="11_B2D">
          <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
        </node>
        <node concept="3uibUv" id="1_rLWsyKKp7" role="11_B2D">
          <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKKp8" role="3clF46">
        <property role="TrG5h" value="builtins" />
        <node concept="3uibUv" id="1_rLWsyKKp9" role="1tU5fm">
          <ref role="3uigEE" to="2qhi:~LionCoreBuiltins" resolve="LionCoreBuiltins" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKKpa" role="3clF46">
        <property role="TrG5h" value="lionwebversion" />
        <node concept="3uibUv" id="1_rLWsyKKpb" role="1tU5fm">
          <ref role="3uigEE" node="1KsTggJdRSR" resolve="ILionWebVersionAdapter_2023_1" />
        </node>
      </node>
      <node concept="37vLTG" id="1_rLWsyKKpc" role="3clF46">
        <property role="TrG5h" value="constants" />
        <node concept="3uibUv" id="1_rLWsyKKpd" role="1tU5fm">
          <ref role="3uigEE" to="y7p:5JNiski3jVc" resolve="ILionCoreConstants_2023_1" />
        </node>
      </node>
      <node concept="3clFbS" id="1_rLWsyKKpt" role="3clF47">
        <node concept="3clFbJ" id="4Ffa7sQ3O6h" role="3cqZAp">
          <node concept="3clFbS" id="4Ffa7sQ3O6j" role="3clFbx">
            <node concept="3cpWs6" id="4Ffa7sQ3Qle" role="3cqZAp">
              <node concept="3nyPlj" id="4Ffa7sQ3QLD" role="3cqZAk">
                <ref role="37wK5l" node="1_rLWsyK8vI" resolve="populateJson" />
                <node concept="37vLTw" id="4Ffa7sQ3Roy" role="37wK5m">
                  <ref role="3cqZAo" node="1_rLWsyKKp8" resolve="builtins" />
                </node>
                <node concept="37vLTw" id="4Ffa7sQ3RSf" role="37wK5m">
                  <ref role="3cqZAo" node="1_rLWsyKKpa" resolve="lionwebversion" />
                </node>
                <node concept="37vLTw" id="4Ffa7sQ3Sct" role="37wK5m">
                  <ref role="3cqZAo" node="1_rLWsyKKpc" resolve="constants" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="4Ffa7sQ3PAf" role="3clFbw">
            <node concept="Rm8GO" id="4Ffa7sQ3Q7o" role="3uHU7w">
              <ref role="Rm8GQ" to="6cj4:~LionWebVersion.v2023_1" resolve="v2023_1" />
              <ref role="1Px2BO" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
            </node>
            <node concept="2OqwBi" id="4Ffa7sQ3OIS" role="3uHU7B">
              <node concept="37vLTw" id="4Ffa7sQ3OqJ" role="2Oq$k0">
                <ref role="3cqZAo" node="1_rLWsyKKpa" resolve="lionwebversion" />
              </node>
              <node concept="liA8E" id="4Ffa7sQ3OZG" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4Ffa7sQ3SLe" role="3cqZAp">
          <node concept="10Nm6u" id="4Ffa7sQ3T2Z" role="3cqZAk" />
        </node>
      </node>
      <node concept="2AHcQZ" id="1_rLWsyKKpu" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4Ffa7sLDLHO" role="jymVt" />
    <node concept="3clFb_" id="4Ffa7sLDHRL" role="jymVt">
      <property role="TrG5h" value="listLcPrimitiveTypes" />
      <node concept="3Tm1VV" id="4Ffa7sLDHRM" role="1B3o_S" />
      <node concept="_YKpA" id="4Ffa7sLDHRN" role="3clF45">
        <node concept="3uibUv" id="4Ffa7sLDHRO" role="_ZDj9">
          <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
          <node concept="3uibUv" id="4Ffa7sLDHRP" role="11_B2D">
            <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
          </node>
          <node concept="3uibUv" id="4Ffa7sLDHRQ" role="11_B2D">
            <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="4Ffa7sLDHS2" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="4Ffa7sLDHS3" role="3clF47">
        <node concept="3clFbJ" id="4Ffa7sQ3Tm3" role="3cqZAp">
          <node concept="3clFbS" id="4Ffa7sQ3Tm4" role="3clFbx">
            <node concept="3cpWs6" id="4Ffa7sQ3Tm5" role="3cqZAp">
              <node concept="3nyPlj" id="4Ffa7sQ3Tm6" role="3cqZAk">
                <ref role="37wK5l" node="7OJcYqxTKjk" resolve="listLcPrimitiveTypes" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="4Ffa7sQ3Tma" role="3clFbw">
            <node concept="Rm8GO" id="4Ffa7sQ3Tmb" role="3uHU7w">
              <ref role="Rm8GQ" to="6cj4:~LionWebVersion.v2023_1" resolve="v2023_1" />
              <ref role="1Px2BO" to="6cj4:~LionWebVersion" resolve="LionWebVersion" />
            </node>
            <node concept="2OqwBi" id="4Ffa7sQ3Tmc" role="3uHU7B">
              <node concept="2OqwBi" id="4Ffa7sQ3UZ6" role="2Oq$k0">
                <node concept="Xjq3P" id="4Ffa7sQ3UGk" role="2Oq$k0" />
                <node concept="2OwXpG" id="4Ffa7sQ40xH" role="2OqNvi">
                  <ref role="2Oxat5" node="5l7iViez3A_" resolve="lionwebVersion" />
                </node>
              </node>
              <node concept="liA8E" id="4Ffa7sQ3Tme" role="2OqNvi">
                <ref role="37wK5l" node="1KsTggJdRV8" resolve="getVersion" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4Ffa7sQ3Tm2" role="3cqZAp" />
        <node concept="3clFbF" id="4Ffa7sLDKQM" role="3cqZAp">
          <node concept="2ShNRf" id="4Ffa7sLDKQN" role="3clFbG">
            <node concept="Tc6Ow" id="4Ffa7sLDKQO" role="2ShVmc">
              <node concept="3uibUv" id="4Ffa7sLDKQP" role="HW$YZ">
                <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
                <node concept="3uibUv" id="4Ffa7sLDKQQ" role="11_B2D">
                  <ref role="3uigEE" to="2qhi:~PrimitiveType" resolve="PrimitiveType" />
                </node>
                <node concept="3uibUv" id="4Ffa7sLDKQR" role="11_B2D">
                  <ref role="3uigEE" to="y7p:7OJcYqx0lp$" resolve="IPrimitiveTypeStaple" />
                </node>
              </node>
              <node concept="1rXfSq" id="4Ffa7sLDKQS" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTCCR" resolve="getBoolean" />
              </node>
              <node concept="1rXfSq" id="4Ffa7sLDKQT" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxTAF2" resolve="getInteger" />
              </node>
              <node concept="1rXfSq" id="4Ffa7sLDKQU" role="HW$Y0">
                <ref role="37wK5l" node="7OJcYqxT_$X" resolve="getString" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="QZBtfhdGc2">
    <property role="TrG5h" value="InternalReferenceResolver" />
    <node concept="312cEg" id="QZBtfhdGfP" role="jymVt">
      <property role="TrG5h" value="jsonConstants" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="QZBtfhdGfQ" role="1B3o_S" />
      <node concept="3uibUv" id="QZBtfhdGfS" role="1tU5fm">
        <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
      </node>
    </node>
    <node concept="2tJIrI" id="QZBtfhdGol" role="jymVt" />
    <node concept="3clFbW" id="QZBtfhdGd4" role="jymVt">
      <node concept="3cqZAl" id="QZBtfhdGd6" role="3clF45" />
      <node concept="3Tm1VV" id="QZBtfhdGd7" role="1B3o_S" />
      <node concept="3clFbS" id="QZBtfhdGd8" role="3clF47">
        <node concept="3clFbF" id="QZBtfhdGfT" role="3cqZAp">
          <node concept="37vLTI" id="QZBtfhdGfV" role="3clFbG">
            <node concept="2OqwBi" id="QZBtfhdGje" role="37vLTJ">
              <node concept="Xjq3P" id="QZBtfhdGkk" role="2Oq$k0" />
              <node concept="2OwXpG" id="QZBtfhdGjh" role="2OqNvi">
                <ref role="2Oxat5" node="QZBtfhdGfP" resolve="jsonConstants" />
              </node>
            </node>
            <node concept="37vLTw" id="QZBtfhdGfZ" role="37vLTx">
              <ref role="3cqZAo" node="QZBtfhdGdy" resolve="jsonConstants" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="QZBtfhdGdy" role="3clF46">
        <property role="TrG5h" value="jsonConstants" />
        <node concept="3uibUv" id="QZBtfhdGdx" role="1tU5fm">
          <ref role="3uigEE" node="5JNiskj4R_R" resolve="IJsonConstants" />
        </node>
        <node concept="2AHcQZ" id="QZBtfhdGeX" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="QZBtfhdGph" role="jymVt" />
    <node concept="3clFb_" id="QZBtfhe5hT" role="jymVt">
      <property role="TrG5h" value="resolveInternal" />
      <node concept="3clFbS" id="QZBtfhe5hW" role="3clF47">
        <node concept="3cpWs8" id="QZBtfg_A$2" role="3cqZAp">
          <node concept="3cpWsn" id="QZBtfg_A$3" role="3cpWs9">
            <property role="TrG5h" value="internalStaple" />
            <node concept="2OqwBi" id="QZBtfg_A$4" role="33vP2m">
              <node concept="1z4cxt" id="QZBtfg_A$h" role="2OqNvi">
                <node concept="1bVj0M" id="QZBtfg_A$i" role="23t8la">
                  <node concept="3clFbS" id="QZBtfg_A$j" role="1bW5cS">
                    <node concept="3clFbF" id="QZBtfg_A$k" role="3cqZAp">
                      <node concept="17R0WA" id="QZBtfg_A$l" role="3clFbG">
                        <node concept="37vLTw" id="QZBtfhjh3j" role="3uHU7w">
                          <ref role="3cqZAo" node="QZBtfhe5nu" resolve="target" />
                        </node>
                        <node concept="2OqwBi" id="QZBtfg_A$p" role="3uHU7B">
                          <node concept="2OqwBi" id="QZBtfgB2mJ" role="2Oq$k0">
                            <node concept="37vLTw" id="QZBtfg_A$q" role="2Oq$k0">
                              <ref role="3cqZAo" node="QZBtfg_A$s" resolve="staple" />
                            </node>
                            <node concept="liA8E" id="QZBtfgBGct" role="2OqNvi">
                              <ref role="37wK5l" node="7OJcYqxR0T3" resolve="getStaple" />
                            </node>
                          </node>
                          <node concept="liA8E" id="QZBtfg_A$r" role="2OqNvi">
                            <ref role="37wK5l" to="y7p:7OJcYqvKihR" resolve="getMps" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="QZBtfg_A$s" role="1bW2Oz">
                    <property role="TrG5h" value="staple" />
                    <node concept="2jxLKc" id="QZBtfg_A$t" role="1tU5fm" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="QZBtfg_A$8" role="2Oq$k0">
                <node concept="37vLTw" id="QZBtfg_A$9" role="2Oq$k0">
                  <ref role="3cqZAo" node="QZBtfhdGfP" resolve="jsonConstants" />
                </node>
                <node concept="liA8E" id="QZBtfg_A$a" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqyVkp8" resolve="listMpsInternalClassifiers" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="QZBtfgC2wW" role="1tU5fm">
              <ref role="3uigEE" node="7OJcYqxQZIZ" resolve="IJsonStaple" />
              <node concept="3qUE_q" id="QZBtfgC2x9" role="11_B2D">
                <node concept="3uibUv" id="QZBtfgC2xa" role="3qUE_r">
                  <ref role="3uigEE" to="2qhi:~Classifier" resolve="Classifier" />
                </node>
              </node>
              <node concept="3qUE_q" id="QZBtfgC2xb" role="11_B2D">
                <node concept="3uibUv" id="QZBtfgC2xc" role="3qUE_r">
                  <ref role="3uigEE" to="y7p:7OJcYqwYeSL" resolve="IClassifierStaple" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="QZBtfheu_o" role="3cqZAp" />
        <node concept="3clFbJ" id="QZBtfgxwoG" role="3cqZAp">
          <node concept="3clFbC" id="QZBtfhesMo" role="3clFbw">
            <node concept="37vLTw" id="QZBtfg_A$u" role="3uHU7B">
              <ref role="3cqZAo" node="QZBtfg_A$3" resolve="internalStaple" />
            </node>
            <node concept="10Nm6u" id="QZBtfgAc6a" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="QZBtfhesMt" role="3clFbx">
            <node concept="3cpWs6" id="QZBtfhets3" role="3cqZAp">
              <node concept="10Nm6u" id="QZBtfhett5" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="QZBtfhexLy" role="3cqZAp" />
        <node concept="3cpWs8" id="QZBtfgFdxz" role="3cqZAp">
          <node concept="3cpWsn" id="QZBtfgFdx$" role="3cpWs9">
            <property role="TrG5h" value="referenceValue" />
            <node concept="3uibUv" id="QZBtfgFagP" role="1tU5fm">
              <ref role="3uigEE" to="fxn:~ReferenceValue" resolve="ReferenceValue" />
            </node>
            <node concept="2YIFZM" id="QZBtfgFdx_" role="33vP2m">
              <ref role="37wK5l" to="fxn:~ClassifierInstanceUtils.referenceTo(io.lionweb.model.Node)" resolve="referenceTo" />
              <ref role="1Pybhc" to="fxn:~ClassifierInstanceUtils" resolve="ClassifierInstanceUtils" />
              <node concept="2OqwBi" id="QZBtfgFdxA" role="37wK5m">
                <node concept="37vLTw" id="QZBtfgFdxB" role="2Oq$k0">
                  <ref role="3cqZAo" node="QZBtfg_A$3" resolve="internalStaple" />
                </node>
                <node concept="liA8E" id="QZBtfgFdxC" role="2OqNvi">
                  <ref role="37wK5l" node="7OJcYqxR0RG" resolve="getJson" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="QZBtfheef2" role="3cqZAp">
          <node concept="3clFbS" id="QZBtfheef4" role="3clFbx">
            <node concept="3clFbF" id="QZBtfhehle" role="3cqZAp">
              <node concept="37vLTI" id="QZBtfheiC7" role="3clFbG">
                <node concept="2ShNRf" id="QZBtfhejfG" role="37vLTx">
                  <node concept="1pGfFk" id="QZBtfheliT" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" node="6mVJCa4hZ4J" resolve="InternalReferenceResolver.PartialReferenceValue" />
                    <node concept="2OqwBi" id="6mVJCa4icp5" role="37wK5m">
                      <node concept="37vLTw" id="6mVJCa4ibKe" role="2Oq$k0">
                        <ref role="3cqZAo" node="QZBtfgFdx$" resolve="referenceValue" />
                      </node>
                      <node concept="liA8E" id="6mVJCa4id4d" role="2OqNvi">
                        <ref role="37wK5l" to="fxn:~ReferenceValue.getReferred()" resolve="getReferred" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="6mVJCa4ieH0" role="37wK5m" />
                    <node concept="2OqwBi" id="QZBtfhep9f" role="37wK5m">
                      <node concept="37vLTw" id="QZBtfhenPP" role="2Oq$k0">
                        <ref role="3cqZAo" node="QZBtfgFdx$" resolve="referenceValue" />
                      </node>
                      <node concept="liA8E" id="QZBtfhepMO" role="2OqNvi">
                        <ref role="37wK5l" to="fxn:~ReferenceValue.getResolveInfo()" resolve="getResolveInfo" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="QZBtfhehlc" role="37vLTJ">
                  <ref role="3cqZAo" node="QZBtfgFdx$" resolve="referenceValue" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="QZBtfhegHi" role="3clFbw">
            <node concept="2OqwBi" id="QZBtfhegHk" role="3fr31v">
              <node concept="37vLTw" id="QZBtfhegHl" role="2Oq$k0">
                <ref role="3cqZAo" node="QZBtfhdGfP" resolve="jsonConstants" />
              </node>
              <node concept="liA8E" id="QZBtfhegHm" role="2OqNvi">
                <ref role="37wK5l" node="5l7iViewuCm" resolve="isCompatible" />
                <node concept="2ShNRf" id="QZBtfhegHn" role="37wK5m">
                  <node concept="HV5vD" id="QZBtfhegHo" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="1KsTggJdZdW" resolve="LionWebVersionAdapter_2023_1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="QZBtfgDCtl" role="3cqZAp">
          <node concept="37vLTw" id="QZBtfhescb" role="3cqZAk">
            <ref role="3cqZAo" node="QZBtfgFdx$" resolve="referenceValue" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="QZBtfhe5eC" role="1B3o_S" />
      <node concept="3uibUv" id="QZBtfhe5hH" role="3clF45">
        <ref role="3uigEE" to="fxn:~ReferenceValue" resolve="ReferenceValue" />
      </node>
      <node concept="2AHcQZ" id="QZBtfhe5lh" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="37vLTG" id="QZBtfhe5nu" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="QZBtfhe5nt" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="P$JXv" id="6mVJCa4kNWf" role="lGtFl">
        <node concept="TZ5HA" id="6mVJCa4kNWg" role="TZ5H$">
          <node concept="1dT_AC" id="6mVJCa4kNWh" role="1dT_Ay">
            <property role="1dT_AB" value="If &lt;tt&gt;target&lt;/tt&gt; is an " />
          </node>
          <node concept="1dT_AA" id="6mVJCa4qwTl" role="1dT_Ay">
            <node concept="92FcH" id="6mVJCa4qyea" role="qph3F">
              <node concept="TZ5HA" id="6mVJCa4qyec" role="2XjZqd">
                <node concept="1dT_AC" id="6mVJCa4q$Rg" role="1dT_Ay">
                  <property role="1dT_AB" value="internal classifier" />
                </node>
              </node>
              <node concept="VXe0Z" id="6mVJCa4q$gN" role="92FcQ">
                <ref role="VXe0S" node="7OJcYqyVkp8" resolve="listMpsInternalClassifiers" />
              </node>
            </node>
          </node>
          <node concept="1dT_AC" id="6mVJCa4qwTk" role="1dT_Ay">
            <property role="1dT_AB" value="," />
          </node>
        </node>
        <node concept="TZ5HA" id="6mVJCa4qCAF" role="TZ5H$">
          <node concept="1dT_AC" id="6mVJCa4qCAG" role="1dT_Ay">
            <property role="1dT_AB" value="returns the appropriately mangled reference (based on " />
          </node>
          <node concept="1dT_AA" id="6mVJCa4qXon" role="1dT_Ay">
            <node concept="92FcH" id="6mVJCa4qXYm" role="qph3F">
              <node concept="TZ5HA" id="6mVJCa4qXYo" role="2XjZqd" />
              <node concept="VUqz4" id="6mVJCa4qY_N" role="92FcQ">
                <ref role="YTMYt" node="QZBtfhdGfP" resolve="jsonConstants" />
              </node>
            </node>
          </node>
          <node concept="1dT_AC" id="6mVJCa4qXom" role="1dT_Ay">
            <property role="1dT_AB" value="' lionweb version)." />
          </node>
        </node>
        <node concept="x79VA" id="6mVJCa4kNWl" role="3nqlJM">
          <property role="x79VB" value="Appropriately mangled reference if &lt;tt&gt;target&lt;/tt&gt; is an internal classifier; &lt;tt&gt;null&lt;/tt&gt; otherwise." />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6mVJCa4hTip" role="jymVt" />
    <node concept="312cEu" id="6mVJCa4hVfE" role="jymVt">
      <property role="2bfB8j" value="true" />
      <property role="TrG5h" value="PartialReferenceValue" />
      <node concept="312cEg" id="6mVJCa4i0cm" role="jymVt">
        <property role="TrG5h" value="referredId" />
        <property role="3TUv4t" value="true" />
        <node concept="3Tm6S6" id="6mVJCa4i0cn" role="1B3o_S" />
        <node concept="3uibUv" id="6mVJCa4i0Ld" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Optional" resolve="Optional" />
          <node concept="17QB3L" id="6mVJCa4i13D" role="11_B2D" />
        </node>
      </node>
      <node concept="2tJIrI" id="6mVJCa4i0zX" role="jymVt" />
      <node concept="3clFbW" id="~ReferenceValue.&lt;init&gt;()" role="jymVt">
        <property role="TrG5h" value="ReferenceValue" />
        <node concept="3cqZAl" id="6mVJCa478Ph" role="3clF45" />
        <node concept="3Tm1VV" id="6mVJCa478Pf" role="1B3o_S" />
        <node concept="3clFbS" id="6mVJCa4hYnv" role="3clF47">
          <node concept="XkiVB" id="6mVJCa4hYtB" role="3cqZAp">
            <ref role="37wK5l" to="fxn:~ReferenceValue.&lt;init&gt;()" resolve="ReferenceValue" />
          </node>
          <node concept="3clFbF" id="6mVJCa4io7X" role="3cqZAp">
            <node concept="37vLTI" id="6mVJCa4io_e" role="3clFbG">
              <node concept="10Nm6u" id="6mVJCa4k4Nt" role="37vLTx" />
              <node concept="2OqwBi" id="6mVJCa4ioeR" role="37vLTJ">
                <node concept="Xjq3P" id="6mVJCa4io7V" role="2Oq$k0" />
                <node concept="2OwXpG" id="6mVJCa4ionX" role="2OqNvi">
                  <ref role="2Oxat5" node="6mVJCa4i0cm" resolve="referredId" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="6mVJCa4hZ0V" role="jymVt" />
      <node concept="3clFbW" id="~ReferenceValue.&lt;init&gt;(io.lionweb.model.Node,java.lang.String)" role="jymVt">
        <property role="TrG5h" value="ReferenceValue" />
        <node concept="3cqZAl" id="6mVJCa478Pk" role="3clF45" />
        <node concept="3Tm1VV" id="6mVJCa478Pi" role="1B3o_S" />
        <node concept="37vLTG" id="6mVJCa478Pm" role="3clF46">
          <property role="TrG5h" value="referred" />
          <node concept="3uibUv" id="6mVJCa478Pl" role="1tU5fm">
            <ref role="3uigEE" to="fxn:~Node" resolve="Node" />
          </node>
          <node concept="2AHcQZ" id="6mVJCa478Pn" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
          </node>
        </node>
        <node concept="37vLTG" id="6mVJCa478Pp" role="3clF46">
          <property role="TrG5h" value="resolveInfo" />
          <node concept="17QB3L" id="6mVJCa4hY9m" role="1tU5fm" />
          <node concept="2AHcQZ" id="6mVJCa478Pq" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
          </node>
        </node>
        <node concept="3clFbS" id="6mVJCa4hY_x" role="3clF47">
          <node concept="XkiVB" id="6mVJCa4hYDi" role="3cqZAp">
            <ref role="37wK5l" to="fxn:~ReferenceValue.&lt;init&gt;(io.lionweb.model.Node,java.lang.String)" resolve="ReferenceValue" />
            <node concept="37vLTw" id="6mVJCa4hYHt" role="37wK5m">
              <ref role="3cqZAo" node="6mVJCa478Pm" resolve="referred" />
            </node>
            <node concept="37vLTw" id="6mVJCa4hYXD" role="37wK5m">
              <ref role="3cqZAo" node="6mVJCa478Pp" resolve="resolveInfo" />
            </node>
          </node>
          <node concept="3clFbF" id="6mVJCa4ipnu" role="3cqZAp">
            <node concept="37vLTI" id="6mVJCa4ipnv" role="3clFbG">
              <node concept="10Nm6u" id="6mVJCa4k4WG" role="37vLTx" />
              <node concept="2OqwBi" id="6mVJCa4ipnx" role="37vLTJ">
                <node concept="Xjq3P" id="6mVJCa4ipny" role="2Oq$k0" />
                <node concept="2OwXpG" id="6mVJCa4ipnz" role="2OqNvi">
                  <ref role="2Oxat5" node="6mVJCa4i0cm" resolve="referredId" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="6mVJCa4hZ$0" role="jymVt" />
      <node concept="3clFbW" id="6mVJCa4hZ4J" role="jymVt">
        <property role="TrG5h" value="ReferenceValue" />
        <node concept="3cqZAl" id="6mVJCa4hZ4K" role="3clF45" />
        <node concept="3Tm1VV" id="6mVJCa4hZ4L" role="1B3o_S" />
        <node concept="37vLTG" id="6mVJCa4hZ4M" role="3clF46">
          <property role="TrG5h" value="referred" />
          <node concept="3uibUv" id="6mVJCa4hZ4N" role="1tU5fm">
            <ref role="3uigEE" to="fxn:~Node" resolve="Node" />
          </node>
          <node concept="2AHcQZ" id="6mVJCa4hZ4O" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
          </node>
        </node>
        <node concept="37vLTG" id="6mVJCa4hZHl" role="3clF46">
          <property role="TrG5h" value="referredId" />
          <node concept="17QB3L" id="6mVJCa4hZN2" role="1tU5fm" />
          <node concept="2AHcQZ" id="6mVJCa4hZYd" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
          </node>
        </node>
        <node concept="37vLTG" id="6mVJCa4hZ4P" role="3clF46">
          <property role="TrG5h" value="resolveInfo" />
          <node concept="17QB3L" id="6mVJCa4hZ4Q" role="1tU5fm" />
          <node concept="2AHcQZ" id="6mVJCa4hZ4R" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
          </node>
        </node>
        <node concept="3clFbS" id="6mVJCa4hZ4S" role="3clF47">
          <node concept="XkiVB" id="6mVJCa4hZ4T" role="3cqZAp">
            <ref role="37wK5l" to="fxn:~ReferenceValue.&lt;init&gt;(io.lionweb.model.Node,java.lang.String)" resolve="ReferenceValue" />
            <node concept="37vLTw" id="6mVJCa4hZ4U" role="37wK5m">
              <ref role="3cqZAo" node="6mVJCa4hZ4M" resolve="referred" />
            </node>
            <node concept="37vLTw" id="6mVJCa4hZ4V" role="37wK5m">
              <ref role="3cqZAo" node="6mVJCa4hZ4P" resolve="resolveInfo" />
            </node>
          </node>
          <node concept="3clFbF" id="6mVJCa4i0cq" role="3cqZAp">
            <node concept="37vLTI" id="6mVJCa4i0cs" role="3clFbG">
              <node concept="2OqwBi" id="6mVJCa4i2hy" role="37vLTJ">
                <node concept="Xjq3P" id="6mVJCa4i2lJ" role="2Oq$k0" />
                <node concept="2OwXpG" id="6mVJCa4i2h_" role="2OqNvi">
                  <ref role="2Oxat5" node="6mVJCa4i0cm" resolve="referredId" />
                </node>
              </node>
              <node concept="2YIFZM" id="6mVJCa4khIk" role="37vLTx">
                <ref role="37wK5l" to="33ny:~Optional.ofNullable(java.lang.Object)" resolve="ofNullable" />
                <ref role="1Pybhc" to="33ny:~Optional" resolve="Optional" />
                <node concept="37vLTw" id="6mVJCa4khIl" role="37wK5m">
                  <ref role="3cqZAo" node="6mVJCa4hZHl" resolve="referredId" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="6mVJCa4i2K6" role="jymVt" />
      <node concept="3clFb_" id="6mVJCa4i2RN" role="jymVt">
        <property role="TrG5h" value="getReferredID" />
        <node concept="3Tm1VV" id="6mVJCa4i2RO" role="1B3o_S" />
        <node concept="2AHcQZ" id="6mVJCa4i2RQ" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
        </node>
        <node concept="17QB3L" id="6mVJCa4i5kp" role="3clF45" />
        <node concept="3clFbS" id="6mVJCa4i2RS" role="3clF47">
          <node concept="3clFbJ" id="6mVJCa4i62s" role="3cqZAp">
            <node concept="3clFbS" id="6mVJCa4i62u" role="3clFbx">
              <node concept="3cpWs6" id="6mVJCa4i7bx" role="3cqZAp">
                <node concept="2OqwBi" id="6mVJCa4i7_D" role="3cqZAk">
                  <node concept="37vLTw" id="6mVJCa4i7u2" role="2Oq$k0">
                    <ref role="3cqZAo" node="6mVJCa4i0cm" resolve="referredId" />
                  </node>
                  <node concept="liA8E" id="6mVJCa4i7TC" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Optional.orElseGet(java.util.function.Supplier)" resolve="orElseGet" />
                    <node concept="1bVj0M" id="6mVJCa4krDR" role="37wK5m">
                      <node concept="3clFbS" id="6mVJCa4krDW" role="1bW5cS">
                        <node concept="3clFbF" id="6mVJCa4ksZb" role="3cqZAp">
                          <node concept="10Nm6u" id="6mVJCa4ksZa" role="3clFbG" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3y3z36" id="6mVJCa4k6U_" role="3clFbw">
              <node concept="10Nm6u" id="6mVJCa4k7tU" role="3uHU7w" />
              <node concept="37vLTw" id="6mVJCa4ireP" role="3uHU7B">
                <ref role="3cqZAo" node="6mVJCa4i0cm" resolve="referredId" />
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="6mVJCa4i89P" role="3cqZAp" />
          <node concept="3clFbF" id="6mVJCa4i2RV" role="3cqZAp">
            <node concept="3nyPlj" id="6mVJCa4i2RU" role="3clFbG">
              <ref role="37wK5l" to="fxn:~ReferenceValue.getReferredID()" resolve="getReferredID" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="6mVJCa4i2RT" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6mVJCa4hUm7" role="1B3o_S" />
      <node concept="3uibUv" id="6mVJCa4hWe0" role="1zkMxy">
        <ref role="3uigEE" to="fxn:~ReferenceValue" resolve="ReferenceValue" />
      </node>
    </node>
    <node concept="3Tm1VV" id="QZBtfhdGc3" role="1B3o_S" />
    <node concept="3UR2Jj" id="6mVJCa4kMfN" role="lGtFl">
      <node concept="TZ5HA" id="6mVJCa4kMfO" role="TZ5H$">
        <node concept="1dT_AC" id="6mVJCa4kMfP" role="1dT_Ay">
          <property role="1dT_AB" value="Deals with references to LionWeb-internal nodes, i.e. nodes from LionCore or Builtins." />
        </node>
      </node>
    </node>
  </node>
</model>

