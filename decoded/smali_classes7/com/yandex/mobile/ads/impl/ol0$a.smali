.class final Lcom/yandex/mobile/ads/impl/ol0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ol0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/ki1;

.field public final b:Lcom/yandex/mobile/ads/impl/qi1;

.field public final c:Lcom/yandex/mobile/ads/impl/pi1;

.field public final d:Lcom/yandex/mobile/ads/impl/qj1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ki1;Lcom/yandex/mobile/ads/impl/qi1;Lcom/yandex/mobile/ads/impl/pi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ol0$a;->a:Lcom/yandex/mobile/ads/impl/ki1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ol0$a;->c:Lcom/yandex/mobile/ads/impl/pi1;

    .line 6
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/qj1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/qj1;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ol0$a;->d:Lcom/yandex/mobile/ads/impl/qj1;

    return-void
.end method
