.class public final Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "ExtraTagsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$Companion;,
        Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;,
        Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$Factory;,
        Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$Companion;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final appVersion:I

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final source$delegate:Lkotlin/Lazy;

.field private final tagRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;"
        }
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->Companion:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->appContext:Landroid/content/Context;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 38
    iput-object p5, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 39
    iput-object p6, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->tagRepository:Ldagger/Lazy;

    .line 40
    iput p7, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->appVersion:I

    .line 43
    new-instance p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$source$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$source$2;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->source$delegate:Lkotlin/Lazy;

    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->tags:Ljava/util/List;

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->loadTags()V

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)Landroid/content/Context;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getAppVersion$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->appVersion:I

    return p0
.end method

.method public static final synthetic access$getFunctionsConfig$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-object p0
.end method

.method public static final synthetic access$getTagRepository$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)Ldagger/Lazy;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->tagRepository:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$setTags$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;Ljava/util/List;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->tags:Ljava/util/List;

    return-void
.end method

.method private final getSource()Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->source$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    return-object v0
.end method

.method private final loadTags()V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getExtraSidebarTags()[Ljava/lang/Long;

    move-result-object v0

    .line 53
    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->getSource()Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->getTags()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$loadTags$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$loadTags$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 57
    new-instance v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$loadTags$2;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$loadTags$2;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->tags:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;

    .line 74
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;-><init>(I)V

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    const/4 p3, 0x0

    .line 76
    invoke-virtual {p2, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getLogo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->withIcon(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "withIcon(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 10

    .line 85
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->tags:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const-string v0, "getContext(...)"

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getSportId()J

    move-result-wide v1

    const-wide/32 v3, 0x3e440aa0

    cmp-long p2, v1, v3

    if-nez p2, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 93
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getTagId()J

    move-result-wide v3

    .line 95
    sget-object p2, Lcom/sportsvanced/modules/storage/model/match/TagType;->Companion:Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getTagType()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;->byId(I)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    .line 92
    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTagIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/storage/model/match/TagType;ZLcom/sportsvanced/modules/core/util/TagTabId;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    sget-object p2, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 88
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getTagId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, p2

    .line 87
    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 98
    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method
