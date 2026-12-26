.class public final Lio/appmetrica/analytics/impl/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Z7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Z7<",
            "Lio/appmetrica/analytics/impl/k5;",
            "Lio/appmetrica/analytics/impl/i5;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Z7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Z7<",
            "Lio/appmetrica/analytics/impl/T6;",
            "Lio/appmetrica/analytics/impl/i5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/R4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R4;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/O5;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/O5;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/b;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/b;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/j5;-><init>(Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/i5;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/i5;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/i5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/i5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/i5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Z7;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Z7;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j5;->a:Lio/appmetrica/analytics/impl/Z7;

    .line 6
    sget-object v1, Lio/appmetrica/analytics/impl/k5;->b:Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    sget-object v1, Lio/appmetrica/analytics/impl/k5;->c:Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v0, v1, p2}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    sget-object p2, Lio/appmetrica/analytics/impl/k5;->d:Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v0, p2, p3}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance p2, Lio/appmetrica/analytics/impl/Z7;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/Z7;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/Z7;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/i5;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result p1

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/Z7;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/i5;

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/k5;)Lio/appmetrica/analytics/impl/i5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->a:Lio/appmetrica/analytics/impl/Z7;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/i5;

    return-object p1
.end method
