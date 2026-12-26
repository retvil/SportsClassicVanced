.class public final Lcom/yandex/mobile/ads/impl/rs$c;
.super Lcom/yandex/mobile/ads/impl/ti1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/rs$c$a;
    }
.end annotation


# static fields
.field public static final Q:Lcom/yandex/mobile/ads/impl/rs$c;


# instance fields
.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field private final O:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lcom/yandex/mobile/ads/impl/oi1;",
            "Lcom/yandex/mobile/ads/impl/rs$d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final P:Landroid/util/SparseBooleanArray;


# direct methods
.method public static synthetic $r8$lambda$xy1mxP_oeHsXdtfdukYU5AmYckI(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/rs$c;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/rs$c;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/rs$c;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rs$c$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rs$c$a;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rs$c$a;->a()Lcom/yandex/mobile/ads/impl/rs$c;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/rs$c;->Q:Lcom/yandex/mobile/ads/impl/rs$c;

    .line 325
    new-instance v0, Lcom/yandex/mobile/ads/impl/rs$c$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rs$c$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/rs$c$a;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ti1;-><init>(Lcom/yandex/mobile/ads/impl/ti1$a;)V

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->i(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->B:Z

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->j(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->C:Z

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->k(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->D:Z

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->l(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->E:Z

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->m(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->F:Z

    .line 10
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->n(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->G:Z

    .line 11
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->o(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->H:Z

    .line 12
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->a(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->I:Z

    .line 13
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->b(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->J:Z

    .line 15
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->c(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->K:Z

    .line 17
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->d(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->L:Z

    .line 18
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->e(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->M:Z

    .line 19
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->f(Lcom/yandex/mobile/ads/impl/rs$c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->N:Z

    .line 21
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->g(Lcom/yandex/mobile/ads/impl/rs$c$a;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->O:Landroid/util/SparseArray;

    .line 22
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs$c$a;->h(Lcom/yandex/mobile/ads/impl/rs$c$a;)Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->P:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/rs$c$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/rs$c;-><init>(Lcom/yandex/mobile/ads/impl/rs$c$a;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/rs$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rs$c$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/rs$c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rs$c$a;->a()Lcom/yandex/mobile/ads/impl/rs$c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/rs$c;
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/rs$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/rs$c$a;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rs$c$a;->a()Lcom/yandex/mobile/ads/impl/rs$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/oi1;)Lcom/yandex/mobile/ads/impl/rs$d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->O:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->P:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final b(ILcom/yandex/mobile/ads/impl/oi1;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$c;->O:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_e

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/rs$c;

    if-eq v3, v2, :cond_1

    goto/16 :goto_9

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$c;

    .line 5
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/ti1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->B:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->B:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->C:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->C:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->D:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->D:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->E:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->E:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->F:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->F:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->G:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->G:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->H:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->H:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->I:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->I:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->J:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->J:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->K:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->K:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->L:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->L:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->M:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->M:Z

    if-ne v2, v3, :cond_d

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->N:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->N:Z

    if-ne v2, v3, :cond_d

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->P:Landroid/util/SparseBooleanArray;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/rs$c;->P:Landroid/util/SparseBooleanArray;

    .line 6
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    .line 7
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-eq v5, v4, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_4

    .line 12
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-gez v6, :cond_3

    :goto_1
    move v2, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_2
    if-eqz v2, :cond_d

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rs$c;->O:Landroid/util/SparseArray;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/rs$c;->O:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-eq v4, v3, :cond_5

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_c

    .line 19
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_b

    .line 22
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 23
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    .line 24
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    if-eq v8, v7, :cond_6

    goto :goto_4

    .line 28
    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/oi1;

    .line 30
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_8
    :goto_4
    move v5, v1

    goto :goto_5

    :cond_9
    move v5, v0

    :goto_5
    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    :goto_6
    move p1, v1

    goto :goto_7

    :cond_c
    move p1, v0

    :goto_7
    if-eqz p1, :cond_d

    goto :goto_8

    :cond_d
    move v0, v1

    :goto_8
    return v0

    :cond_e
    :goto_9
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ti1;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->B:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->C:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->D:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->E:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->F:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->G:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->H:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->I:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->J:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->K:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->L:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->M:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$c;->N:Z

    add-int/2addr v0, v1

    return v0
.end method
