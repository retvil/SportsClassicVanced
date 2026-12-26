.class public final Lcom/yandex/mobile/ads/impl/of;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ga1$a;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/pf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/pf<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yandex/mobile/ads/impl/sk1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/pf;Lcom/yandex/mobile/ads/impl/sk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/pf<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/sk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/of;->a:Lcom/yandex/mobile/ads/impl/pf;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/of;->b:Lcom/yandex/mobile/ads/impl/sk1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;)V
    .locals 1

    const-string v0, "advertisingConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environmentConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/of;->a:Lcom/yandex/mobile/ads/impl/pf;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q2;->a(Lcom/yandex/mobile/ads/impl/a9;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/of;->a:Lcom/yandex/mobile/ads/impl/pf;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/q2;->a(Lcom/yandex/mobile/ads/impl/cw;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/of;->a:Lcom/yandex/mobile/ads/impl/pf;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/of;->b:Lcom/yandex/mobile/ads/impl/sk1;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/sk1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/of;->a:Lcom/yandex/mobile/ads/impl/pf;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method
