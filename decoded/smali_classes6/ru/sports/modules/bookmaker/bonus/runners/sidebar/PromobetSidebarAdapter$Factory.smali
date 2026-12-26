.class public abstract Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "PromobetSidebarAdapter.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;->create(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;->build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public abstract create(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
.end method
