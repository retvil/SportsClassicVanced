.class final Lio/appmetrica/analytics/impl/r0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/r0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/r0$b;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/r0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/r0$b$a;->a:Lio/appmetrica/analytics/impl/r0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r0$b$a;->a:Lio/appmetrica/analytics/impl/r0$b;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/r0$b;->b:Lio/appmetrica/analytics/impl/r0$a;

    check-cast v0, Lio/appmetrica/analytics/impl/M7$b;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/M7$b;->a:Lio/appmetrica/analytics/impl/M7;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/ga;)V

    return-void
.end method
