.class public final enum Lcom/yandex/div/core/experiments/Experiment;
.super Ljava/lang/Enum;
.source "Experiment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/core/experiments/Experiment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum ACCESSIBILITY_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum BIND_ON_ATTACH_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum HYPHENATION_SUPPORT_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum IGNORE_ACTION_MENU_ITEMS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum LONGTAP_ACTIONS_PASS_TO_CHILD_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum MULTIPLE_STATE_CHANGE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum RESOURCE_CACHE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum SHOW_RENDERING_TIME:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum TAP_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum VIEW_POOL_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum VIEW_POOL_OPTIMIZATION_DEBUG:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum VIEW_POOL_PROFILING_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum VISIBILITY_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

.field public static final enum VISUAL_ERRORS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;


# instance fields
.field private final defaultValue:Z

.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/core/experiments/Experiment;
    .locals 14

    .line 0
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->TAP_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v1, Lcom/yandex/div/core/experiments/Experiment;->VISIBILITY_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v2, Lcom/yandex/div/core/experiments/Experiment;->LONGTAP_ACTIONS_PASS_TO_CHILD_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v3, Lcom/yandex/div/core/experiments/Experiment;->IGNORE_ACTION_MENU_ITEMS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v4, Lcom/yandex/div/core/experiments/Experiment;->HYPHENATION_SUPPORT_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v5, Lcom/yandex/div/core/experiments/Experiment;->VISUAL_ERRORS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v6, Lcom/yandex/div/core/experiments/Experiment;->ACCESSIBILITY_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v7, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v8, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_PROFILING_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v9, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_OPTIMIZATION_DEBUG:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v10, Lcom/yandex/div/core/experiments/Experiment;->RESOURCE_CACHE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v11, Lcom/yandex/div/core/experiments/Experiment;->SHOW_RENDERING_TIME:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v12, Lcom/yandex/div/core/experiments/Experiment;->MULTIPLE_STATE_CHANGE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    sget-object v13, Lcom/yandex/div/core/experiments/Experiment;->BIND_ON_ATTACH_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    filled-new-array/range {v0 .. v13}, [Lcom/yandex/div/core/experiments/Experiment;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 4
    new-instance v7, Lcom/yandex/div/core/experiments/Experiment;

    const-string v1, "TAP_BEACONS_ENABLED"

    const/4 v2, 0x0

    const-string v3, "tap_beacons_enabled"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/yandex/div/core/experiments/Experiment;->TAP_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 7
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v9, "VISIBILITY_BEACONS_ENABLED"

    const/4 v10, 0x1

    const-string v11, "visibility_beacons_enabled"

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->VISIBILITY_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 10
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v2, "LONGTAP_ACTIONS_PASS_TO_CHILD_ENABLED"

    const/4 v3, 0x2

    const-string v4, "longtap_actions_pass_to_child"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->LONGTAP_ACTIONS_PASS_TO_CHILD_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 13
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v9, "IGNORE_ACTION_MENU_ITEMS_ENABLED"

    const/4 v10, 0x3

    const-string v11, "override_context_menu_handler"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->IGNORE_ACTION_MENU_ITEMS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 16
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v2, "HYPHENATION_SUPPORT_ENABLED"

    const/4 v3, 0x4

    const-string v4, "support_hyphenation"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->HYPHENATION_SUPPORT_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 19
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v9, "VISUAL_ERRORS_ENABLED"

    const/4 v10, 0x5

    const-string v11, "visual_errors"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->VISUAL_ERRORS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 22
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v1, "ACCESSIBILITY_ENABLED"

    const/4 v2, 0x6

    const-string v3, "accessibility_enabled"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->ACCESSIBILITY_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 26
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const/4 v1, 0x7

    const-string v2, "view_pool_enabled"

    const-string v3, "VIEW_POOL_ENABLED"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 30
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v6, "VIEW_POOL_PROFILING_ENABLED"

    const/16 v7, 0x8

    const-string v8, "view_pool_profiling_enabled"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_PROFILING_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 33
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v13, "VIEW_POOL_OPTIMIZATION_DEBUG"

    const/16 v14, 0x9

    const-string v15, "view_pool_optimization_debug"

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_OPTIMIZATION_DEBUG:Lcom/yandex/div/core/experiments/Experiment;

    .line 36
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const/16 v1, 0xa

    const-string v2, "resource_cache_enabled"

    const-string v3, "RESOURCE_CACHE_ENABLED"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->RESOURCE_CACHE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 40
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v1, "demo_activity_rendering_time_enabled"

    const/4 v2, 0x0

    const-string v3, "SHOW_RENDERING_TIME"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->SHOW_RENDERING_TIME:Lcom/yandex/div/core/experiments/Experiment;

    .line 44
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v6, "MULTIPLE_STATE_CHANGE_ENABLED"

    const/16 v7, 0xc

    const-string v8, "multiple_state_change_enabled"

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->MULTIPLE_STATE_CHANGE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    .line 47
    new-instance v0, Lcom/yandex/div/core/experiments/Experiment;

    const-string v13, "BIND_ON_ATTACH_ENABLED"

    const/16 v14, 0xd

    const-string v15, "bind_on_attach_enabled"

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->BIND_ON_ATTACH_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-static {}, Lcom/yandex/div/core/experiments/Experiment;->$values()[Lcom/yandex/div/core/experiments/Experiment;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/core/experiments/Experiment;->$VALUES:[Lcom/yandex/div/core/experiments/Experiment;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div/core/experiments/Experiment;->key:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/div/core/experiments/Experiment;->defaultValue:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/experiments/Experiment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/core/experiments/Experiment;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/core/experiments/Experiment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/experiments/Experiment;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/core/experiments/Experiment;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->$VALUES:[Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/core/experiments/Experiment;

    return-object v0
.end method


# virtual methods
.method public final getDefaultValue()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/yandex/div/core/experiments/Experiment;->defaultValue:Z

    return v0
.end method
