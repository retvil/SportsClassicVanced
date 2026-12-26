.class public Lcom/sportsvanced/cache/CleanUpManager;
.super Ljava/lang/Object;
.source "CleanUpManager.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/cache/ICleanUpManager;


# instance fields
.field private ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/cache/CleanUpManager;->ctx:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public cleanUpOnLogout()V
    .locals 1

    .line 22
    invoke-static {}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->clearUserCache()V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/cache/CleanUpManager;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->markAsExpired(Landroid/content/Context;)V

    return-void
.end method

.method public cleanUpOnUserFavoritesChanged()V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/cache/CleanUpManager;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->markAsExpired(Landroid/content/Context;)V

    return-void
.end method
