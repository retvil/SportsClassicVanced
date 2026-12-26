.class public final Lcom/yandex/mobile/ads/impl/l60$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/l60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private final b:Lcom/yandex/mobile/ads/impl/l60$d;

.field private final c:Ljava/lang/String;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/l60;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/l60;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/l60$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l60$c;->d:Lcom/yandex/mobile/ads/impl/l60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l60$c;->a:Landroid/graphics/Bitmap;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l60$c;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/l60$c;->b:Lcom/yandex/mobile/ads/impl/l60$d;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/l60$c;)Lcom/yandex/mobile/ads/impl/l60$d;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/l60$c;->b:Lcom/yandex/mobile/ads/impl/l60$d;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/l60$c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l60$c;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l60$c;->b:Lcom/yandex/mobile/ads/impl/l60$d;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l60$c;->d:Lcom/yandex/mobile/ads/impl/l60;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l60;->a(Lcom/yandex/mobile/ads/impl/l60;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l60$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/l60$a;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/l60$a;->b(Lcom/yandex/mobile/ads/impl/l60$c;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l60$c;->d:Lcom/yandex/mobile/ads/impl/l60;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l60;->a(Lcom/yandex/mobile/ads/impl/l60;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l60$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l60$c;->d:Lcom/yandex/mobile/ads/impl/l60;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l60;->b(Lcom/yandex/mobile/ads/impl/l60;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l60$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/l60$a;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/l60$a;->b(Lcom/yandex/mobile/ads/impl/l60$c;)Z

    .line 17
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l60$a;->b(Lcom/yandex/mobile/ads/impl/l60$a;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l60$c;->d:Lcom/yandex/mobile/ads/impl/l60;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l60;->b(Lcom/yandex/mobile/ads/impl/l60;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l60$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    .line 19
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must be invoked from the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l60$c;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method
