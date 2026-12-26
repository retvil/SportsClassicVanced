.class public final Lcom/yandex/mobile/ads/impl/ei$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ei;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/ai;

.field private b:Lcom/yandex/mobile/ads/impl/mz$b;

.field private c:Lcom/yandex/mobile/ads/impl/mi;

.field private d:Lcom/yandex/mobile/ads/impl/kq$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/mz$b;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mz$b;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ei$b;->b:Lcom/yandex/mobile/ads/impl/mz$b;

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/mi;->a:Lcom/yandex/mobile/ads/impl/mi;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ei$b;->c:Lcom/yandex/mobile/ads/impl/mi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ai;)Lcom/yandex/mobile/ads/impl/ei$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ei$b;->a:Lcom/yandex/mobile/ads/impl/ai;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/kq$a;)Lcom/yandex/mobile/ads/impl/ei$b;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/kq$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ei$b;->d:Lcom/yandex/mobile/ads/impl/kq$a;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/kq;
    .locals 11

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei$b;->d:Lcom/yandex/mobile/ads/impl/kq$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq$a;->a()Lcom/yandex/mobile/ads/impl/kq;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ei$b;->a:Lcom/yandex/mobile/ads/impl/ai;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/di$b;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/di$b;-><init>()V

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/di$b;->a(Lcom/yandex/mobile/ads/impl/ai;)Lcom/yandex/mobile/ads/impl/di$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di$b;->a()Lcom/yandex/mobile/ads/impl/di;

    move-result-object v1

    :goto_1
    move-object v6, v1

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/ei;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei$b;->b:Lcom/yandex/mobile/ads/impl/mz$b;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v5, Lcom/yandex/mobile/ads/impl/mz;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/mz;-><init>()V

    .line 13
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/ei$b;->c:Lcom/yandex/mobile/ads/impl/mi;

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/ei;-><init>(Lcom/yandex/mobile/ads/impl/ai;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/mz;Lcom/yandex/mobile/ads/impl/di;Lcom/yandex/mobile/ads/impl/mi;III)V

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/ei;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei$b;->d:Lcom/yandex/mobile/ads/impl/kq$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq$a;->a()Lcom/yandex/mobile/ads/impl/kq;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const/4 v8, 0x1

    const/16 v9, -0x3e8

    .line 2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ei$b;->a:Lcom/yandex/mobile/ads/impl/ai;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/di$b;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/di$b;-><init>()V

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/di$b;->a(Lcom/yandex/mobile/ads/impl/ai;)Lcom/yandex/mobile/ads/impl/di$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di$b;->a()Lcom/yandex/mobile/ads/impl/di;

    move-result-object v1

    :goto_1
    move-object v6, v1

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ei;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei$b;->b:Lcom/yandex/mobile/ads/impl/mz$b;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v5, Lcom/yandex/mobile/ads/impl/mz;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/mz;-><init>()V

    .line 11
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/ei$b;->c:Lcom/yandex/mobile/ads/impl/mi;

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/ei;-><init>(Lcom/yandex/mobile/ads/impl/ai;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/mz;Lcom/yandex/mobile/ads/impl/di;Lcom/yandex/mobile/ads/impl/mi;III)V

    return-object v0
.end method
