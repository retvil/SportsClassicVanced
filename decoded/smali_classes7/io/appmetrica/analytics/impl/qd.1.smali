.class public final Lio/appmetrica/analytics/impl/qd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/qd$b;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/wd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/impl/qd$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/qd$b;->a(Lio/appmetrica/analytics/impl/qd$b;)Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/qd;->a:Lio/appmetrica/analytics/impl/wd;

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/qd$b;->b(Lio/appmetrica/analytics/impl/qd$b;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/qd;->b:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/qd$b;Lio/appmetrica/analytics/impl/qd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/qd;-><init>(Lio/appmetrica/analytics/impl/qd$b;)V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/wd;)Lio/appmetrica/analytics/impl/qd$b;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/qd$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/qd$b;-><init>(Lio/appmetrica/analytics/impl/wd;Lio/appmetrica/analytics/impl/qd$a;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qd;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/wd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qd;->a:Lio/appmetrica/analytics/impl/wd;

    return-object v0
.end method
