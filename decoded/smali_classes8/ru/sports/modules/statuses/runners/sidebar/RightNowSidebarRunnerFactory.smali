.class public Lru/sports/modules/statuses/runners/sidebar/RightNowSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "RightNowSidebarRunnerFactory.java"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 0

    .line 17
    new-instance p1, Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;

    invoke-direct {p1}, Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;-><init>()V

    return-object p1
.end method
