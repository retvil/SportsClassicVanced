.class public interface abstract Lru/sports/modules/feedback/di/FeedbackModule;
.super Ljava/lang/Object;
.source "FeedbackModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feedback/di/FeedbackModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feedback/di/FeedbackModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/feedback/di/FeedbackModule$Companion;->$$INSTANCE:Lru/sports/modules/feedback/di/FeedbackModule$Companion;

    sput-object v0, Lru/sports/modules/feedback/di/FeedbackModule;->Companion:Lru/sports/modules/feedback/di/FeedbackModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindFeedbackAppLinkProcessor(Lru/sports/modules/feedback/applinks/FeedbackAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFeedbackViewModel(Lru/sports/modules/feedback/ui/viewmodels/FeedbackViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideFeedbackRunnerFactory(Lru/sports/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
