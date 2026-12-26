.class final Lcom/yandex/mobile/ads/impl/v91$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/v91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/u91;

.field private final b:Lcom/yandex/mobile/ads/impl/y91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/y91<",
            "Lcom/yandex/mobile/ads/impl/u91;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/v91;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/u91;Lcom/yandex/mobile/ads/impl/y91;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/u91;",
            "Lcom/yandex/mobile/ads/impl/y91<",
            "Lcom/yandex/mobile/ads/impl/u91;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fullscreenHtmlAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creationListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v91$a;->c:Lcom/yandex/mobile/ads/impl/v91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v91$a;->a:Lcom/yandex/mobile/ads/impl/u91;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/v91$a;->b:Lcom/yandex/mobile/ads/impl/y91;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91$a;->c:Lcom/yandex/mobile/ads/impl/v91;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v91;->a(Lcom/yandex/mobile/ads/impl/v91;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91$a;->b:Lcom/yandex/mobile/ads/impl/y91;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v91$a;->a:Lcom/yandex/mobile/ads/impl/u91;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/y91;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "adFetchRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91$a;->c:Lcom/yandex/mobile/ads/impl/v91;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v91;->a(Lcom/yandex/mobile/ads/impl/v91;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91$a;->b:Lcom/yandex/mobile/ads/impl/y91;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method
