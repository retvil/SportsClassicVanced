.class final Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmarksSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;->getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$1;->this$0:Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$1;->this$0:Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;->access$getRouter$p(Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;)Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->toggleSidebar()V

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$1;->this$0:Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;

    sget-object v1, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->HISTORY:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;->access$openBookmarks(Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)V

    return-void
.end method
