.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
        "+",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 153
    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;->invoke(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getRefresh()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
