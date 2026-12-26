.class final Lio/appmetrica/analytics/impl/qd$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/qd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Lio/appmetrica/analytics/impl/wd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/impl/wd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/qd$b;->a:Lio/appmetrica/analytics/impl/wd;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/wd;Lio/appmetrica/analytics/impl/qd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/qd$b;-><init>(Lio/appmetrica/analytics/impl/wd;)V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/qd$b;)Lio/appmetrica/analytics/impl/wd;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/qd$b;->a:Lio/appmetrica/analytics/impl/wd;

    return-object p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/qd$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/qd$b;->b:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/qd;
    .locals 2

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/qd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/qd;-><init>(Lio/appmetrica/analytics/impl/qd$b;Lio/appmetrica/analytics/impl/qd$a;)V

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/qd$b;
    .locals 1

    const/16 v0, 0xe10

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/qd$b;->b:Ljava/lang/Integer;

    return-object p0
.end method
