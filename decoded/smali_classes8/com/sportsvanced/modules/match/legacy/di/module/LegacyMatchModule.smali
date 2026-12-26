.class public interface abstract Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule;
.super Ljava/lang/Object;
.source "LegacyMatchModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule;->Companion:Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract binsStatisticsRunnerFactory(Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTagFeedDataSource(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method
