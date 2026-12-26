.class final Lcom/yandex/mobile/ads/impl/sa1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ps0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/sa1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/sa1;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/sa1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1$b;->a:Lcom/yandex/mobile/ads/impl/sa1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sa1;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sa1$b;-><init>(Lcom/yandex/mobile/ads/impl/sa1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1$b;->a:Lcom/yandex/mobile/ads/impl/sa1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sa1;->d(Lcom/yandex/mobile/ads/impl/sa1;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1$b;->a:Lcom/yandex/mobile/ads/impl/sa1;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/sa1;->a(Lcom/yandex/mobile/ads/impl/sa1;Lcom/yandex/mobile/ads/impl/vp0;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1$b;->a:Lcom/yandex/mobile/ads/impl/sa1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sa1;->e(Lcom/yandex/mobile/ads/impl/sa1;)Lcom/yandex/mobile/ads/impl/i10;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->s()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1$b;->a:Lcom/yandex/mobile/ads/impl/sa1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sa1;->d(Lcom/yandex/mobile/ads/impl/sa1;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1$b;->a:Lcom/yandex/mobile/ads/impl/sa1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/sa1;->a(Lcom/yandex/mobile/ads/impl/sa1;Lcom/yandex/mobile/ads/impl/vp0;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1$b;->a:Lcom/yandex/mobile/ads/impl/sa1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sa1;->e(Lcom/yandex/mobile/ads/impl/sa1;)Lcom/yandex/mobile/ads/impl/i10;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_0
    return-void
.end method
