.class final Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;
.super Ljava/lang/Object;
.source "DivTreeWalk.kt"

# interfaces
.implements Lcom/yandex/div/core/util/DivTreeWalk$Node;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/util/DivTreeWalk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BranchNode"
.end annotation


# instance fields
.field private childIndex:I

.field private children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private final div:Lcom/yandex/div2/Div;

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

.field private rootVisited:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div2/Div;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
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
            ">;)V"
        }
    .end annotation

    const-string v0, "div"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->div:Lcom/yandex/div2/Div;

    .line 123
    iput-object p2, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->onEnter:Lkotlin/jvm/functions/Function1;

    .line 124
    iput-object p3, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->onLeave:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public getDiv()Lcom/yandex/div2/Div;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->div:Lcom/yandex/div2/Div;

    return-object v0
.end method

.method public step()Lcom/yandex/div2/Div;
    .locals 5

    .line 132
    iget-boolean v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->rootVisited:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 133
    iget-object v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->onEnter:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->getDiv()Lcom/yandex/div2/Div;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_1

    return-object v1

    .line 136
    :cond_1
    iput-boolean v3, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->rootVisited:Z

    .line 137
    invoke-virtual {p0}, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->getDiv()Lcom/yandex/div2/Div;

    move-result-object v0

    return-object v0

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->children:Ljava/util/List;

    if-nez v0, :cond_3

    .line 142
    invoke-virtual {p0}, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->getDiv()Lcom/yandex/div2/Div;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/div/core/util/DivTreeWalkKt;->access$getItems(Lcom/yandex/div2/Div;)Ljava/util/List;

    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->children:Ljava/util/List;

    .line 146
    :cond_3
    iget v2, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->childIndex:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 147
    iget v1, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->childIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->childIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/div2/Div;

    goto :goto_0

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->onLeave:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yandex/div/core/util/DivTreeWalk$BranchNode;->getDiv()Lcom/yandex/div2/Div;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-object v1
.end method
