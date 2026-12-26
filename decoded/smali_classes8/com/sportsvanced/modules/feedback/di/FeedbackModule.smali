.class public interface abstract Lcom/sportsvanced/modules/feedback/di/FeedbackModule;
.super Ljava/lang/Object;
.source "FeedbackModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/feedback/di/FeedbackModule;->Companion:Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindFeedbackAppLinkProcessor(Lcom/sportsvanced/modules/feedback/applinks/FeedbackAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFeedbackViewModel(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideFeedbackRunnerFactory(Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
