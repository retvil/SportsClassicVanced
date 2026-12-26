.class public final Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;
.super Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.source "TourRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NEW"
.end annotation


# instance fields
.field private final version:Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;)V
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;->version:Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    return-void
.end method


# virtual methods
.method public final getVersion()Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;
    .locals 1

    .line 23
    iget-object v0, p0, Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;->version:Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    return-object v0
.end method
