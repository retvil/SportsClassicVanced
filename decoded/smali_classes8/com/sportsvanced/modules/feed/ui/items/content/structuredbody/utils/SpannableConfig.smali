.class public final Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;
.super Ljava/lang/Object;
.source "SpannableConfig.kt"


# instance fields
.field private final endIndex:I

.field private final href:Ljava/lang/String;

.field private final spanType:I

.field private final startIndex:I

.field private final type:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;-><init>(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;Ljava/lang/String;III)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "href"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->type:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->href:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->startIndex:I

    .line 9
    iput p4, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->endIndex:I

    .line 10
    iput p5, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->spanType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 6
    sget-object p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->CLICKABLE:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-string p2, ""

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/16 p5, 0x21

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v1

    move p6, v0

    move p7, v2

    .line 5
    invoke-direct/range {p2 .. p7}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;-><init>(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final getEndIndex()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->endIndex:I

    return v0
.end method

.method public final getHref()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->href:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpanType()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->spanType:I

    return v0
.end method

.method public final getStartIndex()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->startIndex:I

    return v0
.end method

.method public final getType()Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->type:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    return-object v0
.end method
