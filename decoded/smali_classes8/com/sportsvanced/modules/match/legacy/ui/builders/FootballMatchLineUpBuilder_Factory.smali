.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;
.super Ljava/lang/Object;
.source "FootballMatchLineUpBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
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
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final legendBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final resProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/res/Resources;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->resProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->legendBuilderProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/res/Resources;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;
    .locals 1

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->get()Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->resProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->legendBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder_Factory;->newInstance(Landroid/content/Context;Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;

    move-result-object v0

    return-object v0
.end method
