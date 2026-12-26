.class public final Lcom/yandex/mobile/ads/impl/l91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bg$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/bg$a<",
        "Lcom/yandex/mobile/ads/impl/d91;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/i91;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/h91$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/i91;Lcom/yandex/mobile/ads/impl/h91$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/i91;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/h91$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l91;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l91;->b:Lcom/yandex/mobile/ads/impl/i91;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l91;->c:Lcom/yandex/mobile/ads/impl/h91$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dt1;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l91;->c:Lcom/yandex/mobile/ads/impl/h91$a;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/h91$a;->a(Lcom/yandex/mobile/ads/impl/dt1;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/d91;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l91;->b:Lcom/yandex/mobile/ads/impl/i91;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l91;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/i91;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/d91;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/l91;->c:Lcom/yandex/mobile/ads/impl/h91$a;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/h91$a;->a()V

    return-void
.end method
