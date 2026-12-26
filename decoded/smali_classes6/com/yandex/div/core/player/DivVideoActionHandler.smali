.class public final Lcom/yandex/div/core/player/DivVideoActionHandler;
.super Ljava/lang/Object;
.source "DivVideoActionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/player/DivVideoActionHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivVideoActionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivVideoActionHandler.kt\ncom/yandex/div/core/player/DivVideoActionHandler\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,118:1\n14#2,4:119\n1855#3,2:123\n1855#3,2:125\n1855#3,2:127\n1855#3,2:129\n1855#3,2:131\n1855#3,2:133\n1855#3,2:135\n1855#3,2:137\n*S KotlinDebug\n*F\n+ 1 DivVideoActionHandler.kt\ncom/yandex/div/core/player/DivVideoActionHandler\n*L\n32#1:119,4\n40#1:123,2\n52#1:125,2\n60#1:127,2\n68#1:129,2\n76#1:131,2\n84#1:133,2\n92#1:135,2\n100#1:137,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/player/DivVideoActionHandler$Companion;


# instance fields
.field private final videoViewMapper:Lcom/yandex/div/core/player/DivVideoViewMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/player/DivVideoActionHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/player/DivVideoActionHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/player/DivVideoActionHandler;->Companion:Lcom/yandex/div/core/player/DivVideoActionHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/player/DivVideoViewMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "videoViewMapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/player/DivVideoActionHandler;->videoViewMapper:Lcom/yandex/div/core/player/DivVideoViewMapper;

    return-void
.end method

.method private final findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;
    .locals 2

    .line 50
    instance-of v0, p1, Lcom/yandex/div2/DivVideo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yandex/div2/DivVideo;

    :cond_0
    return-object v1

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/DivGallery;

    if-eqz v0, :cond_4

    .line 52
    check-cast p1, Lcom/yandex/div2/DivGallery;

    iget-object p1, p1, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 53
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    return-object v1

    .line 59
    :cond_4
    instance-of v0, p1, Lcom/yandex/div2/DivContainer;

    if-eqz v0, :cond_7

    .line 60
    check-cast p1, Lcom/yandex/div2/DivContainer;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 61
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_6
    return-object v1

    .line 67
    :cond_7
    instance-of v0, p1, Lcom/yandex/div2/DivGrid;

    if-eqz v0, :cond_a

    .line 68
    check-cast p1, Lcom/yandex/div2/DivGrid;

    iget-object p1, p1, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 69
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_9
    return-object v1

    .line 75
    :cond_a
    instance-of v0, p1, Lcom/yandex/div2/DivPager;

    if-eqz v0, :cond_d

    .line 76
    check-cast p1, Lcom/yandex/div2/DivPager;

    iget-object p1, p1, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 77
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_c
    return-object v1

    .line 83
    :cond_d
    instance-of v0, p1, Lcom/yandex/div2/DivTabs;

    if-eqz v0, :cond_10

    .line 84
    check-cast p1, Lcom/yandex/div2/DivTabs;

    iget-object p1, p1, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivTabs$Item;

    .line 85
    iget-object v0, v0, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_f
    return-object v1

    .line 91
    :cond_10
    instance-of v0, p1, Lcom/yandex/div2/DivCustom;

    if-eqz v0, :cond_13

    .line 92
    check-cast p1, Lcom/yandex/div2/DivCustom;

    iget-object p1, p1, Lcom/yandex/div2/DivCustom;->items:Ljava/util/List;

    if-eqz p1, :cond_12

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 93
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_12
    return-object v1

    .line 99
    :cond_13
    instance-of v0, p1, Lcom/yandex/div2/DivState;

    if-eqz v0, :cond_15

    .line 100
    check-cast p1, Lcom/yandex/div2/DivState;

    iget-object p1, p1, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivState$State;

    .line 101
    iget-object v0, v0, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 102
    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_15
    return-object v1
.end method

.method private final searchDivDataForVideo(Lcom/yandex/div2/DivData;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;
    .locals 1

    .line 40
    iget-object p1, p1, Lcom/yandex/div2/DivData;->states:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivData$State;

    .line 41
    iget-object v0, v0, Lcom/yandex/div2/DivData$State;->div:Lcom/yandex/div2/Div;

    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->findDivVideoWithId(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final handleAction(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "div2View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/player/DivVideoActionHandler;->searchDivDataForVideo(Lcom/yandex/div2/DivData;Ljava/lang/String;)Lcom/yandex/div2/DivVideo;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 26
    :cond_1
    iget-object p2, p0, Lcom/yandex/div/core/player/DivVideoActionHandler;->videoViewMapper:Lcom/yandex/div/core/player/DivVideoViewMapper;

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/player/DivVideoViewMapper;->getPlayerView(Lcom/yandex/div2/DivVideo;)Lcom/yandex/div/core/player/DivPlayerView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yandex/div/core/player/DivPlayerView;->getAttachedPlayer()Lcom/yandex/div/core/player/DivPlayer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "start"

    .line 29
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/yandex/div/core/player/DivPlayer;->play()V

    goto :goto_0

    :cond_3
    const-string p2, "pause"

    .line 30
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lcom/yandex/div/core/player/DivPlayer;->pause()V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 32
    :cond_4
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No such video action: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return v0
.end method
