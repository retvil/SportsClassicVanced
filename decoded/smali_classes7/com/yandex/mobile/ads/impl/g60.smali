.class abstract Lcom/yandex/mobile/ads/impl/g60;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/g60$c;,
        Lcom/yandex/mobile/ads/impl/g60$b;,
        Lcom/yandex/mobile/ads/impl/g60$a;,
        Lcom/yandex/mobile/ads/impl/g60$d;
    }
.end annotation


# instance fields
.field protected final a:F


# direct methods
.method constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/g60;->a(F)F

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/g60;->a:F

    return-void
.end method


# virtual methods
.method protected abstract a(F)F
.end method

.method public abstract a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/g60$d;
.end method
