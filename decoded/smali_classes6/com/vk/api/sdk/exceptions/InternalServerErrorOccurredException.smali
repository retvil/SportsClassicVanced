.class public final Lcom/vk/api/sdk/exceptions/InternalServerErrorOccurredException;
.super Lcom/vk/api/sdk/exceptions/VKApiException;
.source "InternalServerErrorOccurredException.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    return-void
.end method
