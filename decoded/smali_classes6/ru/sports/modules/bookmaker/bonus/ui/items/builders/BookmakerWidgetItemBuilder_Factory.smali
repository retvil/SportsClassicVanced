.class public final Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;
.super Ljava/lang/Object;
.source "BookmakerWidgetItemBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final bonusItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;->bonusItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;",
            ">;)",
            "Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;)Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;
    .locals 1

    .line 48
    new-instance v0, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;-><init>(Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;->get()Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;
    .locals 2

    .line 37
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/app/FunctionsConfig;

    iget-object v1, p0, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;->bonusItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    invoke-static {v0, v1}, Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder_Factory;->newInstance(Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;)Lru/sports/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

    move-result-object v0

    return-object v0
.end method
