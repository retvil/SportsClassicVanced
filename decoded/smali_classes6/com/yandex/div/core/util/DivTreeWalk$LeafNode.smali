.class final Lcom/yandex/div/core/util/DivTreeWalk$LeafNode;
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
    name = "LeafNode"
.end annotation


# instance fields
.field private final div:Lcom/yandex/div2/Div;

.field private visited:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div2/Div;)V
    .locals 1

    const-string v0, "div"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lcom/yandex/div/core/util/DivTreeWalk$LeafNode;->div:Lcom/yandex/div2/Div;

    return-void
.end method


# virtual methods
.method public getDiv()Lcom/yandex/div2/Div;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$LeafNode;->div:Lcom/yandex/div2/Div;

    return-object v0
.end method

.method public step()Lcom/yandex/div2/Div;
    .locals 1

    .line 112
    iget-boolean v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$LeafNode;->visited:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/yandex/div/core/util/DivTreeWalk$LeafNode;->visited:Z

    .line 117
    invoke-virtual {p0}, Lcom/yandex/div/core/util/DivTreeWalk$LeafNode;->getDiv()Lcom/yandex/div2/Div;

    move-result-object v0

    return-object v0
.end method
