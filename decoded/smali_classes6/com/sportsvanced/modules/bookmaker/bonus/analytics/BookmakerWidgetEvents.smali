.class public final Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;
.super Ljava/lang/Object;
.source "BookmakerWidgetEvents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerWidgetEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerWidgetEvents.kt\ncom/sportsvanceds/bookmaker/bonus/analytics/BookmakerWidgetEvents\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,26:1\n800#2,11:27\n*S KotlinDebug\n*F\n+ 1 BookmakerWidgetEvents.kt\ncom/sportsvanceds/bookmaker/bonus/analytics/BookmakerWidgetEvents\n*L\n21#1:27,11\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ClickAllBonuses()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "bookmaker_bonuses/click"

    const-string v2, "all"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ClickBonusItem(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "bookmaker_bonuses/click"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ClickResponsibleBetsPrinciples()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "bookmaker_bonuses/click"

    const-string v2, "rbp"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ViewBonuses(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->getLines()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 800
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 22
    sget-object v6, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "bookmaker_bonuses/view"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
