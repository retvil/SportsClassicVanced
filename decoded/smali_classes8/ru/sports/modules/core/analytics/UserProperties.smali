.class public final enum Lru/sports/modules/core/analytics/UserProperties;
.super Ljava/lang/Enum;
.source "UserProperties.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/core/analytics/UserProperties;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum AB_TEST_OPTION_RECOMMENDER:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum AUTH_BY:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum AUTH_VIA:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum COMMENTS_VIEWTYPE:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum FAVORITES_COUNT:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum FAVORITES_SPORTS:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum INSTALL_STORE:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum LOCALE:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum PUSH_FLAGS:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum PUSH_REPLIES:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum PUSH_STATE:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum PUSH_STATE_SYSTEM:Lru/sports/modules/core/analytics/UserProperties;

.field public static final enum PUSH_TOKEN:Lru/sports/modules/core/analytics/UserProperties;


# instance fields
.field public final appmetricaEventName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lru/sports/modules/core/analytics/UserProperties;
    .locals 13

    .line 6
    sget-object v0, Lru/sports/modules/core/analytics/UserProperties;->LOCALE:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v1, Lru/sports/modules/core/analytics/UserProperties;->AUTH_BY:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v2, Lru/sports/modules/core/analytics/UserProperties;->AUTH_VIA:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v3, Lru/sports/modules/core/analytics/UserProperties;->FAVORITES_COUNT:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v4, Lru/sports/modules/core/analytics/UserProperties;->PUSH_STATE:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v5, Lru/sports/modules/core/analytics/UserProperties;->PUSH_STATE_SYSTEM:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v6, Lru/sports/modules/core/analytics/UserProperties;->PUSH_REPLIES:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v7, Lru/sports/modules/core/analytics/UserProperties;->PUSH_FLAGS:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v8, Lru/sports/modules/core/analytics/UserProperties;->FAVORITES_SPORTS:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v9, Lru/sports/modules/core/analytics/UserProperties;->PUSH_TOKEN:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v10, Lru/sports/modules/core/analytics/UserProperties;->AB_TEST_OPTION_RECOMMENDER:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v11, Lru/sports/modules/core/analytics/UserProperties;->COMMENTS_VIEWTYPE:Lru/sports/modules/core/analytics/UserProperties;

    sget-object v12, Lru/sports/modules/core/analytics/UserProperties;->INSTALL_STORE:Lru/sports/modules/core/analytics/UserProperties;

    filled-new-array/range {v0 .. v12}, [Lru/sports/modules/core/analytics/UserProperties;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 8
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x0

    const-string v2, "locale"

    const-string v3, "LOCALE"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->LOCALE:Lru/sports/modules/core/analytics/UserProperties;

    .line 9
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x1

    const-string v2, "auth_by"

    const-string v3, "AUTH_BY"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->AUTH_BY:Lru/sports/modules/core/analytics/UserProperties;

    .line 10
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x2

    const-string v2, "auth_via"

    const-string v3, "AUTH_VIA"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->AUTH_VIA:Lru/sports/modules/core/analytics/UserProperties;

    .line 11
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x3

    const-string v2, "fav_count"

    const-string v3, "FAVORITES_COUNT"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->FAVORITES_COUNT:Lru/sports/modules/core/analytics/UserProperties;

    .line 12
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x4

    const-string v2, "push_state"

    const-string v3, "PUSH_STATE"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->PUSH_STATE:Lru/sports/modules/core/analytics/UserProperties;

    .line 13
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x5

    const-string v2, "push_state_system"

    const-string v3, "PUSH_STATE_SYSTEM"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->PUSH_STATE_SYSTEM:Lru/sports/modules/core/analytics/UserProperties;

    .line 14
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x6

    const-string v2, "push_replies"

    const-string v3, "PUSH_REPLIES"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->PUSH_REPLIES:Lru/sports/modules/core/analytics/UserProperties;

    .line 15
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/4 v1, 0x7

    const-string v2, "push_flags"

    const-string v3, "PUSH_FLAGS"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->PUSH_FLAGS:Lru/sports/modules/core/analytics/UserProperties;

    .line 16
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/16 v1, 0x8

    const-string v2, "fav_sport"

    const-string v3, "FAVORITES_SPORTS"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->FAVORITES_SPORTS:Lru/sports/modules/core/analytics/UserProperties;

    .line 17
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/16 v1, 0x9

    const-string v2, "push_token"

    const-string v3, "PUSH_TOKEN"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->PUSH_TOKEN:Lru/sports/modules/core/analytics/UserProperties;

    .line 18
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/16 v1, 0xa

    const-string v2, "ab_test_recommender"

    const-string v3, "AB_TEST_OPTION_RECOMMENDER"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->AB_TEST_OPTION_RECOMMENDER:Lru/sports/modules/core/analytics/UserProperties;

    .line 19
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/16 v1, 0xb

    const-string v2, "comments_viewtype"

    const-string v3, "COMMENTS_VIEWTYPE"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->COMMENTS_VIEWTYPE:Lru/sports/modules/core/analytics/UserProperties;

    .line 20
    new-instance v0, Lru/sports/modules/core/analytics/UserProperties;

    const/16 v1, 0xc

    const-string v2, "install_store"

    const-string v3, "INSTALL_STORE"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/analytics/UserProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->INSTALL_STORE:Lru/sports/modules/core/analytics/UserProperties;

    .line 6
    invoke-static {}, Lru/sports/modules/core/analytics/UserProperties;->$values()[Lru/sports/modules/core/analytics/UserProperties;

    move-result-object v0

    sput-object v0, Lru/sports/modules/core/analytics/UserProperties;->$VALUES:[Lru/sports/modules/core/analytics/UserProperties;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    iput-object p3, p0, Lru/sports/modules/core/analytics/UserProperties;->appmetricaEventName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/core/analytics/UserProperties;
    .locals 1

    .line 6
    const-class v0, Lru/sports/modules/core/analytics/UserProperties;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/analytics/UserProperties;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/core/analytics/UserProperties;
    .locals 1

    .line 6
    sget-object v0, Lru/sports/modules/core/analytics/UserProperties;->$VALUES:[Lru/sports/modules/core/analytics/UserProperties;

    invoke-virtual {v0}, [Lru/sports/modules/core/analytics/UserProperties;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/core/analytics/UserProperties;

    return-object v0
.end method
