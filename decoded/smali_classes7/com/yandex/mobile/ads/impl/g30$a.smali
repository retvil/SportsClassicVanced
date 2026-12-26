.class final Lcom/yandex/mobile/ads/impl/g30$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/g30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/h30;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/g30;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g30;Lcom/yandex/mobile/ads/impl/h30;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/h30;",
            ")V"
        }
    .end annotation

    const-string v0, "mHostAccessAdBlockerDetectorListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g30$a;->c:Lcom/yandex/mobile/ads/impl/g30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g30$a;->b:Lcom/yandex/mobile/ads/impl/h30;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g30$a;->c:Lcom/yandex/mobile/ads/impl/g30;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/g30;->a(Lcom/yandex/mobile/ads/impl/g30;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g30$a;->b:Lcom/yandex/mobile/ads/impl/h30;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/h30;->a(Ljava/lang/Boolean;)V

    return-void
.end method
