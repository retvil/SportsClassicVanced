.class public final synthetic Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$WhenMappings;
.super Ljava/lang/Object;
.source "MatchCenterRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;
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
    invoke-static {}, Lcom/sportsvanced/modules/core/language/Language;->values()[Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sportsvanced/modules/core/language/Language;->PT_BR:Lcom/sportsvanced/modules/core/language/Language;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->values()[Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_UA:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_SPORT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TEAM:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TOURNAMENT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRANSFERS:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
