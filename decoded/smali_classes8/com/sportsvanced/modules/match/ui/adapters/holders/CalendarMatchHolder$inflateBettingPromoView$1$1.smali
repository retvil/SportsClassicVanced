.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;
.super Ljava/lang/Object;
.source "CalendarMatchHolder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->inflateBettingPromoView()Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonClick(Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->access$getUrlOpenResolver$p(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCoefsClick(Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->access$getUrlOpenResolver$p(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
