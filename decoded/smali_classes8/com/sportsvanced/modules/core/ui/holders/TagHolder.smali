.class public final Lcom/sportsvanced/modules/core/ui/holders/TagHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TagHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/TagFeedItemBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/TagFeedItemBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/TagFeedItemBinding;->getRoot()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/TagHolder;->binding:Lcom/sportsvanced/modules/core/databinding/TagFeedItemBinding;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/TagHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/TagHolder;->binding:Lcom/sportsvanced/modules/core/databinding/TagFeedItemBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/TagFeedItemBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;->getImageRes()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
