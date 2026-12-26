.class public abstract Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;
.super Ljava/lang/Object;
.source "BookmakerRunner.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build()Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;
.end method

.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;->build()Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;->build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;

    move-result-object p1

    return-object p1
.end method
