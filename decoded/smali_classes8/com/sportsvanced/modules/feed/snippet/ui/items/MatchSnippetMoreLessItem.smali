.class public final Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;
.super Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;
.source "MatchSnippetMoreLessItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final more:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem$Companion;

    .line 24
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_match_snippet_show_more:I

    sput v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
            "*>;>;Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;-><init>(J)V

    .line 7
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->items:Ljava/util/List;

    .line 8
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->more:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 5
    sget v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 19
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->more:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->copy(Ljava/util/List;Z)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->more:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->more:Z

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

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(Ljava/util/List;Z)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
            "*>;>;Z)",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;-><init>(JLjava/util/List;Z)V

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
            "*>;>;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getMore()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->more:Z

    return v0
.end method
