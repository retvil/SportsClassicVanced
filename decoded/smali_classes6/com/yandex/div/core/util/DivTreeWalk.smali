.class public final Lcom/yandex/div/core/util/DivTreeWalk;
.super Ljava/lang/Object;
.source "DivTreeWalk.kt"

# interfaces
.implements Lkotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;,
        Lcom/yandex/div/core/util/DivTreeWalk$DivTreeWalkIterator;,
        Lcom/yandex/div/core/util/DivTreeWalk$LeafNode;,
        Lcom/yandex/div/core/util/DivTreeWalk$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "Lcom/yandex/div2/Div;",
        ">;"
    }
.end annotation


# instance fields
.field private final maxDepth:I

.field private final onEnter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final onLeave:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div2/Div;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final root:Lcom/yandex/div2/Div;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/Div;)V
    .locals 8

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/util/DivTreeWalk;-><init>(Lcom/yandex/div2/Div;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/div2/Div;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/Div;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/util/DivTreeWalk;->root:Lcom/yandex/div2/Div;

    .line 15
    iput-object p2, p0, Lcom/yandex/div/core/util/DivTreeWalk;->onEnter:Lkotlin/jvm/functions/Function1;

    .line 16
    iput-object p3, p0, Lcom/yandex/div/core/util/DivTreeWalk;->onLeave:Lkotlin/jvm/functions/Function1;

    .line 17
    iput p4, p0, Lcom/yandex/div/core/util/DivTreeWalk;->maxDepth:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div2/Div;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const p4, 0x7fffffff

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/util/DivTreeWalk;-><init>(Lcom/yandex/div2/Div;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final synthetic access$getMaxDepth$p(Lcom/yandex/div/core/util/DivTreeWalk;)I
    .locals 0

    .line 13
    iget p0, p0, Lcom/yandex/div/core/util/DivTreeWalk;->maxDepth:I

    return p0
.end method

.method public static final synthetic access$getOnEnter$p(Lcom/yandex/div/core/util/DivTreeWalk;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/yandex/div/core/util/DivTreeWalk;->onEnter:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnLeave$p(Lcom/yandex/div/core/util/DivTreeWalk;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/yandex/div/core/util/DivTreeWalk;->onLeave:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/yandex/div/core/util/DivTreeWalk$DivTreeWalkIterator;

    iget-object v1, p0, Lcom/yandex/div/core/util/DivTreeWalk;->root:Lcom/yandex/div2/Div;

    invoke-direct {v0, p0, v1}, Lcom/yandex/div/core/util/DivTreeWalk$DivTreeWalkIterator;-><init>(Lcom/yandex/div/core/util/DivTreeWalk;Lcom/yandex/div2/Div;)V

    return-object v0
.end method

.method public final onEnter(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/util/DivTreeWalk;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yandex/div/core/util/DivTreeWalk;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/yandex/div/core/util/DivTreeWalk;

    iget-object v1, p0, Lcom/yandex/div/core/util/DivTreeWalk;->root:Lcom/yandex/div2/Div;

    iget-object v2, p0, Lcom/yandex/div/core/util/DivTreeWalk;->onLeave:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/yandex/div/core/util/DivTreeWalk;->maxDepth:I

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yandex/div/core/util/DivTreeWalk;-><init>(Lcom/yandex/div2/Div;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final onLeave(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/util/DivTreeWalk;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/Div;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/core/util/DivTreeWalk;"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/yandex/div/core/util/DivTreeWalk;

    iget-object v1, p0, Lcom/yandex/div/core/util/DivTreeWalk;->root:Lcom/yandex/div2/Div;

    iget-object v2, p0, Lcom/yandex/div/core/util/DivTreeWalk;->onEnter:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/yandex/div/core/util/DivTreeWalk;->maxDepth:I

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yandex/div/core/util/DivTreeWalk;-><init>(Lcom/yandex/div2/Div;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method
