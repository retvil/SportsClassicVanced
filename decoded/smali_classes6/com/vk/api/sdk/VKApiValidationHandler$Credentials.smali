.class public final Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;
.super Ljava/lang/Object;
.source "VKApiValidationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKApiValidationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Credentials"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKApiValidationHandler$Credentials$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/VKApiValidationHandler$Credentials$Companion;

.field private static final EMPTY:Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;


# instance fields
.field private final createdMs:J

.field private final expiresInSec:I

.field private final isValid:Z

.field private final secret:Ljava/lang/String;

.field private final token:Ljava/lang/String;

.field private final uid:Lcom/vk/dto/common/id/UserId;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->Companion:Lcom/vk/api/sdk/VKApiValidationHandler$Credentials$Companion;

    .line 72
    new-instance v0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vk/dto/common/id/UserId;IJ)V

    sput-object v0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->EMPTY:Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vk/dto/common/id/UserId;IJ)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->secret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->token:Ljava/lang/String;

    iput-object p3, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->uid:Lcom/vk/dto/common/id/UserId;

    iput p4, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->expiresInSec:I

    iput-wide p5, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->createdMs:J

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 69
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p1

    :goto_1
    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->isValid:Z

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;
    .locals 1

    .line 68
    sget-object v0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->EMPTY:Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;

    return-object v0
.end method


# virtual methods
.method public final getCreatedMs()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->createdMs:J

    return-wide v0
.end method

.method public final getExpiresInSec()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->expiresInSec:I

    return v0
.end method

.method public final getSecret()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->secret:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()Lcom/vk/dto/common/id/UserId;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->uid:Lcom/vk/dto/common/id/UserId;

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->isValid:Z

    return v0
.end method
