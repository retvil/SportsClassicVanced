.class public final Lcom/yandex/mobile/ads/impl/x50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cw;

.field private final b:Lcom/yandex/mobile/ads/impl/va1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "https://"

    const-string v1, "mobile.yandexadexchange.net"

    .line 1
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    sput-object v0, Lcom/yandex/mobile/ads/impl/x50;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cw;Lcom/yandex/mobile/ads/impl/va1;)V
    .locals 1

    const-string v0, "environmentConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x50;->a:Lcom/yandex/mobile/ads/impl/cw;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x50;->b:Lcom/yandex/mobile/ads/impl/va1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w50;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifiers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/w50;->a()Lcom/yandex/mobile/ads/impl/xa;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/w50;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/w50;->b()Lcom/yandex/mobile/ads/impl/a60;

    move-result-object p2

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x50;->b:Lcom/yandex/mobile/ads/impl/va1;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d91;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xa;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xa;->b()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xa;->c()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    if-nez v2, :cond_4

    .line 8
    sget-object v2, Lcom/yandex/mobile/ads/impl/x50;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    if-eqz p1, :cond_3

    const-string p2, "https://"

    .line 9
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 10
    :cond_3
    sget-object v2, Lcom/yandex/mobile/ads/impl/x50;->c:Ljava/lang/String;

    .line 11
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x50;->a:Lcom/yandex/mobile/ads/impl/cw;

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/cw;->a(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x50;->a:Lcom/yandex/mobile/ads/impl/cw;

    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/impl/cw;->b(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x50;->a:Lcom/yandex/mobile/ads/impl/cw;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/cw;->d(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x50;->a:Lcom/yandex/mobile/ads/impl/cw;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/cw;->c(Ljava/lang/String;)V

    return-void
.end method
