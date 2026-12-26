.class public abstract Lio/appmetrica/analytics/impl/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/A6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/r3$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/r3$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/ICrashTransformer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/P5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/r3$a;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/P5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/r3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/ICrashTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/r3;->a:Lio/appmetrica/analytics/impl/r3$a;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/r3;->b:Lio/appmetrica/analytics/ICrashTransformer;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/r3;->c:Lio/appmetrica/analytics/impl/P5;

    return-void
.end method


# virtual methods
.method abstract a(Lio/appmetrica/analytics/impl/xf;)V
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/q;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r3;->a:Lio/appmetrica/analytics/impl/r3$a;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/r3$a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r3;->b:Lio/appmetrica/analytics/ICrashTransformer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/ICrashTransformer;->process(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r3;->c:Lio/appmetrica/analytics/impl/P5;

    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P5;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r3;->c:Lio/appmetrica/analytics/impl/P5;

    .line 17
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P5;->b()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    .line 18
    invoke-static {p1, p2, v2, v0, v1}, Lio/appmetrica/analytics/impl/Af;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/xf;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r3;->a(Lio/appmetrica/analytics/impl/xf;)V

    :cond_1
    return-void
.end method
