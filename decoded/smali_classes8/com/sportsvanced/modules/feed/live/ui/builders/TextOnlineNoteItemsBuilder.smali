.class public final Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;
.super Ljava/lang/Object;
.source "TextOnlineNoteItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineNoteItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineNoteItemsBuilder.kt\ncom/sportsvanceds/feed/live/ui/builders/TextOnlineNoteItemsBuilder\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n57#2,4:85\n57#2,4:89\n57#2,4:93\n1#3:97\n*S KotlinDebug\n*F\n+ 1 TextOnlineNoteItemsBuilder.kt\ncom/sportsvanceds/feed/live/ui/builders/TextOnlineNoteItemsBuilder\n*L\n28#1:85,4\n42#1:89,4\n60#1:93,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final sbItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;->Companion:Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbItemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;->sbItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;

    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "note"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 29
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/feed/R$color;->text_gray2:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 30
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v2, 0x3f5c28f6    # 0.86f

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 33
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v3, v6

    :goto_0
    const/16 v4, 0x11

    const/4 v5, 0x2

    if-ge v3, v5, :cond_0

    .line 59
    aget-object v5, v0, v3

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p1, v5, v1, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v5, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v3, 0x1

    if-lez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v6

    :goto_1
    if-eqz p1, :cond_3

    .line 41
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 43
    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 44
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const v8, 0x3f91eb85    # 1.14f

    invoke-direct {v3, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 57
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 46
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v8, v6

    :goto_2
    if-ge v8, v5, :cond_2

    .line 59
    aget-object v9, v3, v8

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {p1, v9, v7, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 49
    :cond_2
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    invoke-direct {v3, p1, v1, v5, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object v3, v1

    .line 52
    :goto_3
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getContent()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 55
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;->sbItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getContent()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_4
    if-eqz p3, :cond_6

    .line 58
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getAuthor()Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 59
    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 61
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v7, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 62
    new-instance v2, Lcom/sportsvanced/modules/utils/ui/span/CustomTypefaceSpan;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-direct {v2, v8}, Lcom/sportsvanced/modules/utils/ui/span/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 57
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 64
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getAuthor()Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/Author;->getNick()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_5
    if-ge v6, v5, :cond_5

    .line 59
    aget-object p2, v2, v6

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {p3, p2, v7, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 67
    :cond_5
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    invoke-direct {p2, p3, v1, v5, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p2

    .line 70
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, 0x3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_7

    .line 73
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_7
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_8

    .line 76
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object p2
.end method
