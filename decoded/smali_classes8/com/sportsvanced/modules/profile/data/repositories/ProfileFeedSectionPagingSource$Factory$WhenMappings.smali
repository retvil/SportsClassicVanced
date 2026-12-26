.class public final synthetic Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory$WhenMappings;
.super Ljava/lang/Object;
.source "ProfileFeedSectionPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;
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
    invoke-static {}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->values()[Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->COMMENTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
