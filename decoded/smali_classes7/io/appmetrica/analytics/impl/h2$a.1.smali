.class public final Lio/appmetrica/analytics/impl/h2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-boolean v0, Lio/appmetrica/analytics/impl/h2$b;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2$a;->a:Z

    .line 4
    sget-boolean v0, Lio/appmetrica/analytics/impl/h2$b;->b:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2$a;->b:Z

    .line 5
    sget-boolean v0, Lio/appmetrica/analytics/impl/h2$b;->c:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2$a;->c:Z

    .line 6
    sget-boolean v0, Lio/appmetrica/analytics/impl/h2$b;->d:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2$a;->d:Z

    .line 7
    sget-boolean v0, Lio/appmetrica/analytics/impl/h2$b;->e:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2$a;->e:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/h2$a;->f:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/h2$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/h2$a;->a:Z

    return p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/h2$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/h2$a;->b:Z

    return p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/impl/h2$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/h2$a;->c:Z

    return p0
.end method

.method static synthetic d(Lio/appmetrica/analytics/impl/h2$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/h2$a;->d:Z

    return p0
.end method

.method static synthetic e(Lio/appmetrica/analytics/impl/h2$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/h2$a;->e:Z

    return p0
.end method

.method static synthetic f(Lio/appmetrica/analytics/impl/h2$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/h2$a;->f:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/h2$a;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/h2$a;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a(Z)Lio/appmetrica/analytics/impl/h2$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/h2$a;->b:Z

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/h2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/h2;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/h2;-><init>(Lio/appmetrica/analytics/impl/h2$a;)V

    return-object v0
.end method

.method public final b(Z)Lio/appmetrica/analytics/impl/h2$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/h2$a;->c:Z

    return-object p0
.end method

.method public final c(Z)Lio/appmetrica/analytics/impl/h2$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/h2$a;->e:Z

    return-object p0
.end method

.method public final d(Z)Lio/appmetrica/analytics/impl/h2$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/h2$a;->a:Z

    return-object p0
.end method

.method public final e(Z)Lio/appmetrica/analytics/impl/h2$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/h2$a;->d:Z

    return-object p0
.end method
