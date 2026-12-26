.class final Lcom/vk/api/sdk/VKApiConfig$3;
.super Lkotlin/jvm/internal/Lambda;
.source "VKApiConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/VKApiConfig;-><init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vk/api/sdk/VKApiCredentials;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/VKApiConfig$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$3;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKApiConfig$3;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig$3;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiConfig$3;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance v7, Lcom/vk/api/sdk/VKApiCredentials;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/vk/dto/common/id/UserId;->DEFAULT:Lcom/vk/dto/common/id/UserId;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/vk/api/sdk/VKApiCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
