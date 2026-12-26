.class public final Lio/appmetrica/analytics/impl/A8$b;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/A8;->a(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/A8;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[B


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/A8;Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/A8$b;->a:Lio/appmetrica/analytics/impl/A8;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/A8$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/A8$b;->c:[B

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8$b;->a:Lio/appmetrica/analytics/impl/A8;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/A8;->a(Lio/appmetrica/analytics/impl/A8;)Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/A8$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/A8$b;->c:[B

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/IModuleReporter;->setSessionExtra(Ljava/lang/String;[B)V

    return-void
.end method
