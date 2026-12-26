.class public Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;
.super Ljava/lang/Object;
.source "SidebarSwitcherHolder.java"


# instance fields
.field sidebarSwitcher:Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;->sidebarSwitcher:Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;

    return-object v0
.end method

.method public init(Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;->sidebarSwitcher:Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;

    return-void
.end method

.method public isInit()Z
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;->sidebarSwitcher:Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;->sidebarSwitcher:Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;

    return-void
.end method
