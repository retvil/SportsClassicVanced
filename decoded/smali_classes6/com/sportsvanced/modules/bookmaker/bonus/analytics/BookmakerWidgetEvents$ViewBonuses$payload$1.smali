.class final Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerWidgetEvents.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->ViewBonuses(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->getBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents$ViewBonuses$payload$1;->invoke(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
