.class final Lcom/yandex/mobile/ads/impl/ps0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/e61;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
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

.field private final b:Lcom/yandex/mobile/ads/impl/ps0$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/e61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ma1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic e:Lcom/yandex/mobile/ads/impl/ps0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ps0;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/ps0$b;Lcom/yandex/mobile/ads/impl/e61;)V
    .locals 0
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ps0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/ps0$b;",
            "Lcom/yandex/mobile/ads/impl/e61;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->e:Lcom/yandex/mobile/ads/impl/ps0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->b:Lcom/yandex/mobile/ads/impl/ps0$b;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->c:Lcom/yandex/mobile/ads/impl/e61;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/ma1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ps0;->a(Lcom/yandex/mobile/ads/impl/ps0;)Lcom/yandex/mobile/ads/impl/ex1;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ma1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->d:Lcom/yandex/mobile/ads/impl/ma1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bq0;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/bq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->c:Lcom/yandex/mobile/ads/impl/e61;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/e61;->a(Lcom/yandex/mobile/ads/impl/bq0;)V

    .line 2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->b:Lcom/yandex/mobile/ads/impl/ps0$b;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->d:Lcom/yandex/mobile/ads/impl/ma1;

    .line 4
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/ma1;->a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/ap0;

    move-result-object v5

    .line 6
    new-instance v6, Lcom/yandex/mobile/ads/impl/lr0;

    invoke-direct {v6, v0}, Lcom/yandex/mobile/ads/impl/lr0;-><init>(Lcom/yandex/mobile/ads/impl/ps0$b;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->e:Lcom/yandex/mobile/ads/impl/ps0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ps0;->c(Lcom/yandex/mobile/ads/impl/ps0;)Lcom/yandex/mobile/ads/impl/qo0;

    move-result-object v1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->e:Lcom/yandex/mobile/ads/impl/ps0;

    .line 9
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ps0;->b(Lcom/yandex/mobile/ads/impl/ps0;)Landroid/content/Context;

    move-result-object v2

    move-object v4, p1

    .line 10
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/qo0;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/po0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->c:Lcom/yandex/mobile/ads/impl/e61;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/e61;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0$a;->b:Lcom/yandex/mobile/ads/impl/ps0$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ps0$b;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method
