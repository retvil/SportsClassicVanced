.class public final Lcom/vk/api/sdk/utils/DefaultUserAgent;
.super Ljava/lang/Object;
.source "DefaultUserAgent.kt"

# interfaces
.implements Lcom/vk/api/sdk/utils/UserAgentProvider;


# instance fields
.field private final appBuild:Ljava/lang/String;

.field private final appVersion:Ljava/lang/String;

.field private final displaySize:Landroid/graphics/Point;

.field private final prefix:Ljava/lang/String;

.field private final stringify$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBuild"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displaySize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->prefix:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appVersion:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appBuild:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->displaySize:Landroid/graphics/Point;

    .line 14
    new-instance p1, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;-><init>(Lcom/vk/api/sdk/utils/DefaultUserAgent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->stringify$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getStringify()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->stringify$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/utils/DefaultUserAgent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/utils/DefaultUserAgent;

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->prefix:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/utils/DefaultUserAgent;->prefix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appBuild:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appBuild:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->displaySize:Landroid/graphics/Point;

    iget-object p1, p1, Lcom/vk/api/sdk/utils/DefaultUserAgent;->displaySize:Landroid/graphics/Point;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAppBuild()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appBuild:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplaySize()Landroid/graphics/Point;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->displaySize:Landroid/graphics/Point;

    return-object v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->prefix:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getStringify()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->prefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appBuild:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->displaySize:Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/graphics/Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultUserAgent(prefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->prefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appBuild="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->appBuild:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displaySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent;->displaySize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
