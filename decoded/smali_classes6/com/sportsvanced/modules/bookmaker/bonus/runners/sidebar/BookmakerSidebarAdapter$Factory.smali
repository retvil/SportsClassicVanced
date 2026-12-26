.class public abstract Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "BookmakerSidebarAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;
.end method

.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
