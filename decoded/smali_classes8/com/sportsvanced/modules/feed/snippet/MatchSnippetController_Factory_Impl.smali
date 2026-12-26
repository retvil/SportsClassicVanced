.class public final Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory_Impl;
.super Ljava/lang/Object;
.source "MatchSnippetController_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory_Impl;-><init>(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;->get(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    move-result-object p1

    return-object p1
.end method
