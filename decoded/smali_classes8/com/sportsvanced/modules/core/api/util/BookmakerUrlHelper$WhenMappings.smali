.class public final synthetic Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;
.super Ljava/lang/Object;
.source "BookmakerUrlHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->values()[Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->DEFAULT:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->TOURNAMENT_FEED:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->TOURNAMENT_CALENDAR:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->MATCH:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v2, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->MATCH_BOOKMAKER_PROMO:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->values()[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
