.class public final Lcom/yandex/mobile/ads/impl/pm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/g40;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lm0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/am0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/tp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/bu1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/yl0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/ck;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/c40;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/lm0;Lcom/yandex/mobile/ads/impl/am0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/am0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pm0;->a:Lcom/yandex/mobile/ads/impl/lm0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pm0;->b:Lcom/yandex/mobile/ads/impl/am0;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/tp1;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/tp1;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pm0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/yl0;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/yl0;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pm0;->e:Lcom/yandex/mobile/ads/impl/yl0;

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/bu1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/bu1;-><init>(Lcom/yandex/mobile/ads/impl/tx0;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pm0;->d:Lcom/yandex/mobile/ads/impl/bu1;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/c40;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/c40;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pm0;->g:Lcom/yandex/mobile/ads/impl/c40;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pm0;->d:Lcom/yandex/mobile/ads/impl/bu1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/bu1;->a(Ljava/util/Map;)V

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/ck;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ck;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pm0;->f:Lcom/yandex/mobile/ads/impl/ck;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/tx0;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/tx0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pm0;->f:Lcom/yandex/mobile/ads/impl/ck;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pm0;->a:Lcom/yandex/mobile/ads/impl/lm0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/ul0;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ul0;->a(Lcom/yandex/mobile/ads/impl/lm0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method final b(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pm0;->e:Lcom/yandex/mobile/ads/impl/yl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/yl0;->a(Ljava/lang/String;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pm0;->g:Lcom/yandex/mobile/ads/impl/c40;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/c40;->a(Z)Lcom/yandex/mobile/ads/impl/b40;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pm0;->a:Lcom/yandex/mobile/ads/impl/lm0;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pm0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/pm0;->b:Lcom/yandex/mobile/ads/impl/am0;

    move-object v4, p0

    move-object v6, v8

    move-object v7, v8

    .line 4
    invoke-interface/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/b40;->a(Lcom/yandex/mobile/ads/impl/lm0;Lcom/yandex/mobile/ads/impl/g40;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;)Lcom/yandex/mobile/ads/impl/a40;

    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/a40;->a(Ljava/lang/String;)V

    return-void
.end method
