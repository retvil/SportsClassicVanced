.class final Lcom/yandex/mobile/ads/impl/e30$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/e30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l1;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/e30;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e30;Lcom/yandex/mobile/ads/impl/l1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/l1;",
            ")V"
        }
    .end annotation

    const-string v0, "adBlockerDetectorListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e30$a;->b:Lcom/yandex/mobile/ads/impl/e30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e30$a;->a:Lcom/yandex/mobile/ads/impl/l1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e30$a;->b:Lcom/yandex/mobile/ads/impl/e30;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e30;->a(Lcom/yandex/mobile/ads/impl/e30;)Lcom/yandex/mobile/ads/impl/t1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/t1;->a(Ljava/lang/Boolean;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e30$a;->a:Lcom/yandex/mobile/ads/impl/l1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/l1;->a()V

    return-void
.end method
