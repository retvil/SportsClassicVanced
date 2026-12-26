.class public final Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;
.super Ljava/lang/Object;
.source "FeedbackSidebarRunner_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;)",
            "Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;-><init>(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    invoke-static {v0}, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner_Factory;->newInstance(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;

    move-result-object v0

    return-object v0
.end method
