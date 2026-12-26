.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "ParagraphHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nParagraphHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParagraphHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/ParagraphHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1855#2,2:70\n*S KotlinDebug\n*F\n+ 1 ParagraphHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/ParagraphHolder\n*L\n41#1:70,2\n*E\n"
.end annotation


# instance fields
.field private onUrlTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ")V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;->onUrlTap:Lkotlin/jvm/functions/Function1;

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    return-void
.end method

.method public static final synthetic access$getOnUrlTap$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;->onUrlTap:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    sget-object v2, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result v1

    .line 39
    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->getSpannableConfig()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->getText()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getType()Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 44
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder$bind$1$1$1;

    invoke-direct {v4, p0, v2, v0}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder$bind$1$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 56
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getStartIndex()I

    move-result v5

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getEndIndex()I

    move-result v6

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getSpanType()I

    move-result v2

    .line 42
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 61
    :cond_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->getText()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ParagraphHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;)V

    return-void
.end method
