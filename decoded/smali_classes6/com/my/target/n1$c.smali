.class public final Lcom/my/target/n1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/my/target/n1$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/my/target/n1$c;->a:Ljava/util/List;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, p1}, Lcom/my/target/p1;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, p1}, Lcom/my/target/p1;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-nez v1, :cond_2

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/my/target/n1$c;->a(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/n1$c;->a:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Lcom/my/target/n1$c;->b(Landroid/telephony/TelephonyManager;)Lcom/my/target/n1$b;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/my/target/n1$c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EnvironmentParamsDataProvider$CellEnvironment: Environment provider error - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/target/ca;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static a(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 21
    .param p0    # Landroid/telephony/TelephonyManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/TelephonyManager;",
            ")",
            "Ljava/util/List<",
            "Lcom/my/target/n1$b;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Landroid/telephony/CellInfoLte;

    const/16 v4, 0x1c

    if-eqz v3, :cond_5

    check-cast v2, Landroid/telephony/CellInfoLte;

    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v3

    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v2

    new-instance v20, Lcom/my/target/n1$e;

    const-string v6, "lte"

    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v5

    int-to-long v7, v5

    const v9, 0x7fffffff

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_3

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    if-lt v5, v4, :cond_4

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline11;->m(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v11, v4

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    move-result v12

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v13

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v14

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v15

    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v16

    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v19

    const v17, 0x7fffffff

    const v18, 0x7fffffff

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v19}, Lcom/my/target/n1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto/16 :goto_8

    :cond_5
    instance-of v3, v2, Landroid/telephony/CellInfoGsm;

    if-eqz v3, :cond_9

    check-cast v2, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v3

    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v2

    new-instance v20, Lcom/my/target/n1$e;

    const-string v6, "gsm"

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v5

    int-to-long v7, v5

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v9

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_6

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline22;->m(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-lt v5, v4, :cond_7

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline27;->m(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v11, v4

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    move-result v12

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v13

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    move-result v14

    const/16 v4, 0x1a

    if-lt v5, v4, :cond_8

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline28;->m(Landroid/telephony/CellSignalStrengthGsm;)I

    move-result v2

    goto :goto_5

    :cond_8
    const v2, 0x7fffffff

    :goto_5
    move v15, v2

    const v16, 0x7fffffff

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v17

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getPsc()I

    move-result v18

    const v19, 0x7fffffff

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v19}, Lcom/my/target/n1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto/16 :goto_8

    :cond_9
    instance-of v3, v2, Landroid/telephony/CellInfoWcdma;

    if-eqz v3, :cond_c

    check-cast v2, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v3

    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v2

    new-instance v20, Lcom/my/target/n1$e;

    const-string v6, "wcdma"

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v5

    int-to-long v7, v5

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v9

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_a

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline29;->m(Landroid/telephony/CellIdentityWcdma;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    if-lt v5, v4, :cond_b

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline30;->m(Landroid/telephony/CellIdentityWcdma;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    move-object v11, v4

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getLevel()I

    move-result v12

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v13

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    move-result v14

    const v15, 0x7fffffff

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v16

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v18

    const v17, 0x7fffffff

    const v19, 0x7fffffff

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v19}, Lcom/my/target/n1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto :goto_8

    :cond_c
    instance-of v3, v2, Landroid/telephony/CellInfoCdma;

    if-eqz v3, :cond_d

    check-cast v2, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v3

    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v2

    new-instance v20, Lcom/my/target/n1$a;

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v5

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v6

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v7

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v8

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v9

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaLevel()I

    move-result v10

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getLevel()I

    move-result v11

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoLevel()I

    move-result v12

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v13

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v14

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v15

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v16

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    move-result v17

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v18

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    move-result v19

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v19}, Lcom/my/target/n1$a;-><init>(IIIIIIIIIIIIIII)V

    :goto_8
    move-object/from16 v2, v20

    goto/16 :goto_9

    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_e

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline31;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline32;->m(Ljava/lang/Object;)Landroid/telephony/CellInfoNr;

    move-result-object v2

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline33;->m(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    move-result-object v3

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    move-result-object v3

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline2;->m(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    move-result-object v2

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v2

    new-instance v20, Lcom/my/target/n1$e;

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline4;->m(Landroid/telephony/CellIdentityNr;)J

    move-result-wide v6

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline5;->m(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline6;->m(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline7;->m(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v11

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline8;->m(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v12

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline9;->m(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v13

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline10;->m(Landroid/telephony/CellIdentityNr;)I

    move-result v15

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline12;->m(Landroid/telephony/CellIdentityNr;)I

    move-result v18

    const-string v5, "nr"

    const v8, 0x7fffffff

    const v14, 0x7fffffff

    const v16, 0x7fffffff

    const v17, 0x7fffffff

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v18}, Lcom/my/target/n1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto :goto_8

    :cond_e
    const/16 v4, 0x1e

    if-lt v3, v4, :cond_1

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline13;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline14;->m(Ljava/lang/Object;)Landroid/telephony/CellInfoTdscdma;

    move-result-object v3

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline15;->m(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    move-result-object v3

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline16;->m(Landroid/telephony/CellInfo;)Landroid/telephony/CellSignalStrength;

    move-result-object v2

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline17;->m(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthTdscdma;

    move-result-object v2

    new-instance v20, Lcom/my/target/n1$e;

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline18;->m(Landroid/telephony/CellIdentityTdscdma;)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline19;->m(Landroid/telephony/CellIdentityTdscdma;)I

    move-result v8

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline20;->m(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline21;->m(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline23;->m(Landroid/telephony/CellSignalStrengthTdscdma;)I

    move-result v11

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline24;->m(Landroid/telephony/CellSignalStrengthTdscdma;)I

    move-result v12

    invoke-static {v2}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline25;->m(Landroid/telephony/CellSignalStrengthTdscdma;)I

    move-result v13

    invoke-static {v3}, Lcom/my/target/n1$c$$ExternalSyntheticApiModelOutline26;->m(Landroid/telephony/CellIdentityTdscdma;)I

    move-result v15

    const-string v5, "tdscdma"

    const v14, 0x7fffffff

    const v16, 0x7fffffff

    const v17, 0x7fffffff

    const v18, 0x7fffffff

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v18}, Lcom/my/target/n1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto/16 :goto_8

    :goto_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    return-object v1
.end method

.method public static b(Landroid/telephony/TelephonyManager;)Lcom/my/target/n1$b;
    .locals 19
    .param p0    # Landroid/telephony/TelephonyManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v0

    instance-of v1, v0, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v0, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual/range {p0 .. p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x3

    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v3, v2

    :catchall_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EnvironmentParamsDataProvider$CellEnvironment: Unable to substring network operator "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/target/ca;->a(Ljava/lang/String;)V

    :goto_0
    move-object v10, v2

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v2

    move-object v10, v9

    :goto_1
    new-instance v1, Lcom/my/target/n1$e;

    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v2

    int-to-long v6, v2

    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v8

    const-string v5, "gsm"

    const v11, 0x7fffffff

    const v12, 0x7fffffff

    const v13, 0x7fffffff

    const v14, 0x7fffffff

    const v15, 0x7fffffff

    const v16, 0x7fffffff

    const v17, 0x7fffffff

    const v18, 0x7fffffff

    move-object v4, v1

    invoke-direct/range {v4 .. v18}, Lcom/my/target/n1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    return-object v1
.end method
