.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
        "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $event:Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$3$1;->$event:Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 94
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$3$1;->invoke(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;
    .locals 16

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    .line 95
    iget-object v12, v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$3$1;->$event:Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;->getSubscribed()Z

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->copy$default(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    move-result-object v1

    return-object v1
.end method
