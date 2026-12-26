.class final Lcom/yandex/mobile/ads/impl/s21$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/s21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/yandex/mobile/ads/impl/hr1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:F


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/hr1$a;F)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/hr1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s21$a;->a:Lcom/yandex/mobile/ads/impl/hr1$a;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/s21$a;->b:F

    return-void
.end method
