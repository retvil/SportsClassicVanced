.class public final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;
.super Ljava/lang/Object;
.source "PersonalFeedCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final markAsExpired(Landroid/content/Context;)V
    .locals 3

    .line 221
    invoke-static {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string v0, "key_personal_feed_last_cache_time"

    .line 222
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method
