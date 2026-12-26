.class public final Lio/appmetrica/analytics/impl/x8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/g;

.field private final b:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/lf<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/lf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/lf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/g;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/g;-><init>(Lio/appmetrica/analytics/impl/G;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/x8;->a:Lio/appmetrica/analytics/impl/g;

    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/lf;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/c9;

    const-string v1, "Context"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x8;->b:Lio/appmetrica/analytics/impl/lf;

    .line 11
    new-instance p1, Lio/appmetrica/analytics/impl/lf;

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/c9;

    const-string v1, "Session extra key"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x8;->c:Lio/appmetrica/analytics/impl/lf;

    .line 16
    new-instance p1, Lio/appmetrica/analytics/impl/lf;

    new-instance v0, Lio/appmetrica/analytics/impl/w;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/w;-><init>()V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x8;->d:Lio/appmetrica/analytics/impl/lf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x8;->a:Lio/appmetrica/analytics/impl/g;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x8;->b:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/x8;->d:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x8;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method
