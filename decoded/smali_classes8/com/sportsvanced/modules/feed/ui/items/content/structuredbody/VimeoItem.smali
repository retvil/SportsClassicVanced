.class public final Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;
.super Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "VimeoItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final allowfullscreen:Z

.field private final frameborder:Z

.field private final height:I

.field private final id:Ljava/lang/String;

.field private final width:I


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

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;-><init>(Ljava/lang/String;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->id:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->width:I

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->height:I

    .line 12
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->frameborder:Z

    .line 13
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->allowfullscreen:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p7, v0

    goto :goto_0

    :cond_1
    move p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move v0, p5

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v1

    move p6, v2

    move p7, v0

    .line 8
    invoke-direct/range {p2 .. p7}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;-><init>(Ljava/lang/String;IIZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getAllowfullscreen()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->allowfullscreen:Z

    return v0
.end method

.method public final getFrameborder()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->frameborder:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;->width:I

    return v0
.end method
