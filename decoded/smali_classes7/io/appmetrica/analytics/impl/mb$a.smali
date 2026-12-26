.class final Lio/appmetrica/analytics/impl/mb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/mb;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
        "Lio/appmetrica/analytics/impl/Y6;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/mb;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/mb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/mb$a;->a:Lio/appmetrica/analytics/impl/mb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Y6;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mb$a;->a:Lio/appmetrica/analytics/impl/mb;

    new-instance v7, Lio/appmetrica/analytics/impl/T1;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->a()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->f()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->g()Ljava/lang/Integer;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->h()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->i()Lio/appmetrica/analytics/impl/a3;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/T1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/a3;)V

    .line 11
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->e()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->c()[B

    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->b()I

    move-result v3

    .line 14
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->j()Ljava/util/HashMap;

    move-result-object v4

    .line 15
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->d()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y6;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    .line 17
    sget-object v6, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 18
    sget-object v6, Lio/appmetrica/analytics/impl/T6;->s:Lio/appmetrica/analytics/impl/T6;

    .line 19
    new-instance v8, Lio/appmetrica/analytics/impl/Q1;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v6

    invoke-direct {v8, v2, v1, v6, p1}, Lio/appmetrica/analytics/impl/Q1;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 20
    invoke-virtual {v8, v4}, Lio/appmetrica/analytics/impl/Q1;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Q1;

    .line 21
    invoke-virtual {v8, v3}, Lio/appmetrica/analytics/impl/b3;->setBytesTruncated(I)V

    .line 22
    invoke-virtual {v8, v5}, Lio/appmetrica/analytics/impl/b3;->b(Ljava/lang/String;)V

    .line 23
    new-instance p1, Lio/appmetrica/analytics/impl/k2;

    new-instance v1, Lio/appmetrica/analytics/impl/qe$b;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qe$b;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/k2$a;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/k2$a;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lio/appmetrica/analytics/impl/k2;-><init>(Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/k2$a;Landroid/os/ResultReceiver;)V

    .line 24
    invoke-virtual {v0, v7, v8, p1}, Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V

    return-void
.end method
