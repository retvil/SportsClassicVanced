.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment$Companion;
.super Ljava/lang/Object;
.source "TeamTableFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JJJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;
    .locals 9

    .line 228
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;-><init>()V

    .line 229
    new-instance v8, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    move-object v1, v8

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;-><init>(JJJ)V

    invoke-static {v0, v8}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->access$setParams(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;Lcom/sportsvanced/modules/match/sources/params/TeamParams;)V

    move-wide/from16 v1, p7

    .line 230
    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->access$setCustomSeasonId(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;J)V

    move/from16 v1, p9

    .line 231
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;Z)V

    return-object v0
.end method
