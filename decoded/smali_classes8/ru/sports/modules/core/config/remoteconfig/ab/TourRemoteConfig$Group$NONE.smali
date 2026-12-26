.class public final Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;
.super Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.source "TourRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NONE"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;

    invoke-direct {v0}, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;-><init>()V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;->INSTANCE:Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
