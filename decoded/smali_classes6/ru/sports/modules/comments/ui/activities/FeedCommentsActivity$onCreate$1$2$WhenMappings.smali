.class public final synthetic Lru/sports/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2$WhenMappings;
.super Ljava/lang/Object;
.source "FeedCommentsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;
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
    invoke-static {}, Lru/sports/modules/core/util/CommentsOrder;->values()[Lru/sports/modules/core/util/CommentsOrder;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lru/sports/modules/core/util/CommentsOrder;->NEW:Lru/sports/modules/core/util/CommentsOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lru/sports/modules/core/util/CommentsOrder;->OLD:Lru/sports/modules/core/util/CommentsOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lru/sports/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
