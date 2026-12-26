.class final Lio/appmetrica/analytics/impl/S$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lio/appmetrica/analytics/impl/S;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/S;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S$h;->b:Lio/appmetrica/analytics/impl/S;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/S$h;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S$h;->b:Lio/appmetrica/analytics/impl/S;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O0;->e()Lio/appmetrica/analytics/impl/G;

    move-result-object v0

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/S$h;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/impl/E;->b(Z)V

    return-void
.end method
