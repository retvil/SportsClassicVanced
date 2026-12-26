.class public final Lio/appmetrica/analytics/impl/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Zd;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/nf;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/nf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/appmetrica/analytics/impl/nf;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Zd;",
            ">;",
            "Lio/appmetrica/analytics/impl/nf;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/nf;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nf;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/nf;->c:Ljava/util/List;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/nf;->d:Lio/appmetrica/analytics/impl/nf;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/nf;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/nf;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nf;->d:Lio/appmetrica/analytics/impl/nf;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nf;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Zd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nf;->c:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/nf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nf;->e:Ljava/util/List;

    return-object v0
.end method
