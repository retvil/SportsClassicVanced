.class public final Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;
.super Ljava/lang/Object;
.source "MatchCenterConfig.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final coefsAvailable:Z

.field private final extraSettingsAvailable:Z

.field private final xgAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->coefsAvailable:Z

    .line 40
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->xgAvailable:Z

    .line 41
    iput-boolean p3, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->extraSettingsAvailable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 38
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAllExtraStatSettingsAvailable()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->coefsAvailable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->xgAvailable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAnyExtraStatSettingAvailable()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->coefsAvailable:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->xgAvailable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getAvailable()Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->getAnyExtraStatSettingAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->extraSettingsAvailable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getCoefsAvailable()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->coefsAvailable:Z

    return v0
.end method

.method public final getExtraSettingsAvailable()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->extraSettingsAvailable:Z

    return v0
.end method

.method public final getXgAvailable()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->xgAvailable:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->coefsAvailable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->xgAvailable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->extraSettingsAvailable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
