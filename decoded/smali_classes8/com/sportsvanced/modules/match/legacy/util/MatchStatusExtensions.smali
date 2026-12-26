.class public Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;
.super Ljava/lang/Object;
.source "MatchStatusExtensions.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getProgress(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)I
    .locals 1

    .line 92
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions$1;->$SwitchMap$ru$sports$modules$match$legacy$api$model$MatchStatus:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x58

    goto :goto_0

    :pswitch_1
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x64

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x4b

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x19

    goto :goto_0

    :cond_0
    :pswitch_5
    const/16 p0, 0x32

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public static isEnded(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 67
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions$1;->$SwitchMap$ru$sports$modules$match$legacy$api$model$MatchStatus:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isStarted(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 51
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions$1;->$SwitchMap$ru$sports$modules$match$legacy$api$model$MatchStatus:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    return v0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
