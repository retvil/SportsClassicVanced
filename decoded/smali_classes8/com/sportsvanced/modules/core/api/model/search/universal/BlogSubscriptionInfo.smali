.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;
.super Ljava/lang/Object;
.source "BlogSubscriptionInfo.kt"


# instance fields
.field private final blogId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final isSubscribed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_subscribe"
    .end annotation
.end field


# virtual methods
.method public final getBlogId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;->blogId:J

    return-wide v0
.end method

.method public final isSubscribed()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;->isSubscribed:Z

    return v0
.end method
