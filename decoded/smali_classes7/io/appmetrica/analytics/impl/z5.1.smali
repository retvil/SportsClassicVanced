.class public final Lio/appmetrica/analytics/impl/z5;
.super Lio/appmetrica/analytics/impl/ia;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/ia<",
        "Lio/appmetrica/analytics/impl/lb;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Wb;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/impl/T6;",
            "Lio/appmetrica/analytics/impl/k6<",
            "Lio/appmetrica/analytics/impl/lb;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/impl/l2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/l2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ia;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Wb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    .line 3
    new-instance p1, Lio/appmetrica/analytics/impl/l2;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/l2;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/z5;->c:Lio/appmetrica/analytics/impl/l2;

    .line 4
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/z5;->a()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/z5;->b:Ljava/util/HashMap;

    return-void
.end method

.method private a()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/T6;",
            "Lio/appmetrica/analytics/impl/k6<",
            "Lio/appmetrica/analytics/impl/lb;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->A:Lio/appmetrica/analytics/impl/T6;

    new-instance v2, Lio/appmetrica/analytics/impl/f;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/f;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->C:Lio/appmetrica/analytics/impl/T6;

    new-instance v2, Lio/appmetrica/analytics/impl/ae;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/ae;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    new-instance v2, Lio/appmetrica/analytics/impl/bb;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/bb;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/X6;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/X6;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    .line 10
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->v:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->w:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->o:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->D:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->E:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/Vd;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    .line 16
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Wb;->r()Lio/appmetrica/analytics/impl/uc;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Vd;-><init>(Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/lb;)V

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->F:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/hb;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/hb;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->m:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/ta;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/ta;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->x:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/x3;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/x3;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->y:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/ca;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/ca;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->s:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/Cf;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v2, Lio/appmetrica/analytics/impl/Bf;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Bf;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    .line 31
    sget-object v3, Lio/appmetrica/analytics/impl/T6;->u:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v3, Lio/appmetrica/analytics/impl/T6;->t:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->z:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->q:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/Vd;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    .line 37
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Wb;->d()Lio/appmetrica/analytics/impl/gb;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Vd;-><init>(Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/lb;)V

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->r:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/Vd;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    .line 44
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Wb;->c()Lio/appmetrica/analytics/impl/fb;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Vd;-><init>(Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/lb;)V

    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->h:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->i:Lio/appmetrica/analytics/impl/T6;

    new-instance v3, Lio/appmetrica/analytics/impl/Vd;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    .line 52
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Wb;->t()Lio/appmetrica/analytics/impl/Gf;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Vd;-><init>(Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/lb;)V

    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->j:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->k:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->K:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->l:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->L:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/y5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/y5;"
        }
    .end annotation

    .line 62
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 63
    invoke-static {p1}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p1

    .line 64
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z5;->c:Lio/appmetrica/analytics/impl/l2;

    if-eqz v1, :cond_0

    .line 65
    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/l2;->a(Lio/appmetrica/analytics/impl/T6;Ljava/util/List;)V

    .line 67
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z5;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/k6;

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/k6;->a(Ljava/util/List;)V

    .line 71
    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/y5;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/y5;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/k6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/T6;",
            "Lio/appmetrica/analytics/impl/k6<",
            "Lio/appmetrica/analytics/impl/lb;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    .line 61
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z5;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/Wb;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z5;->a:Lio/appmetrica/analytics/impl/Wb;

    return-object v0
.end method
