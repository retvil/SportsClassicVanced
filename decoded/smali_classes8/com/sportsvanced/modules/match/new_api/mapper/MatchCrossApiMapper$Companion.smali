.class public final Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;
.super Ljava/lang/Object;
.source "MatchCrossApiMapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapMatchStatus(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;
    .locals 1

    const-string v0, "matchStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    sget-object v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 301
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    if-nez p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 288
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_0
    packed-switch p1, :pswitch_data_1

    .line 301
    :pswitch_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 299
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->FULL_TIME:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 298
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 296
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->EXTRA_TIME:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 292
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->SECOND_HALF:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 291
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->TIME_OUT:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 290
    :pswitch_7
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->FIRST_HALF:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 289
    :pswitch_8
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 301
    :pswitch_9
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->LIVE:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 284
    :pswitch_a
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 282
    :pswitch_b
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->CANCELLED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 279
    :pswitch_c
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->FULL_TIME:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 277
    :pswitch_d
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->POSTPONED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_1

    .line 276
    :pswitch_e
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method
