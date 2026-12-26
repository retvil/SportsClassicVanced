.class public abstract Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "PostEditorOnboardingSidebarAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Factory;->create(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public abstract create(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;
.end method
