.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;
.super Ljava/lang/Object;
.source "MatchMessageSelector.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;,
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;
    }
.end annotation


# instance fields
.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private selector:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;)V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 36
    sget p2, Lcom/sportsvanced/modules/match/R$id;->spinner:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->selector:Landroid/widget/Spinner;

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_event_bar_live:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_event_bar_events:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance p2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/match/R$layout;->item_message_selector_drop_down_item:I

    sget v2, Lcom/sportsvanced/modules/match/R$id;->text:I

    invoke-direct {p2, p1, v1, v2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 46
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->selector:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 47
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->selector:Landroid/widget/Spinner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->selector:Landroid/widget/Spinner;

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$1;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 0

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->isBroadcastLive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->selector:Landroid/widget/Spinner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;->selector:Landroid/widget/Spinner;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
