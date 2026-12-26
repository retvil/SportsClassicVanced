.class public final synthetic Lru/sports/modules/feed/ui/holders/content/structuredbody/BulletListHolder$WhenMappings;
.super Ljava/lang/Object;
.source "BulletListHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/ui/holders/content/structuredbody/BulletListHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lru/sports/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->values()[Lru/sports/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lru/sports/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->CLICKABLE:Lru/sports/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lru/sports/modules/feed/ui/holders/content/structuredbody/BulletListHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
