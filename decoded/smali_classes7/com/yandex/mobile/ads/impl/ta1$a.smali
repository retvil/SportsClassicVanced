.class final Lcom/yandex/mobile/ads/impl/ta1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/e61;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ta1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/ta1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ta1;Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 0
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->b:Lcom/monetization/ads/base/AdResponse;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bq0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/bq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/vq0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->b:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    .line 2
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ta1;->a(Lcom/yandex/mobile/ads/impl/ta1;)Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/vq0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ta1;->c(Lcom/yandex/mobile/ads/impl/ta1;)Lcom/yandex/mobile/ads/impl/s81;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->b:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ta1;->b(Lcom/yandex/mobile/ads/impl/ta1;)Lcom/yandex/mobile/ads/impl/uq0;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/uq0;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ta1;->c(Lcom/yandex/mobile/ads/impl/ta1;)Lcom/yandex/mobile/ads/impl/s81;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/s81$a;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ta1;->c(Lcom/yandex/mobile/ads/impl/ta1;)Lcom/yandex/mobile/ads/impl/s81;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->b:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ta1;->b(Lcom/yandex/mobile/ads/impl/ta1;)Lcom/yandex/mobile/ads/impl/uq0;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/uq0;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->c:Lcom/yandex/mobile/ads/impl/ta1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ta1;->c(Lcom/yandex/mobile/ads/impl/ta1;)Lcom/yandex/mobile/ads/impl/s81;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta1$a;->b:Lcom/monetization/ads/base/AdResponse;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/s81$a;)V

    return-void
.end method
