.class public final Lcom/yandex/mobile/ads/impl/z81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ag1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/pb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/pb1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/z81;->a:Lcom/yandex/mobile/ads/impl/pb1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/z81;->b:Lcom/yandex/mobile/ads/impl/ag1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;Lcom/yandex/mobile/ads/impl/og;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/a9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/cw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/og;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rl;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rl;-><init>()V

    .line 2
    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/rl;->a(Lcom/yandex/mobile/ads/impl/cw;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/rl;->a(Lcom/yandex/mobile/ads/impl/a9;)V

    if-eqz p4, :cond_0

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/z81;->a:Lcom/yandex/mobile/ads/impl/pb1;

    invoke-static {p1, p2, v0, p4}, Lcom/monetization/ads/base/a;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pb1;Lcom/yandex/mobile/ads/impl/rl;Lcom/yandex/mobile/ads/impl/og;)Lcom/monetization/ads/base/a$a;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/monetization/ads/base/a$a;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/z81;->a:Lcom/yandex/mobile/ads/impl/pb1;

    invoke-static {p1, p2, v0}, Lcom/monetization/ads/base/a;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pb1;Lcom/yandex/mobile/ads/impl/rl;)Lcom/monetization/ads/base/a$a;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/monetization/ads/base/a$a;->a()Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/z81;->b:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/ag1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
