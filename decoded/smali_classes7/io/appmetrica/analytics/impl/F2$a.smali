.class final Lio/appmetrica/analytics/impl/F2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/sd$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/F2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/y;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/H2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/F2;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2$a;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/td;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2$a;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/F2;->a(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/B5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/B5;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/td;)V

    return-void
.end method
