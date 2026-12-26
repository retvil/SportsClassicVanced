.class public final Lcom/yandex/mobile/ads/impl/gi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/gi0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gi0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/sq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/sq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gi0;->a:Lcom/yandex/mobile/ads/impl/gi0$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/xo0;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xo0;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/xo0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gi0;->a:Lcom/yandex/mobile/ads/impl/gi0$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/sq0;

    .line 3
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/sq0;->a:Lcom/yandex/mobile/ads/impl/tq0;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tq0;->a(Lcom/yandex/mobile/ads/impl/tq0;)Lcom/yandex/mobile/ads/impl/hi0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/hi0;->a(Lcom/yandex/mobile/ads/impl/xo0;)V

    return-object v0
.end method
