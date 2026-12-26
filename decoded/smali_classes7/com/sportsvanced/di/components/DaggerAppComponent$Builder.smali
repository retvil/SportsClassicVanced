.class public final Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/di/components/DaggerAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private aBTestModule:Lcom/sportsvanced/modules/core/di/ABTestModule;

.field private appModule:Lcom/sportsvanced/di/modules/AppModule;

.field private coreModule:Lcom/sportsvanced/modules/core/di/CoreModule;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sportsvanced/di/components/DaggerAppComponent$Builder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public aBTestModule(Lcom/sportsvanced/modules/core/di/ABTestModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0

    .line 2038
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/ABTestModule;

    iput-object p1, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->aBTestModule:Lcom/sportsvanced/modules/core/di/ABTestModule;

    return-object p0
.end method

.method public appModule(Lcom/sportsvanced/di/modules/AppModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0

    .line 2028
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/di/modules/AppModule;

    iput-object p1, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->appModule:Lcom/sportsvanced/di/modules/AppModule;

    return-object p0
.end method

.method public autoBiathlonModule(Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2083
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/sportsvanced/di/components/AppComponent;
    .locals 5

    .line 2097
    iget-object v0, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->appModule:Lcom/sportsvanced/di/modules/AppModule;

    if-nez v0, :cond_0

    .line 2098
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule;

    invoke-direct {v0}, Lcom/sportsvanced/di/modules/AppModule;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->appModule:Lcom/sportsvanced/di/modules/AppModule;

    .line 2100
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->coreModule:Lcom/sportsvanced/modules/core/di/CoreModule;

    const-class v1, Lcom/sportsvanced/modules/core/di/CoreModule;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2101
    iget-object v0, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->aBTestModule:Lcom/sportsvanced/modules/core/di/ABTestModule;

    if-nez v0, :cond_1

    .line 2102
    new-instance v0, Lcom/sportsvanced/modules/core/di/ABTestModule;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/di/ABTestModule;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->aBTestModule:Lcom/sportsvanced/modules/core/di/ABTestModule;

    .line 2104
    :cond_1
    new-instance v0, Lcom/sportsvanced/di/components/DaggerAppComponent$AppComponentImpl;

    iget-object v1, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->appModule:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v2, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->coreModule:Lcom/sportsvanced/modules/core/di/CoreModule;

    iget-object v3, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->aBTestModule:Lcom/sportsvanced/modules/core/di/ABTestModule;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/di/components/DaggerAppComponent$AppComponentImpl;-><init>(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/modules/core/di/CoreModule;Lcom/sportsvanced/modules/core/di/ABTestModule;Lcom/sportsvanced/di/components/DaggerAppComponent$AppComponentImpl-IA;)V

    return-object v0
.end method

.method public configurationModule(Lcom/sportsvanced/modules/core/di/ConfigurationModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2074
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public coreApiModule(Lcom/sportsvanced/modules/core/di/CoreApiModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2065
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public coreModule(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0

    .line 2033
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/CoreModule;

    iput-object p1, p0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->coreModule:Lcom/sportsvanced/modules/core/di/CoreModule;

    return-object p0
.end method

.method public dBModule(Lcom/sportsvanced/modules/core/di/DBModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2092
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public feedModule(Lcom/sportsvanced/modules/feed/di/modules/FeedModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2047
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public playoffModule(Lcom/sportsvanced/modules/playoff/di/PlayoffModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2056
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
