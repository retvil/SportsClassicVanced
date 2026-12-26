.class public final Lcom/yandex/mobile/ads/impl/jt1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/jt1$a;,
        Lcom/yandex/mobile/ads/impl/jt1$b;
    }
.end annotation


# direct methods
.method static a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/vy0;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/vy0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/jt1$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/jt1$a;-><init>()V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/mobile/ads/impl/vy0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;)V

    return-object v0
.end method
