.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;
.super Ljava/lang/Object;
.source "TourRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "no_onboarding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;

    goto :goto_1

    :sswitch_1
    const-string v0, "new_onboarding_v3"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;

    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;->V3:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;-><init>(Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "new_onboarding_v2"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    new-instance p1, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;

    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;->V2:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;-><init>(Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;)V

    goto :goto_1

    .line 31
    :goto_0
    new-instance p1, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;

    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;->V3:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;-><init>(Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;)V

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a12193f -> :sswitch_2
        -0x4a12193e -> :sswitch_1
        0x14740b59 -> :sswitch_0
    .end sparse-switch
.end method
