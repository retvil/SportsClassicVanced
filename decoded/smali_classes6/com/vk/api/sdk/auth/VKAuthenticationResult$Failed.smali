.class public final Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;
.super Lcom/vk/api/sdk/auth/VKAuthenticationResult;
.source "VKAuthenticationResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/auth/VKAuthenticationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation


# instance fields
.field private final exception:Lcom/vk/api/sdk/exceptions/VKAuthException;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/vk/api/sdk/auth/VKAuthenticationResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;->exception:Lcom/vk/api/sdk/exceptions/VKAuthException;

    return-void
.end method


# virtual methods
.method public final getException()Lcom/vk/api/sdk/exceptions/VKAuthException;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;->exception:Lcom/vk/api/sdk/exceptions/VKAuthException;

    return-object v0
.end method
