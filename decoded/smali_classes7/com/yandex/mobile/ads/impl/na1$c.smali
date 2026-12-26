.class public final Lcom/yandex/mobile/ads/impl/na1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/na1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/na1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/na1;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na1$c;->a:Lcom/yandex/mobile/ads/impl/na1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$c;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/na1;->c(Lcom/yandex/mobile/ads/impl/na1;)Lcom/yandex/mobile/ads/impl/qe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->s()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$c;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/na1;->c(Lcom/yandex/mobile/ads/impl/na1;)Lcom/yandex/mobile/ads/impl/qe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/x31;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method
