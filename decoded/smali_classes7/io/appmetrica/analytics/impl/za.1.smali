.class public final Lio/appmetrica/analytics/impl/za;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/za$a;
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lkotlin/Lazy;

.field private final c:Lkotlin/Lazy;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Ja;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/Ia;

.field private final f:Lio/appmetrica/analytics/impl/Qa;

.field private final g:Lio/appmetrica/analytics/impl/t6;

.field private final h:Lio/appmetrica/analytics/impl/Ra;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ia;Lio/appmetrica/analytics/impl/Qa;Lio/appmetrica/analytics/impl/t6;Lio/appmetrica/analytics/impl/Ra;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/za;->e:Lio/appmetrica/analytics/impl/Ia;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/za;->f:Lio/appmetrica/analytics/impl/Qa;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/za;->g:Lio/appmetrica/analytics/impl/t6;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/za;->h:Lio/appmetrica/analytics/impl/Ra;

    .line 15
    new-instance p1, Lio/appmetrica/analytics/impl/za$c;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/za$c;-><init>(Lio/appmetrica/analytics/impl/za;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/za;->a:Lkotlin/Lazy;

    .line 23
    new-instance p1, Lio/appmetrica/analytics/impl/za$b;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/za$b;-><init>(Lio/appmetrica/analytics/impl/za;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/za;->b:Lkotlin/Lazy;

    .line 43
    new-instance p1, Lio/appmetrica/analytics/impl/za$d;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/za$d;-><init>(Lio/appmetrica/analytics/impl/za;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/za;->c:Lkotlin/Lazy;

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/za;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/za;)V
    .locals 5

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/za;->d:Ljava/util/ArrayList;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/appmetrica/analytics/impl/Ja;

    .line 26
    iget-object v4, p0, Lio/appmetrica/analytics/impl/za;->h:Lio/appmetrica/analytics/impl/Ra;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/Ra;->b(Lio/appmetrica/analytics/impl/Ja;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lio/appmetrica/analytics/impl/za;->h:Lio/appmetrica/analytics/impl/Ra;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Ra;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Ja;

    move-result-object v0

    .line 30
    iget-object p0, p0, Lio/appmetrica/analytics/impl/za;->e:Lio/appmetrica/analytics/impl/Ia;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ia;->a(Lio/appmetrica/analytics/impl/Ja;)V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/za;Lio/appmetrica/analytics/impl/Ja;Lio/appmetrica/analytics/impl/za$a;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/za;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/za;->h:Lio/appmetrica/analytics/impl/Ra;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ra;->a(Lio/appmetrica/analytics/impl/Ja;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/za;->e:Lio/appmetrica/analytics/impl/Ia;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ia;->a(Lio/appmetrica/analytics/impl/Ja;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/za$a;->a()V

    :goto_0
    return-void
.end method

.method public static final b(Lio/appmetrica/analytics/impl/za;)Lio/appmetrica/analytics/impl/za$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/za;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/za$a;

    return-object p0
.end method

.method public static final c(Lio/appmetrica/analytics/impl/za;)Lio/appmetrica/analytics/impl/za$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/za;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/za$a;

    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/za;)Lio/appmetrica/analytics/impl/t6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/za;->g:Lio/appmetrica/analytics/impl/t6;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/za;->f:Lio/appmetrica/analytics/impl/Qa;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/za;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Oa;

    .line 3
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Qa;->a(Lio/appmetrica/analytics/impl/Oa;)V

    return-void
.end method
