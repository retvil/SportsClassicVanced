.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$5;
.super Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;
.source "MatchViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->newBuilders()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V
    .locals 0

    .line 448
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$5;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 451
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_message_selector:I

    invoke-static {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 452
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$5;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetlanguageFeatures(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$5;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetselectorCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;)V

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fputmessageSelector(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;)V

    .line 453
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$5;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->-$$Nest$fgetmessageSelector(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;)V

    return-object p2
.end method
