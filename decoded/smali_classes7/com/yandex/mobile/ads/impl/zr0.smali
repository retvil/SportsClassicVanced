.class final Lcom/yandex/mobile/ads/impl/zr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/zr0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p11;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gy0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o11;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/i1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/rr;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p11;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/p11;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zr0;->a:Lcom/yandex/mobile/ads/impl/p11;

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xh1;->c()Lcom/yandex/mobile/ads/impl/o11;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zr0;->c:Lcom/yandex/mobile/ads/impl/o11;

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xh1;->a()Lcom/yandex/mobile/ads/impl/i1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zr0;->d:Lcom/yandex/mobile/ads/impl/i1;

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xh1;->b()Lcom/yandex/mobile/ads/impl/rr;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zr0;->e:Lcom/yandex/mobile/ads/impl/rr;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/gy0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/gy0;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zr0;->b:Lcom/yandex/mobile/ads/impl/gy0;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/p11;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zr0;->a:Lcom/yandex/mobile/ads/impl/p11;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/rr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zr0;->e:Lcom/yandex/mobile/ads/impl/rr;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/o11;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zr0;->c:Lcom/yandex/mobile/ads/impl/o11;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/i1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zr0;->d:Lcom/yandex/mobile/ads/impl/i1;

    return-object p0
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zr0;->b:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zr0;->b:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->b()V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zr0;->b:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->d()V

    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zr0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/zr0$a;-><init>(Lcom/yandex/mobile/ads/impl/zr0;I)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zr0;->e:Lcom/yandex/mobile/ads/impl/rr;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/rr;->a()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zr0;->b:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v3, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/gy0;->a(JLcom/yandex/mobile/ads/impl/hy0;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zr0;->b:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/gy0;->a(Lcom/yandex/mobile/ads/impl/di1;)V

    return-void
.end method
