.class final Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OkHttpExecutor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/okhttp/OkHttpExecutor;-><init>(Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;)V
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


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;

    invoke-direct {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;->INSTANCE:Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;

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
.method public final invoke()Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 2

    .line 78
    sget-object v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->Companion:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

    const-string v1, "accessToken"

    .line 79
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 78
    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;->generateBaseStripper(Ljava/util/Collection;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 77
    invoke-virtual {p0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;->invoke()Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    return-object v0
.end method
