.class public final Lio/appmetrica/analytics/impl/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/w0;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/i2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/i2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/i2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/i2;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;)Lio/appmetrica/analytics/impl/Lf$a;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Jf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Lf$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Jf;->a()I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/i2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/i2;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p2, Lio/appmetrica/analytics/impl/Lf$a;->b:I

    new-instance v1, Ljava/lang/String;

    iget-object v2, p2, Lio/appmetrica/analytics/impl/Lf$a;->a:[B

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/impl/Jf;->a(ILjava/lang/String;)Lio/appmetrica/analytics/impl/Lf$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Jf;->a(Lio/appmetrica/analytics/impl/Lf$a;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Jf;->a()I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/i2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/i2;->a()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Jf;->a(Lio/appmetrica/analytics/impl/Lf$a;)V

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Jf;->b()V

    :cond_1
    :goto_0
    return-object p2
.end method
