.class final Lio/appmetrica/analytics/impl/Qb$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Qb;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lio/appmetrica/analytics/impl/Qb;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qb$t;->c:Lio/appmetrica/analytics/impl/Qb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qb$t;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Qb$t;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb$t;->c:Lio/appmetrica/analytics/impl/Qb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Qb;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qb$t;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qb$t;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
