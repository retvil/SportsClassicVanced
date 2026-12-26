.class public final Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;
.super Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "IframeItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final allowfullscreen:Z

.field private final aspectRatio:Ljava/lang/String;

.field private final authorized:Z

.field private final frameborder:Z

.field private final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->source:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->aspectRatio:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->frameborder:Z

    .line 12
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->allowfullscreen:Z

    .line 13
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->authorized:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->authorized:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->authorized:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->source:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->source:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getAllowfullscreen()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->allowfullscreen:Z

    return v0
.end method

.method public final getAspectRatio()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->aspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameborder()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->frameborder:Z

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
