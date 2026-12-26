.class public final Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;
.super Ljava/lang/Object;
.source "SectionSwitcher_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/SectionSwitcher;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final indexFragmentConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final sectionsMapProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Section;",
            ">;>;"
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
            "Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Section;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->indexFragmentConfigProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->sectionsMapProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Section;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;Ljava/util/Map;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/core/config/SectionSwitcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Section;",
            ">;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ")",
            "Lcom/sportsvanced/modules/core/config/SectionSwitcher;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;-><init>(Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;Ljava/util/Map;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->get()Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/SectionSwitcher;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->indexFragmentConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->sectionsMapProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/SectionSwitcher_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;Ljava/util/Map;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object v0

    return-object v0
.end method
