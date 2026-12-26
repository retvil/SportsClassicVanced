.class public final Lcom/yandex/mobile/ads/impl/tr$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/tr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/kq$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/as$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/as$a;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/tr$a;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kq$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kq$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tr$a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tr$a;->b:Lcom/yandex/mobile/ads/impl/kq$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/kq;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/tr;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tr$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tr$a;->b:Lcom/yandex/mobile/ads/impl/kq$a;

    .line 2
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/kq$a;->a()Lcom/yandex/mobile/ads/impl/kq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/tr;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kq;)V

    return-object v0
.end method
