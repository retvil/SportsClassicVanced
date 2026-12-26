.class public Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;
.super Ljava/lang/Object;
.source "BaseDivTabbedCardUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabbedCardConfig"
.end annotation


# instance fields
.field private final mCardPagerContainerHelperId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private final mCardPagerContainerId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private final mCardTitleContainerScrollerId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private final mIsViewPagerEdgeScrollable:Z

.field private final mIsViewPagerScrollable:Z

.field private final mTabHeaderTag:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTabItemTag:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 449
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 450
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mCardTitleContainerScrollerId:I

    .line 451
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mCardPagerContainerId:I

    .line 452
    iput p3, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mCardPagerContainerHelperId:I

    .line 453
    iput-boolean p4, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mIsViewPagerScrollable:Z

    .line 454
    iput-boolean p5, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mIsViewPagerEdgeScrollable:Z

    .line 455
    iput-object p6, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mTabHeaderTag:Ljava/lang/String;

    .line 456
    iput-object p7, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mTabItemTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method getCardPagerContainerHelperId()I
    .locals 1
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .line 471
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mCardPagerContainerHelperId:I

    return v0
.end method

.method getCardPagerContainerId()I
    .locals 1
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .line 466
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mCardPagerContainerId:I

    return v0
.end method

.method getCardTitleContainerScrollerId()I
    .locals 1
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .line 461
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mCardTitleContainerScrollerId:I

    return v0
.end method

.method getTabHeaderTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 484
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mTabHeaderTag:Ljava/lang/String;

    return-object v0
.end method

.method getTabItemTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 489
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mTabItemTag:Ljava/lang/String;

    return-object v0
.end method

.method isViewPagerEdgeScrollable()Z
    .locals 1

    .line 479
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mIsViewPagerEdgeScrollable:Z

    return v0
.end method

.method isViewPagerScrollable()Z
    .locals 1

    .line 475
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;->mIsViewPagerScrollable:Z

    return v0
.end method
