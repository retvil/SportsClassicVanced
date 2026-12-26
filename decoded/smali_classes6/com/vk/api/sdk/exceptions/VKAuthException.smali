.class public final Lcom/vk/api/sdk/exceptions/VKAuthException;
.super Ljava/lang/Exception;
.source "VKAuthException.kt"


# instance fields
.field private final authError:Ljava/lang/String;

.field private final webViewError:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "Auth canceled"

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    iput p1, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->webViewError:I

    .line 10
    iput-object p2, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->authError:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAuthError()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->authError:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebViewError()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->webViewError:I

    return v0
.end method

.method public final isCanceled()Z
    .locals 3

    .line 13
    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->webViewError:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->authError:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method
