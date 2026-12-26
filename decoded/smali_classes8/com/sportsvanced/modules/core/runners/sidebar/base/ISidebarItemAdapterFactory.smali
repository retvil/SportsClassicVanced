.class public interface abstract Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
.super Ljava/lang/Object;
.source "ISidebarItemAdapterFactory.java"


# virtual methods
.method public abstract build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .param p1    # Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
