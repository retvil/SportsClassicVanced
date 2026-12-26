.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "FeedContentFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$scrollListener$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    .line 204
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$scrollListener$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getCurrentScroll$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$setCurrentScroll$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;I)V

    return-void
.end method
