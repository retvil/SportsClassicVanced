.class public abstract Lio/appmetrica/analytics/impl/Z2$b;
.super Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/appmetrica/analytics/impl/Z2;",
        "A:",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;",
        ">",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader<",
        "TT;TA;",
        "Lio/appmetrica/analytics/impl/Z2$a<",
        "TA;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Z2$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Z2$b;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/Z2;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/Z2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Z2$a<",
            "TA;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Z2;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Z2$b;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v2, :cond_2

    .line 5
    iget v1, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v4

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Z2;->a(Ljava/lang/String;)V

    .line 9
    iget v1, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    .line 12
    :goto_1
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/Z2;->b(Ljava/lang/String;)V

    goto :goto_4

    .line 14
    :cond_2
    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 16
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v4

    .line 19
    :goto_2
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Z2;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 21
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    .line 24
    :goto_3
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/Z2;->b(Ljava/lang/String;)V

    goto :goto_4

    .line 26
    :cond_5
    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/impl/Z2;->a(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/impl/Z2;->b(Ljava/lang/String;)V

    .line 30
    :goto_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Z2;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 31
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->y()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p1

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Z2;->a(Lio/appmetrica/analytics/impl/Z2;Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)V

    return-object v0
.end method
