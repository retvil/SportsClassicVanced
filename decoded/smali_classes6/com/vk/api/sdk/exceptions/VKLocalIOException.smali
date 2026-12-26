.class public final Lcom/vk/api/sdk/exceptions/VKLocalIOException;
.super Ljava/io/IOException;
.source "VKLocalIOException.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/exceptions/VKLocalIOException$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/exceptions/VKLocalIOException$Companion;

.field public static final serialVersionUID:J = 0x36ae57f49906c93dL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/exceptions/VKLocalIOException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/exceptions/VKLocalIOException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/exceptions/VKLocalIOException;->Companion:Lcom/vk/api/sdk/exceptions/VKLocalIOException$Companion;

    return-void
.end method
