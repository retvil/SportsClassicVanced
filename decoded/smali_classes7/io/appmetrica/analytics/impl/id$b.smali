.class final Lio/appmetrica/analytics/impl/id$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/id;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lio/appmetrica/analytics/impl/wd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/impl/qd;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qd;->b()Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/id$b;->b:Lio/appmetrica/analytics/impl/wd;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qd;->a()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/id$b;->e:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/qd;Lio/appmetrica/analytics/impl/id$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/id$b;-><init>(Lio/appmetrica/analytics/impl/qd;)V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/id$b;)Lio/appmetrica/analytics/impl/wd;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/id$b;->b:Lio/appmetrica/analytics/impl/wd;

    return-object p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/id$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/id$b;->c:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic d(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/id$b;->d:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic e(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/id$b;->f:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic f(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/id$b;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic g(Lio/appmetrica/analytics/impl/id$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/id$b;->h:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/id$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/id$b;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/id$b;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public final b(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/id$b;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public final c(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/id$b;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final d(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/id$b;->h:Ljava/lang/Long;

    return-object p0
.end method
