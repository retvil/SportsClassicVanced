.class public abstract Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "PromobetSidebarAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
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
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;->create(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public abstract create(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
.end method
