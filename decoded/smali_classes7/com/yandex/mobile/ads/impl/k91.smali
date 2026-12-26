.class public final Lcom/yandex/mobile/ads/impl/k91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/k51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/k51<",
        "Lcom/yandex/mobile/ads/impl/d91;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/g91;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/db1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/qm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/n91;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k91;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/n91;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/n91;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k91;->e:Lcom/yandex/mobile/ads/impl/n91;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/g91;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/g91;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k91;->b:Lcom/yandex/mobile/ads/impl/g91;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/db1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/db1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k91;->c:Lcom/yandex/mobile/ads/impl/db1;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/qm;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/qm;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k91;->d:Lcom/yandex/mobile/ads/impl/qm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k91;->e:Lcom/yandex/mobile/ads/impl/n91;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/n91;->a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/d91;

    return-object p1
.end method

.method public final a()Z
    .locals 5

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k91;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k91;->b:Lcom/yandex/mobile/ads/impl/g91;

    .line 4
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/g91;->a(Lcom/yandex/mobile/ads/impl/d91;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k91;->c:Lcom/yandex/mobile/ads/impl/db1;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/db1;->a(Lcom/yandex/mobile/ads/impl/d91;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k91;->d:Lcom/yandex/mobile/ads/impl/qm;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/va1;->g()Ljava/lang/Boolean;

    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->a0()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k91;->d:Lcom/yandex/mobile/ads/impl/qm;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/va1;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->M()Z

    move-result v3

    if-eq v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_4

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k91;->d:Lcom/yandex/mobile/ads/impl/qm;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/va1;->d()Ljava/lang/Boolean;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eq v2, v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v4

    :cond_4
    :goto_3
    return v1
.end method
