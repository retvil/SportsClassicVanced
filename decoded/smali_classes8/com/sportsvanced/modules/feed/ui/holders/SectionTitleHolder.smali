.class public final Lcom/sportsvanced/modules/feed/ui/holders/SectionTitleHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SectionTitleHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/SectionTitleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/SectionTitleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;

    .line 11
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->isNeedTopDivider()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    new-array p1, v2, [Landroid/view/View;

    .line 14
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;->divider:Landroid/view/View;

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-array p1, v2, [Landroid/view/View;

    .line 16
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitleBinding;->divider:Landroid/view/View;

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    :goto_0
    return-void
.end method
