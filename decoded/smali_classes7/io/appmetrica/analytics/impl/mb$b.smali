.class final Lio/appmetrica/analytics/impl/mb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/Function<",
        "Ljava/lang/String;",
        "Lio/appmetrica/analytics/impl/b3;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/K;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/mb$b;->a:Lio/appmetrica/analytics/impl/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mb$b;->a:Lio/appmetrica/analytics/impl/K;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb$b;->a:Lio/appmetrica/analytics/impl/K;

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/K;->c()Lio/appmetrica/analytics/impl/M;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v1

    .line 6
    invoke-static {p1, v0, v1}, Lio/appmetrica/analytics/impl/J5;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mb$b;->a:Lio/appmetrica/analytics/impl/K;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K;->c()Lio/appmetrica/analytics/impl/M;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/b3;->b(Ljava/lang/String;)V

    return-object p1
.end method
