.class public interface abstract Lru/sports/modules/match/legacy/di/module/LegacyMatchModule;
.super Ljava/lang/Object;
.source "LegacyMatchModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;->$$INSTANCE:Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;

    sput-object v0, Lru/sports/modules/match/legacy/di/module/LegacyMatchModule;->Companion:Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract binsStatisticsRunnerFactory(Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTagFeedDataSource(Lru/sports/modules/match/legacy/cache/TeamFeedSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/cache/TeamFeedSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method
