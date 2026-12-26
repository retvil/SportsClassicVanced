.class public final Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;
.super Ljava/lang/Object;
.source "TeamLineUpItemsBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final flagHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/FlagHelper;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/FlagHelper;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/FlagHelper;",
            ">;)",
            "Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lru/sports/modules/core/util/FlagHelper;)Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;
    .locals 1

    .line 47
    new-instance v0, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;-><init>(Landroid/content/Context;Lru/sports/modules/core/util/FlagHelper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;->get()Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/util/FlagHelper;

    invoke-static {v0, v1}, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder_Factory;->newInstance(Landroid/content/Context;Lru/sports/modules/core/util/FlagHelper;)Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

    move-result-object v0

    return-object v0
.end method
