.class public final Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;
.super Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "YoutubeItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final allowfullscreen:Z

.field private final frameborder:Z

.field private final height:I

.field private final id:Ljava/lang/String;

.field private final raw:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final width:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raw"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->id:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->source:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->width:I

    .line 12
    iput p4, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->height:I

    .line 13
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->frameborder:Z

    .line 14
    iput-boolean p6, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->allowfullscreen:Z

    .line 15
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->raw:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v2, p2

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move v3, p2

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move v4, p2

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move v5, p2

    goto :goto_5

    :cond_5
    move v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object p8, v0

    goto :goto_6

    :cond_6
    move-object p8, p7

    :goto_6
    move-object p1, p0

    move-object p2, p9

    move-object p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move p7, v5

    .line 8
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->raw:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->raw:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRaw()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->raw:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
