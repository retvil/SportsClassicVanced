.class public final Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;
.super Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "ParagraphItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final spannableConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spannableConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->text:Landroid/text/SpannableStringBuilder;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->spannableConfig:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 8
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getSpannableConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->spannableConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getText()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->text:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
