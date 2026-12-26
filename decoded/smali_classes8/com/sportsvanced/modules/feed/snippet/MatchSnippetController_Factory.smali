.class public final Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;
.super Ljava/lang/Object;
.source "MatchSnippetController_Factory.java"


# instance fields
.field private final matchSnippetBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final matchSnippetRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;->matchSnippetRepositoryProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;->matchSnippetBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;
    .locals 7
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
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;",
            "Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;",
            ")",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;"
        }
    .end annotation

    .line 58
    new-instance v6, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)V

    return-object v6
.end method


# virtual methods
.method public get(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;
    .locals 2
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

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;->matchSnippetRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;->matchSnippetBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    invoke-static {p1, p2, p3, v0, v1}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    move-result-object p1

    return-object p1
.end method
