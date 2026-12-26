.class final synthetic Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$visibleRangeListener$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "TextOnlineViewInitializer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    const-string v4, "onVisibleRangeChange"

    const-string v5, "onVisibleRangeChange(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 81
    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/ranges/IntRange;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$visibleRangeListener$1;->invoke(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onVisibleRangeChange(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V

    return-void
.end method
