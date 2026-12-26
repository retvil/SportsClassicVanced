.class public final Lru/sports/modules/tour/config/TourRunnerFactory;
.super Ljava/lang/Object;
.source "TourRunnerFactory.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/tour/config/TourRunnerFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/tour/config/TourRunnerFactory$Companion;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/ApplicationConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/tour/config/TourRunnerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/tour/config/TourRunnerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/tour/config/TourRunnerFactory;->Companion:Lru/sports/modules/tour/config/TourRunnerFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lru/sports/modules/tour/config/TourRunnerFactory;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method


# virtual methods
.method public build()Lru/sports/modules/core/config/IRunner;
    .locals 2

    .line 16
    sget-object v0, Lru/sports/modules/core/config/app/ApplicationConfig;->Companion:Lru/sports/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lru/sports/modules/tour/config/TourRunnerFactory;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig$Companion;->isTournamentEtalon(Lru/sports/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lru/sports/modules/tour/config/TourTournamentRunner;

    invoke-direct {v0}, Lru/sports/modules/tour/config/TourTournamentRunner;-><init>()V

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lru/sports/modules/tour/config/TourRunner;

    invoke-direct {v0}, Lru/sports/modules/tour/config/TourRunner;-><init>()V

    :goto_0
    return-object v0
.end method
