.class public final Lio/appmetrica/analytics/impl/o8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/k7;

.field private final b:Lio/appmetrica/analytics/impl/t8;

.field private final c:Lio/appmetrica/analytics/impl/B5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/k7;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->f()Lio/appmetrica/analytics/impl/G9;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/k7;-><init>(Lio/appmetrica/analytics/impl/Sd;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o8;->a:Lio/appmetrica/analytics/impl/k7;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/t8;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->f()Lio/appmetrica/analytics/impl/G9;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lio/appmetrica/analytics/impl/t8;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Sd;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o8;->b:Lio/appmetrica/analytics/impl/t8;

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->k()Lio/appmetrica/analytics/impl/B5;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o8;->c:Lio/appmetrica/analytics/impl/B5;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerContext;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/n8;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/o8;->b:Lio/appmetrica/analytics/impl/t8;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/o8;->a:Lio/appmetrica/analytics/impl/k7;

    .line 4
    new-instance v3, Lio/appmetrica/analytics/impl/q8;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/o8;->c:Lio/appmetrica/analytics/impl/B5;

    invoke-direct {v3, v4, p1}, Lio/appmetrica/analytics/impl/q8;-><init>(Lio/appmetrica/analytics/impl/B5;Lio/appmetrica/analytics/impl/b3;)V

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/n8;-><init>(Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerReporter;)V

    return-object v0
.end method
