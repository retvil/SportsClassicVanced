.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;
.super Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;
.source "FeedContentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation


# instance fields
.field private final commentsEnabled:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final withStructuredBody:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 557
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;->items:Ljava/util/List;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;->commentsEnabled:Z

    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;->withStructuredBody:Z

    return-void
.end method


# virtual methods
.method public final getCommentsEnabled()Z
    .locals 1

    .line 557
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;->commentsEnabled:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 557
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getWithStructuredBody()Z
    .locals 1

    .line 557
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;->withStructuredBody:Z

    return v0
.end method
