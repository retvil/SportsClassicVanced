.class public final Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;
.super Ljava/lang/Object;
.source "NotificationKindMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;

    invoke-direct {v0}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcom/sportsvanced/graphql/type/notificationKind;)Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
    .locals 1

    const-string v0, "kindDto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKindMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 25
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->UNKNOWN:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 24
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_BADGE_UNAVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 23
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_BADGE_AVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 22
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_MUTE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 21
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_ROUND_RESULTS:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 20
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_HOUR_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 19
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_DAY_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 18
    :pswitch_7
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_STATUS_SHARE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 17
    :pswitch_8
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_DEADLINE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 16
    :pswitch_9
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_SUBSCRIBED:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 15
    :pswitch_a
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_ANSWER_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 14
    :pswitch_b
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_ANSWER:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 13
    :pswitch_c
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 12
    :pswitch_d
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 11
    :pswitch_e
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_SYSTEM:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 10
    :pswitch_f
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_0

    .line 9
    :pswitch_10
    sget-object p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
