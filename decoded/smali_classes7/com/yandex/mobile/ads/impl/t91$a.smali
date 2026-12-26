.class public final Lcom/yandex/mobile/ads/impl/t91$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y91;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/t91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/y91<",
        "Lcom/yandex/mobile/ads/impl/u91;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/t91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/t91<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/t91;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t91$a;->a:Lcom/yandex/mobile/ads/impl/t91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "adFetchRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t91$a;->a:Lcom/yandex/mobile/ads/impl/t91;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t91;->a(Lcom/yandex/mobile/ads/impl/t91;)Lcom/yandex/mobile/ads/impl/i10;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/u91;

    const-string v0, "ad"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t91$a;->a:Lcom/yandex/mobile/ads/impl/t91;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/t91;->a(Lcom/yandex/mobile/ads/impl/t91;Lcom/yandex/mobile/ads/impl/u91;)V

    .line 70
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t91$a;->a:Lcom/yandex/mobile/ads/impl/t91;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t91;->a(Lcom/yandex/mobile/ads/impl/t91;)Lcom/yandex/mobile/ads/impl/i10;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->s()V

    return-void
.end method
