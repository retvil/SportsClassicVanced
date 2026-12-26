.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;
.super Ljava/lang/Object;
.source "HockeyMatchLineUpBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->resProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->legendBuilderProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/res/Resources;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;
    .locals 1

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;-><init>(Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->get()Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->resProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->legendBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder_Factory;->newInstance(Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;

    move-result-object v0

    return-object v0
.end method
