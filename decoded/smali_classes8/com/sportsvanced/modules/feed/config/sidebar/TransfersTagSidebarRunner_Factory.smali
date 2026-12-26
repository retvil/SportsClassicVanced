.class public final Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;
.super Ljava/lang/Object;
.source "TransfersTagSidebarRunner_Factory.java"


# instance fields
.field private final tagFeedNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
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
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;->tagFeedNavigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner;
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner;-><init>(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;->tagFeedNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner_Factory;->newInstance(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner;

    move-result-object v0

    return-object v0
.end method
