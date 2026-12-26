.class public final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt;
.super Ljava/lang/Object;
.source "MatchSnippetHeaderAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSnippetHeaderAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetHeaderAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n32#2,12:135\n1864#3,3:147\n*S KotlinDebug\n*F\n+ 1 MatchSnippetHeaderAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt\n*L\n29#1:135,12\n122#1:147,3\n*E\n"
.end annotation


# direct methods
.method public static final synthetic access$buildTitle(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt;->buildTitle(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setBalls(Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt;->setBalls(Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Ljava/util/List;)V

    return-void
.end method

.method private static final buildTitle(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Ljava/lang/String;
    .locals 6

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x2e

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ". "

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, " "

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getDate()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final matchSnippetHeaderAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/navigator/MatchNavigator;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/navigator/MatchNavigator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openAppLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2;

    invoke-direct {v1, p2, p1, p0}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/navigator/MatchNavigator;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method private static final setBalls(Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;",
            "Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;)V"
        }
    .end annotation

    .line 122
    check-cast p2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;

    .line 123
    sget-object v3, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    .line 127
    sget v1, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_ball_none:I

    goto :goto_1

    .line 126
    :cond_1
    sget v1, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_ball_draw:I

    goto :goto_1

    .line 125
    :cond_2
    sget v1, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_ball_lose:I

    goto :goto_1

    .line 124
    :cond_3
    sget v1, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_ball_win:I

    .line 129
    :goto_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;->setBall(II)V

    move v0, v2

    goto :goto_0

    :cond_4
    return-void
.end method
