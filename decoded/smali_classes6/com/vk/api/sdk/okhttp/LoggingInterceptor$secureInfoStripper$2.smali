.class final Lcom/vk/api/sdk/okhttp/LoggingInterceptor$secureInfoStripper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LoggingInterceptor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/okhttp/LoggingInterceptor;-><init>(ZLjava/util/Collection;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vk/api/sdk/utils/SecureInfoStripper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$secureInfoStripper$2;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 2

    .line 82
    sget-object v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->Companion:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$secureInfoStripper$2;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    invoke-static {v1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->access$getKeysToFilter$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;->generateBaseStripper(Ljava/util/Collection;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 81
    invoke-virtual {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$secureInfoStripper$2;->invoke()Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    return-object v0
.end method
