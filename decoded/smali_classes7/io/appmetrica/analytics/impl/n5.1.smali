.class public final Lio/appmetrica/analytics/impl/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Lio/appmetrica/analytics/impl/t5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/impl/q5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/t5;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/t5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;)V

    invoke-direct {p0, v0, p3}, Lio/appmetrica/analytics/impl/n5;-><init>(Lio/appmetrica/analytics/impl/t5;I)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/t5;I)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/t5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lio/appmetrica/analytics/impl/n5;->a:I

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/n5;->b:Lio/appmetrica/analytics/impl/t5;

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->b:Lio/appmetrica/analytics/impl/t5;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/t5;->a(Lio/appmetrica/analytics/impl/q5;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/a6;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->b:Lio/appmetrica/analytics/impl/t5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/t5;->a()Lio/appmetrica/analytics/impl/q5;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q5;->d()I

    move-result v0

    iget v1, p0, Lio/appmetrica/analytics/impl/n5;->a:I

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/q5;->b(I)V

    .line 6
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/n5;->b()V

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q5;->b()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget-object p1, Lio/appmetrica/analytics/impl/a6;->d:Lio/appmetrica/analytics/impl/a6;

    goto :goto_2

    .line 11
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q5;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lio/appmetrica/analytics/impl/a6;->c:Lio/appmetrica/analytics/impl/a6;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v0, Lio/appmetrica/analytics/impl/a6;->b:Lio/appmetrica/analytics/impl/a6;

    .line 14
    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/q5;->c()I

    move-result v1

    const/16 v2, 0x3e8

    if-ge v1, v2, :cond_3

    .line 15
    iget-object v1, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/q5;->a(I)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/q5;->a(Z)V

    .line 19
    :goto_1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/n5;->b()V

    move-object p1, v0

    :goto_2
    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->b:Lio/appmetrica/analytics/impl/t5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/t5;->a()Lio/appmetrica/analytics/impl/q5;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    .line 22
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q5;->d()I

    move-result v0

    iget v1, p0, Lio/appmetrica/analytics/impl/n5;->a:I

    if-eq v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/q5;->b(I)V

    .line 25
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/n5;->b()V

    .line 26
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q5;->a()V

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/q5;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/q5;->a(Z)V

    .line 28
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/n5;->b()V

    return-void
.end method
