.class final Lcom/yandex/mobile/ads/impl/zl0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/e40;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/zl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/zl0;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/zl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zl0$b;->a:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/zl0;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zl0$b;-><init>(Lcom/yandex/mobile/ads/impl/zl0;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zl0$b;->a:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zl0;->c(Lcom/yandex/mobile/ads/impl/zl0;)Lcom/yandex/mobile/ads/impl/tx0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tx0;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zl0$b;->a:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zl0;->c(Lcom/yandex/mobile/ads/impl/zl0;)Lcom/yandex/mobile/ads/impl/tx0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/tx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zl0$b;->a:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zl0;->c(Lcom/yandex/mobile/ads/impl/zl0;)Lcom/yandex/mobile/ads/impl/tx0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tx0;->b()V

    return-void
.end method
