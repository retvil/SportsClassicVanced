.class public final Lcom/yandex/div/core/DecodeBase64ImageTask;
.super Ljava/lang/Object;
.source "DecodeBase64ImageTask.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDecodeBase64ImageTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DecodeBase64ImageTask.kt\ncom/yandex/div/core/DecodeBase64ImageTask\n+ 2 KLog.kt\ncom/yandex/div/internal/KLog\n*L\n1#1,51:1\n59#2,4:52\n59#2,4:56\n*S KotlinDebug\n*F\n+ 1 DecodeBase64ImageTask.kt\ncom/yandex/div/core/DecodeBase64ImageTask\n*L\n22#1:52,4\n30#1:56,4\n*E\n"
.end annotation


# instance fields
.field private base64string:Ljava/lang/String;

.field private final onDecoded:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final synchronous:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "base64string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDecoded"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->base64string:Ljava/lang/String;

    .line 12
    iput-boolean p2, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->synchronous:Z

    .line 13
    iput-object p3, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->onDecoded:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getOnDecoded$p(Lcom/yandex/div/core/DecodeBase64ImageTask;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->onDecoded:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final extractFromDataUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "data:"

    const/4 v3, 0x0

    .line 45
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    .line 46
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "Div"

    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->base64string:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/yandex/div/core/DecodeBase64ImageTask;->extractFromDataUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->base64string:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 26
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 28
    :try_start_1
    array-length v5, v1

    invoke-static {v1, v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    iget-boolean v1, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->synchronous:Z

    if-eqz v1, :cond_0

    .line 35
    iget-object v1, p0, Lcom/yandex/div/core/DecodeBase64ImageTask;->onDecoded:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lcom/yandex/div/internal/util/UiThreadHandler;->INSTANCE:Lcom/yandex/div/internal/util/UiThreadHandler;

    new-instance v2, Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;

    invoke-direct {v2, p0, v0}, Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;-><init>(Lcom/yandex/div/core/DecodeBase64ImageTask;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/yandex/div/internal/util/UiThreadHandler;->postOnMainThread(Lkotlin/jvm/functions/Function0;)Z

    :goto_0
    return-void

    .line 30
    :catch_0
    sget-object v1, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 59
    invoke-static {}, Lcom/yandex/div/internal/Log;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Problem with decoding base-64 preview image occurred"

    .line 60
    invoke-virtual {v1, v2, v0, v3}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 22
    :catch_1
    sget-object v1, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 59
    invoke-static {}, Lcom/yandex/div/internal/Log;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Bad base-64 image preview"

    .line 60
    invoke-virtual {v1, v2, v0, v3}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
