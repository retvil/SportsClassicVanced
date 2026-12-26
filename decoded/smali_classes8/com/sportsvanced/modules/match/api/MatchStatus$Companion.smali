.class public final Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;
.super Ljava/lang/Object;
.source "MatchStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/MatchStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/api/MatchStatus$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byId(I)Lcom/sportsvanced/modules/match/api/MatchStatus;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 84
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->UNKNOWN:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto/16 :goto_0

    .line 83
    :pswitch_0
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->LIVE_2:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto/16 :goto_0

    .line 82
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FINISHED:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto/16 :goto_0

    .line 81
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->NOT_STARTED_2:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto/16 :goto_0

    .line 80
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->LIVE:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto/16 :goto_0

    .line 79
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FORTH_QUARTER:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto/16 :goto_0

    .line 78
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->THIRD_QUARTER:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto/16 :goto_0

    .line 77
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->SECOND_QUARTER:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 76
    :pswitch_7
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FIRST_QUARTER:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 75
    :pswitch_8
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->CANCELLED:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 74
    :pswitch_9
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->POSTPONED:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 73
    :pswitch_a
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FIFTH_SET:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 72
    :pswitch_b
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FORTH_SET:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 71
    :pswitch_c
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->THIRD_SET:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 70
    :pswitch_d
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->SECOND_SET:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 69
    :pswitch_e
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FIRST_SET:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 68
    :pswitch_f
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->ENDED_WO:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 67
    :pswitch_10
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->ENDED_RET:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 66
    :pswitch_11
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->SHOOTOUT:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 65
    :pswitch_12
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->OVERTIME:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 64
    :pswitch_13
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->THIRD_PERIOD:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 63
    :pswitch_14
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->SECOND_PERIOD:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 62
    :pswitch_15
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FIRST_PERIOD:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 61
    :pswitch_16
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FULL_TIME_2:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 60
    :pswitch_17
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->GAME_NOT_STARTED:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 59
    :pswitch_18
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 58
    :pswitch_19
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->EXTRA_TIME:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 57
    :pswitch_1a
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FULL_TIME:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 56
    :pswitch_1b
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->SECOND_HALF:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 55
    :pswitch_1c
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->TIME_OUT:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 54
    :pswitch_1d
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->FIRST_HALF:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 53
    :pswitch_1e
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_0

    .line 52
    :pswitch_1f
    sget-object p1, Lcom/sportsvanced/modules/match/api/MatchStatus;->UNKNOWN:Lcom/sportsvanced/modules/match/api/MatchStatus;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isStarted(Lcom/sportsvanced/modules/match/api/MatchStatus;)Z
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object v0, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
