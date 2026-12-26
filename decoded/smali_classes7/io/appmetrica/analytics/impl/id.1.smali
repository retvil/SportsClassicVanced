.class public final Lio/appmetrica/analytics/impl/id;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/id$b;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/wd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/impl/id$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/id$b;->a(Lio/appmetrica/analytics/impl/id$b;)Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id;->a:Lio/appmetrica/analytics/impl/wd;

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/id$b;->b(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id;->d:Ljava/lang/Integer;

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/id$b;->c(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id;->b:Ljava/lang/Long;

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/id$b;->d(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id;->c:Ljava/lang/Long;

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/id$b;->e(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id;->e:Ljava/lang/Long;

    .line 8
    invoke-static {p1}, Lio/appmetrica/analytics/impl/id$b;->f(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id;->f:Ljava/lang/Boolean;

    .line 9
    invoke-static {p1}, Lio/appmetrica/analytics/impl/id$b;->g(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id;->g:Ljava/lang/Long;

    .line 10
    iget-object p1, p1, Lio/appmetrica/analytics/impl/id$b;->a:Ljava/lang/Long;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/id;->h:Ljava/lang/Long;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/id$b;Lio/appmetrica/analytics/impl/id$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/id;-><init>(Lio/appmetrica/analytics/impl/id$b;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final a()J
    .locals 2

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->e:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->b:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final b(J)J
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->h:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/wd;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->a:Lio/appmetrica/analytics/impl/wd;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/id;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method
