.class public final Lru/sports/di/components/DaggerAppComponent$Builder;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/di/components/DaggerAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private aBTestModule:Lru/sports/modules/core/di/ABTestModule;

.field private appModule:Lru/sports/di/modules/AppModule;

.field private coreModule:Lru/sports/modules/core/di/CoreModule;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lru/sports/di/components/DaggerAppComponent$Builder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/di/components/DaggerAppComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public aBTestModule(Lru/sports/modules/core/di/ABTestModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0

    .line 2038
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/core/di/ABTestModule;

    iput-object p1, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->aBTestModule:Lru/sports/modules/core/di/ABTestModule;

    return-object p0
.end method

.method public appModule(Lru/sports/di/modules/AppModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0

    .line 2028
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/di/modules/AppModule;

    iput-object p1, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->appModule:Lru/sports/di/modules/AppModule;

    return-object p0
.end method

.method public autoBiathlonModule(Lru/sports/modules/common/di/modules/AutoBiathlonModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2083
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lru/sports/di/components/AppComponent;
    .locals 5

    .line 2097
    iget-object v0, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->appModule:Lru/sports/di/modules/AppModule;

    if-nez v0, :cond_0

    .line 2098
    new-instance v0, Lru/sports/di/modules/AppModule;

    invoke-direct {v0}, Lru/sports/di/modules/AppModule;-><init>()V

    iput-object v0, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->appModule:Lru/sports/di/modules/AppModule;

    .line 2100
    :cond_0
    iget-object v0, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->coreModule:Lru/sports/modules/core/di/CoreModule;

    const-class v1, Lru/sports/modules/core/di/CoreModule;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2101
    iget-object v0, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->aBTestModule:Lru/sports/modules/core/di/ABTestModule;

    if-nez v0, :cond_1

    .line 2102
    new-instance v0, Lru/sports/modules/core/di/ABTestModule;

    invoke-direct {v0}, Lru/sports/modules/core/di/ABTestModule;-><init>()V

    iput-object v0, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->aBTestModule:Lru/sports/modules/core/di/ABTestModule;

    .line 2104
    :cond_1
    new-instance v0, Lru/sports/di/components/DaggerAppComponent$AppComponentImpl;

    iget-object v1, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->appModule:Lru/sports/di/modules/AppModule;

    iget-object v2, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->coreModule:Lru/sports/modules/core/di/CoreModule;

    iget-object v3, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->aBTestModule:Lru/sports/modules/core/di/ABTestModule;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lru/sports/di/components/DaggerAppComponent$AppComponentImpl;-><init>(Lru/sports/di/modules/AppModule;Lru/sports/modules/core/di/CoreModule;Lru/sports/modules/core/di/ABTestModule;Lru/sports/di/components/DaggerAppComponent$AppComponentImpl-IA;)V

    return-object v0
.end method

.method public configurationModule(Lru/sports/modules/core/di/ConfigurationModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2074
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public coreApiModule(Lru/sports/modules/core/di/CoreApiModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2065
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public coreModule(Lru/sports/modules/core/di/CoreModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0

    .line 2033
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/core/di/CoreModule;

    iput-object p1, p0, Lru/sports/di/components/DaggerAppComponent$Builder;->coreModule:Lru/sports/modules/core/di/CoreModule;

    return-object p0
.end method

.method public dBModule(Lru/sports/modules/core/di/DBModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2092
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public feedModule(Lru/sports/modules/feed/di/modules/FeedModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2047
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public playoffModule(Lru/sports/modules/playoff/di/PlayoffModule;)Lru/sports/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2056
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
