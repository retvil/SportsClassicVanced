.class public final Lio/appmetrica/analytics/impl/Rf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/impl/Tf;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Tf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Tf<",
            "*>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/Rf;->a:Z

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Rf;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Tf;)Lio/appmetrica/analytics/impl/Rf;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/impl/Tf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Tf<",
            "*>;)",
            "Lio/appmetrica/analytics/impl/Rf;"
        }
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Rf;

    const/4 v1, 0x1

    const-string v2, ""

    invoke-direct {v0, p0, v1, v2}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Tf;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Tf;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rf;
    .locals 2
    .param p0    # Lio/appmetrica/analytics/impl/Tf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Tf<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lio/appmetrica/analytics/impl/Rf;"
        }
    .end annotation

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Rf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Tf;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rf;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Rf;->a:Z

    return v0
.end method
