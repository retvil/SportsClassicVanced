.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;
.super Ljava/lang/Object;
.source "StatisticsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;
    .locals 1

    .line 349
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;-><init>()V

    .line 350
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$setInitialType(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V

    return-object v0
.end method
