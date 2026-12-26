.class public final Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SectionButtonHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;

.field private final onButtonTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Fb__JNgZ7kspY3t7QEHO_aXqPiI(Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;->bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onButtonTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;->onButtonTap:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;->onButtonTap:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;

    .line 13
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;->getButtonTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemSectionButtonBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/SectionButtonHolder;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
