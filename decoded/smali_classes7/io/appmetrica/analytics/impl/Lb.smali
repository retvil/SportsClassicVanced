.class public Lio/appmetrica/analytics/impl/Lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/IReporter;


# static fields
.field static final b:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final c:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final e:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field static final f:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/profile/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field static final g:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/Revenue;",
            ">;"
        }
    .end annotation
.end field

.field static final h:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/AdRevenue;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/ecommerce/ECommerceEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/C9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/a9;

    const-string v2, "Event name"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->b:Lio/appmetrica/analytics/impl/lf;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/a9;

    const-string v2, "Error message"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->c:Lio/appmetrica/analytics/impl/lf;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/a9;

    const-string v2, "Error identifier"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->d:Lio/appmetrica/analytics/impl/lf;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Unhandled exception"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->e:Lio/appmetrica/analytics/impl/lf;

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "User profile"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->f:Lio/appmetrica/analytics/impl/lf;

    .line 19
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Revenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->g:Lio/appmetrica/analytics/impl/lf;

    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "AdRevenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->h:Lio/appmetrica/analytics/impl/lf;

    .line 26
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "ECommerceEvent"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Lb;->i:Lio/appmetrica/analytics/impl/lf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/C9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C9;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lb;-><init>(Lio/appmetrica/analytics/impl/C9;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/C9;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/C9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/C9;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/C9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/C9;

    return-object v0
.end method

.method public final clearAppEnvironment()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/C9;

    return-object v0
.end method

.method public final pauseSession()V
    .locals 0

    .line 0
    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/AdRevenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Lb;->h:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Lb;->i:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object p2, Lio/appmetrica/analytics/impl/Lb;->d:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget-object p2, Lio/appmetrica/analytics/impl/Lb;->d:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/ValidationException;
        }
    .end annotation

    .line 1
    sget-object p2, Lio/appmetrica/analytics/impl/Lb;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/ValidationException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Lb;->b:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/ValidationException;
        }
    .end annotation

    .line 2
    sget-object p2, Lio/appmetrica/analytics/impl/Lb;->b:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/ValidationException;
        }
    .end annotation

    .line 3
    sget-object p2, Lio/appmetrica/analytics/impl/Lb;->b:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/Revenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/ValidationException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Lb;->g:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/ValidationException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Lb;->e:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/profile/UserProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/ValidationException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Lb;->f:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final resumeSession()V
    .locals 0

    .line 0
    return-void
.end method

.method public final sendEventsBuffer()V
    .locals 0

    .line 0
    return-void
.end method

.method public setDataSendingEnabled(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method
