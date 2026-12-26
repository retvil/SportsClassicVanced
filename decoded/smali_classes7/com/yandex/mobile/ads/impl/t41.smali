.class public final Lcom/yandex/mobile/ads/impl/t41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ao1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t41$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/yt0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/uo1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/t41$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/go1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/ro1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ro1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t41;->a:Lcom/yandex/mobile/ads/impl/it0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t41;->b:Lcom/yandex/mobile/ads/impl/rn1;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/kt0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/kt0;-><init>(Lcom/yandex/mobile/ads/impl/lx;)V

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/uo1;

    invoke-direct {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uo1;-><init>(Lcom/yandex/mobile/ads/impl/jo1;Lcom/yandex/mobile/ads/impl/ro1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t41;->c:Lcom/yandex/mobile/ads/impl/uo1;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/t41$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/t41$a;-><init>(Lcom/yandex/mobile/ads/impl/t41;I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t41;->d:Lcom/yandex/mobile/ads/impl/t41$a;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/t41;)Lcom/yandex/mobile/ads/impl/it0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t41;->a:Lcom/yandex/mobile/ads/impl/it0;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/t41;)Lcom/yandex/mobile/ads/impl/uo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t41;->c:Lcom/yandex/mobile/ads/impl/uo1;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/t41;)Lcom/yandex/mobile/ads/impl/go1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t41;->e:Lcom/yandex/mobile/ads/impl/go1;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/go1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/go1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t41;->e:Lcom/yandex/mobile/ads/impl/go1;

    return-void
.end method

.method public final play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t41;->a:Lcom/yandex/mobile/ads/impl/it0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t41;->d:Lcom/yandex/mobile/ads/impl/t41$a;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/lx;->a(Lcom/yandex/mobile/ads/impl/mo1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t41;->a:Lcom/yandex/mobile/ads/impl/it0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t41;->b:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/yt0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/lx;->a(Lcom/yandex/mobile/ads/impl/yt0;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t41;->c:Lcom/yandex/mobile/ads/impl/uo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uo1;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t41;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->i()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t41;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->l()V

    return-void
.end method
