.class public abstract Lcom/vk/api/sdk/VKOkHttpProvider;
.super Ljava/lang/Object;
.source "VKOkHttpProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKOkHttpProvider$BuilderUpdateFunction;,
        Lcom/vk/api/sdk/VKOkHttpProvider$DefaultProvider;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getClient()Lokhttp3/OkHttpClient;
.end method

.method public abstract updateClient(Lcom/vk/api/sdk/VKOkHttpProvider$BuilderUpdateFunction;)V
.end method
