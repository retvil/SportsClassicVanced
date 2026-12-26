.class public Lcom/vk/api/sdk/VKMethodCall;
.super Ljava/lang/Object;
.source "VKMethodCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKMethodCall$Builder;,
        Lcom/vk/api/sdk/VKMethodCall$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/VKMethodCall$Companion;


# instance fields
.field private final allowNoAuth:Z

.field private final args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private final forceAnonymous:Z

.field private final forceRemoveAuth:Z

.field private final ignoreExecuteErrors:[I

.field private final isAnonymous:Z

.field private final isAwaitNetwork:Z

.field private final isMultipleTokens:Z

.field private final method:Ljava/lang/String;

.field private final requestUrl:Ljava/lang/String;

.field private final retryCount:I

.field private final skipValidation:Z

.field private final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/VKMethodCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/VKMethodCall;->Companion:Lcom/vk/api/sdk/VKMethodCall$Companion;

    return-void
.end method

.method protected constructor <init>(Lcom/vk/api/sdk/VKMethodCall$Builder;)V
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 103
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->requestUrl:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 106
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->method:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->version:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getArgs()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->args:Ljava/util/Map;

    .line 109
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getRetryCount()I

    move-result v0

    iput v0, p0, Lcom/vk/api/sdk/VKMethodCall;->retryCount:I

    .line 110
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getSkipValidation()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->skipValidation:Z

    .line 111
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAwaitNetwork()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->isAwaitNetwork:Z

    .line 112
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getIgnoreExecuteErrors()[I

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->ignoreExecuteErrors:[I

    .line 113
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getAllowNoAuth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->allowNoAuth:Z

    .line 114
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAnonymous()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->isAnonymous:Z

    .line 115
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->isMultipleTokens()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->isMultipleTokens:Z

    .line 116
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getForceRemoveAuth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->forceRemoveAuth:Z

    .line 117
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->getForceAnonymous()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall;->forceAnonymous:Z

    return-void

    .line 103
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "version is null or empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 102
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "method is null or empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 122
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.vk.api.sdk.VKMethodCall"

    .line 123
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vk/api/sdk/VKMethodCall;

    .line 124
    iget-object v1, p0, Lcom/vk/api/sdk/VKMethodCall;->method:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/VKMethodCall;->method:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/vk/api/sdk/VKMethodCall;->args:Ljava/util/Map;

    iget-object p1, p1, Lcom/vk/api/sdk/VKMethodCall;->args:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAllowNoAuth()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->allowNoAuth:Z

    return v0
.end method

.method public final getArgs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->args:Ljava/util/Map;

    return-object v0
.end method

.method public final getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method

.method public final getForceAnonymous()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->forceAnonymous:Z

    return v0
.end method

.method public final getForceRemoveAuth()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->forceRemoveAuth:Z

    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->requestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/vk/api/sdk/VKMethodCall;->retryCount:I

    return v0
.end method

.method public final getSkipValidation()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->skipValidation:Z

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKMethodCall;->args:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMultipleTokens()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall;->isMultipleTokens:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VKMethodCall(method=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKMethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', args="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKMethodCall;->args:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
