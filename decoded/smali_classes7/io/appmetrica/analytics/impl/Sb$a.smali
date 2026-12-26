.class final Lio/appmetrica/analytics/impl/Sb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/zd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Sb;->a(Lio/appmetrica/analytics/AppMetricaConfig;Z)Lio/appmetrica/analytics/impl/M7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/M7;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/M7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sb$a;->a:Lio/appmetrica/analytics/impl/M7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb$a;->a:Lio/appmetrica/analytics/impl/M7;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pb;->f()Z

    move-result v0

    return v0
.end method
