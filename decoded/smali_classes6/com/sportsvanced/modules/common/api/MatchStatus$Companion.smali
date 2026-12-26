.class public final Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;
.super Ljava/lang/Object;
.source "MatchStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/common/api/MatchStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/api/MatchStatus$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byId(I)Lcom/sportsvanced/modules/common/api/MatchStatus;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 27
    sget-object p1, Lcom/sportsvanced/modules/common/api/MatchStatus;->UNKNOWN:Lcom/sportsvanced/modules/common/api/MatchStatus;

    goto :goto_0

    .line 26
    :pswitch_0
    sget-object p1, Lcom/sportsvanced/modules/common/api/MatchStatus;->FINISHED_FEMALE:Lcom/sportsvanced/modules/common/api/MatchStatus;

    goto :goto_0

    .line 25
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/modules/common/api/MatchStatus;->NOT_STARTED_FEMALE:Lcom/sportsvanced/modules/common/api/MatchStatus;

    goto :goto_0

    .line 24
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/modules/common/api/MatchStatus;->LIVE:Lcom/sportsvanced/modules/common/api/MatchStatus;

    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/common/api/MatchStatus;->FINISHED:Lcom/sportsvanced/modules/common/api/MatchStatus;

    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/common/api/MatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/common/api/MatchStatus;

    goto :goto_0

    .line 21
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/common/api/MatchStatus;->UNKNOWN:Lcom/sportsvanced/modules/common/api/MatchStatus;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnded(Lcom/sportsvanced/modules/common/api/MatchStatus;)Z
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v0, Lcom/sportsvanced/modules/common/api/MatchStatus$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
