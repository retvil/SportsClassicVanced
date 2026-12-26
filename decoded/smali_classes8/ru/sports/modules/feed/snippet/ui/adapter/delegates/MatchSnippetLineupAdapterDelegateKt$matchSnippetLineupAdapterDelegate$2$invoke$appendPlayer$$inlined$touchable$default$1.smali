.class public final Lru/sports/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$invoke$appendPlayer$$inlined$touchable$default$1;
.super Ljava/lang/Object;
.source "spannable.kt"

# interfaces
.implements Lru/sports/modules/utils/callbacks/ACallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2;->invoke$appendPlayer(Landroid/text/SpannableStringBuilder;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lru/sports/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nspannable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 spannable.kt\nru/sports/modules/core/util/extensions/SpannableKt$touchable$span$1$1\n+ 2 MatchSnippetLineupAdapterDelegate.kt\nru/sports/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2\n*L\n1#1,59:1\n32#2:60\n*E\n"
.end annotation


# instance fields
.field final synthetic $openAppLink$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $player$inlined:Lru/sports/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lru/sports/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$invoke$appendPlayer$$inlined$touchable$default$1;->$openAppLink$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lru/sports/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$invoke$appendPlayer$$inlined$touchable$default$1;->$player$inlined:Lru/sports/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle()V
    .locals 2

    .line 60
    iget-object v0, p0, Lru/sports/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$invoke$appendPlayer$$inlined$touchable$default$1;->$openAppLink$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lru/sports/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt$matchSnippetLineupAdapterDelegate$2$invoke$appendPlayer$$inlined$touchable$default$1;->$player$inlined:Lru/sports/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    invoke-virtual {v1}, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;->getAppLinkStr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
