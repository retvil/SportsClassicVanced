.class final Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AuthEvents.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/analytics/AuthEvents;->attachInputAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;[Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $field:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

.field final synthetic $origin:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$origin:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$field:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 94
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->invoke(Landroid/view/View;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Z)V
    .locals 7

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 96
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$origin:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->$field:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;-><init>(Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
