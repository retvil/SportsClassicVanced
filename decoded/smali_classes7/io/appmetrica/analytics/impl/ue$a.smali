.class public final Lio/appmetrica/analytics/impl/ue$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/ue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Lio/appmetrica/analytics/impl/xe$b;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/xe$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    return-void
.end method


# virtual methods
.method public final a(J)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/xe$b;->a(J)Lio/appmetrica/analytics/impl/xe$b;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 17
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->z:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/De;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 22
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/impl/De;)Lio/appmetrica/analytics/impl/xe$b;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/He;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 11
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->u:Lio/appmetrica/analytics/impl/He;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/q1;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 18
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 19
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->A:Lio/appmetrica/analytics/impl/q1;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/s9;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 13
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->p:Lio/appmetrica/analytics/impl/s9;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/x0;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 21
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->B:Lio/appmetrica/analytics/impl/x0;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 15
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->y:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 6
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/ue$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public final a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lio/appmetrica/analytics/impl/ue$a;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 4
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->k:Ljava/util/Map;

    return-object p0
.end method

.method public final a(Z)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 9
    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/xe$b;->s:Z

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/ue;
    .locals 5

    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/ue;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ue$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ue$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/xe$b;->a()Lio/appmetrica/analytics/impl/xe;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/ue;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/xe;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/ue$a;
    .locals 2

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/xe$b;->r:Z

    return-object p0
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/xe$b;->b(J)Lio/appmetrica/analytics/impl/xe$b;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/xe$b;->b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    return-object p0
.end method

.method public final b(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/ue$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->i:Ljava/util/List;

    return-object p0
.end method

.method public final b(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/appmetrica/analytics/impl/ue$a;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/xe$b;->b(Ljava/util/Map;)Lio/appmetrica/analytics/impl/xe$b;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/ue$a;
    .locals 2

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/xe$b;->x:Z

    return-object p0
.end method

.method public final c(J)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 5
    iput-wide p1, v0, Lio/appmetrica/analytics/impl/xe$b;->q:J

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ue$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/ue$a;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 3
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->h:Ljava/util/List;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ue$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/util/List;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/ue$a;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 3
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->d:Ljava/util/List;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ue$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$a;->c:Lio/appmetrica/analytics/impl/xe$b;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/xe$b;->a:Ljava/lang/String;

    return-object p0
.end method
