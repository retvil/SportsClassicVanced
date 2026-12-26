.class public final Lcom/yandex/mobile/ads/impl/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/l5$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/location/Location;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Z


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/l5$a;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/l5$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->b(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->d(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->e(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->f(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->e:Ljava/util/List;

    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->g(Lcom/yandex/mobile/ads/impl/l5$a;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->f:Landroid/location/Location;

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->h(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->g:Ljava/util/Map;

    .line 10
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->i(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->h:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->j(Lcom/yandex/mobile/ads/impl/l5$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->i:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->k(Lcom/yandex/mobile/ads/impl/l5$a;)I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/l5;->j:I

    .line 13
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->c(Lcom/yandex/mobile/ads/impl/l5$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/l5;->k:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/l5$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/l5;-><init>(Lcom/yandex/mobile/ads/impl/l5$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->e:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/l5;

    if-eq v3, v2, :cond_1

    goto/16 :goto_8

    .line 5
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/l5;

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/l5;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    :goto_0
    return v1

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/l5;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    :goto_1
    return v1

    .line 16
    :cond_6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->d:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_7
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/l5;->d:Ljava/lang/String;

    if-eqz v2, :cond_8

    :goto_2
    return v1

    .line 19
    :cond_8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->e:Ljava/util/List;

    if-eqz v2, :cond_9

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/l5;->e:Ljava/util/List;

    if-eqz v2, :cond_a

    :goto_3
    return v1

    .line 22
    :cond_a
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->f:Landroid/location/Location;

    if-eqz v2, :cond_b

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->f:Landroid/location/Location;

    invoke-virtual {v2, v3}, Landroid/location/Location;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_b
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/l5;->f:Landroid/location/Location;

    if-eqz v2, :cond_c

    :goto_4
    return v1

    .line 25
    :cond_c
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->g:Ljava/util/Map;

    if-eqz v2, :cond_d

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->g:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_5

    :cond_d
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/l5;->g:Ljava/util/Map;

    if-eqz v2, :cond_e

    :goto_5
    return v1

    .line 28
    :cond_e
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l5;->h:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/l5;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_f
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/l5;->h:Ljava/lang/String;

    if-eqz v2, :cond_10

    :goto_6
    return v1

    .line 32
    :cond_10
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/l5;->k:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/l5;->k:Z

    if-eq v2, v3, :cond_11

    return v1

    .line 35
    :cond_11
    iget v2, p0, Lcom/yandex/mobile/ads/impl/l5;->j:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/l5;->j:I

    if-ne v2, p1, :cond_12

    goto :goto_7

    :cond_12
    move v0, v1

    :goto_7
    return v0

    :cond_13
    :goto_8
    return v1
.end method

.method public final f()Landroid/location/Location;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->f:Landroid/location/Location;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    .line 2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l5;->a:Ljava/lang/String;

    .line 3
    invoke-static {v3, v0, v2}, Lcom/yandex/mobile/ads/impl/y2;->a(Ljava/lang/String;II)I

    move-result v0

    .line 163
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l5;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 164
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l5;->d:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 165
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l5;->e:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 166
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l5;->f:Landroid/location/Location;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/location/Location;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 167
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l5;->g:Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 168
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l5;->h:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 169
    iget v2, p0, Lcom/yandex/mobile/ads/impl/l5;->j:I

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/l5;->j:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l5;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/l5;->k:Z

    return v0
.end method
