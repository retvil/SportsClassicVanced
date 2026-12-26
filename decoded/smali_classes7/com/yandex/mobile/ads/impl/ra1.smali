.class final Lcom/yandex/mobile/ads/impl/ra1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/d10;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ra1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ta1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ra1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/ta1;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V

    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/nb;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/nb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/sa1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ra1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/sa1;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V

    return-object v0
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/mb0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/mb0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/sa1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ra1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/sa1;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V

    return-object v0
.end method
