.class public final Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;
.super Ljava/lang/Object;
.source "AccessTokenRefreshActionInternal.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccessTokenRefreshActionInternal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccessTokenRefreshActionInternal.kt\ncom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1855#2,2:69\n*S KotlinDebug\n*F\n+ 1 AccessTokenRefreshActionInternal.kt\ncom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal\n*L\n63#1:69,2\n*E\n"
.end annotation


# instance fields
.field private final apiManager:Lcom/vk/api/sdk/VKApiManager;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;)V
    .locals 1

    const-string v0, "apiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    return-void
.end method
