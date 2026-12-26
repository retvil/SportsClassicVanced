.class final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippetLineupAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt;->matchSnippetLineupAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;",
        "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSnippetLineupAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetLineupAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2\n+ 2 spannable.kt\ncom/sportsvanceds/core/util/extensions/SpannableKt\n+ 3 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,80:1\n47#2,12:81\n74#3,4:93\n41#3,2:97\n43#3:102\n1864#4,3:99\n*S KotlinDebug\n*F\n+ 1 MatchSnippetLineupAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2\n*L\n29#1:81,12\n29#1:93,4\n50#1:97,2\n50#1:102\n51#1:99,3\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $openAppLink:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$n1y1TSGMdJL_eFzH3Y73FFP5W3E(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->invoke$lambda$4(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->$openAppLink:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$buildPlayersSpannedString(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;)Landroid/text/SpannedString;
    .locals 0

    .line 22
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->invoke$buildPlayersSpannedString(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$appendPlayer(Landroid/text/SpannableStringBuilder;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;",
            ")V"
        }
    .end annotation

    .line 26
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed/R$color;->text_link:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 27
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$color;->text_link_press:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 28
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getAppLinkStr()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    .line 54
    new-instance v2, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;

    invoke-direct {v2, v0, v1, v3}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;-><init>(IIZ)V

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$invoke$appendPlayer$$inlined$touchable$default$1;

    invoke-direct {v0, p2, p3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$invoke$appendPlayer$$inlined$touchable$default$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;)V

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;->setOnTouchCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 74
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 34
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v3, 0x11

    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    :goto_2
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getInStartLineup()Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getMinuteStarted()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    :cond_3
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getReplacedBy()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, " ("

    .line 43
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getReplacedBy()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->invoke$appendPlayer(Landroid/text/SpannableStringBuilder;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;)V

    const-string p1, ")"

    .line 45
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    return-void
.end method

.method private static final invoke$buildPlayersSpannedString(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;)Landroid/text/SpannedString;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;",
            ")",
            "Landroid/text/SpannedString;"
        }
    .end annotation

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->getPlayers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    .line 52
    invoke-static {v0, p0, p1, v3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->invoke$appendPlayer(Landroid/text/SpannableStringBuilder;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;)V

    .line 53
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->getPlayers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    const-string v2, ", "

    .line 54
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, ". "

    .line 56
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    move v2, v4

    goto :goto_0

    .line 43
    :cond_2
    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method private static final invoke$lambda$4(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$openAppLink"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->getTeamApplinkStr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->$openAppLink:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    .line 65
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;

    .line 66
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;->teamName:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;->teamLogo:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;->teamName:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetLineupBinding;->players:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->$openAppLink:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
