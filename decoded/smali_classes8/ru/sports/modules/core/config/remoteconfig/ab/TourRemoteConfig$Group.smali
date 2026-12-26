.class public abstract Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.super Ljava/lang/Object;
.source "TourRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;,
        Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;,
        Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;->Companion:Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;-><init>()V

    return-void
.end method
