.class public final Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;
.super Ljava/lang/Object;
.source "VKApiValidationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKApiValidationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Captcha"
.end annotation


# instance fields
.field private final height:Ljava/lang/Integer;

.field private final img:Ljava/lang/String;

.field private final isRefreshEnabled:Z

.field private final ratio:Ljava/lang/Double;

.field private final width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Z)V
    .locals 1

    const-string v0, "img"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->img:Ljava/lang/String;

    .line 94
    iput-object p2, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->height:Ljava/lang/Integer;

    .line 95
    iput-object p3, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->width:Ljava/lang/Integer;

    .line 96
    iput-object p4, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->ratio:Ljava/lang/Double;

    .line 97
    iput-boolean p5, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->isRefreshEnabled:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->img:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->img:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->height:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->width:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->ratio:Ljava/lang/Double;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->ratio:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->isRefreshEnabled:Z

    iget-boolean p1, p1, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->isRefreshEnabled:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->img:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->height:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->width:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->ratio:Ljava/lang/Double;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->isRefreshEnabled:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Captcha(img="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->img:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->height:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->width:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->ratio:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRefreshEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->isRefreshEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
