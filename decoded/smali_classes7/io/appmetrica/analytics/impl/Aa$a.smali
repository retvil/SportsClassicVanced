.class public final Lio/appmetrica/analytics/impl/Aa$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Aa;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Aa;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Aa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Aa$a;->a:Lio/appmetrica/analytics/impl/Aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Aa$a;->a:Lio/appmetrica/analytics/impl/Aa;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Aa;->a:Lio/appmetrica/analytics/impl/za$b;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/za$b;->a:Lio/appmetrica/analytics/impl/za;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/za;->c(Lio/appmetrica/analytics/impl/za;)Lio/appmetrica/analytics/impl/za$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lio/appmetrica/analytics/impl/za;->a(Lio/appmetrica/analytics/impl/za;Lio/appmetrica/analytics/impl/Ja;Lio/appmetrica/analytics/impl/za$a;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ja;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Aa$a;->a:Lio/appmetrica/analytics/impl/Aa;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Aa;->a:Lio/appmetrica/analytics/impl/za$b;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/za$b;->a:Lio/appmetrica/analytics/impl/za;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/za;->c(Lio/appmetrica/analytics/impl/za;)Lio/appmetrica/analytics/impl/za$a;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lio/appmetrica/analytics/impl/za;->a(Lio/appmetrica/analytics/impl/za;Lio/appmetrica/analytics/impl/Ja;Lio/appmetrica/analytics/impl/za$a;)V

    return-void
.end method
