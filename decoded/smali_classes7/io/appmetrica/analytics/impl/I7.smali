.class public final Lio/appmetrica/analytics/impl/I7;
.super Lio/appmetrica/analytics/impl/Lb;
.source "SourceFile"


# static fields
.field private static final j:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/AppMetricaConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/ReporterConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final r:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private static final v:Lio/appmetrica/analytics/impl/a9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final w:Lio/appmetrica/analytics/impl/a9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final x:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final y:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/AnrListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Config"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->j:Lio/appmetrica/analytics/impl/lf;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Activity"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->k:Lio/appmetrica/analytics/impl/lf;

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Intent"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->l:Lio/appmetrica/analytics/impl/lf;

    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Application"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->m:Lio/appmetrica/analytics/impl/lf;

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Context"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->n:Lio/appmetrica/analytics/impl/lf;

    .line 17
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Deeplink listener"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->o:Lio/appmetrica/analytics/impl/lf;

    .line 21
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Reporter Config"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->p:Lio/appmetrica/analytics/impl/lf;

    .line 25
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/a9;

    const-string v2, "Deeplink"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->q:Lio/appmetrica/analytics/impl/lf;

    .line 28
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/a9;

    const-string v2, "Referral url"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->r:Lio/appmetrica/analytics/impl/lf;

    .line 31
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/w;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/w;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->s:Lio/appmetrica/analytics/impl/lf;

    .line 32
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "Key"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->t:Lio/appmetrica/analytics/impl/lf;

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "WebView"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->u:Lio/appmetrica/analytics/impl/lf;

    .line 40
    new-instance v0, Lio/appmetrica/analytics/impl/a9;

    const-string v1, "value"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->v:Lio/appmetrica/analytics/impl/a9;

    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/a9;

    const-string v1, "name"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/a9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->w:Lio/appmetrica/analytics/impl/a9;

    .line 42
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "AppMetricaDeviceIdentifiers callback"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->x:Lio/appmetrica/analytics/impl/lf;

    .line 46
    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    const-string v2, "ANR listener"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/c9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    sput-object v0, Lio/appmetrica/analytics/impl/I7;->y:Lio/appmetrica/analytics/impl/lf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Lb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->m:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->x:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->n:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 11
    sget-object p1, Lio/appmetrica/analytics/impl/I7;->j:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->n:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 9
    sget-object p1, Lio/appmetrica/analytics/impl/I7;->p:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->n:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 14
    sget-object p1, Lio/appmetrica/analytics/impl/I7;->x:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->n:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 7
    sget-object p1, Lio/appmetrica/analytics/impl/I7;->s:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->l:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->u:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/AnrListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->y:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->o:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->o:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->r:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lio/appmetrica/analytics/impl/I7;->t:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->k:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->q:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->w:Lio/appmetrica/analytics/impl/a9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/a9;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Rf;->b()Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/I7;->v:Lio/appmetrica/analytics/impl/a9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/a9;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Rf;->b()Z

    move-result p1

    return p1
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 0

    .line 0
    return-void
.end method
