.class public final Lio/appmetrica/analytics/impl/v8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

.field private final b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

.field private final c:Lio/appmetrica/analytics/impl/ue;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ue;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v8;->c:Lio/appmetrica/analytics/impl/ue;

    .line 3
    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->B()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->h()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->i()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/v8;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->k()J

    move-result-wide v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->s()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;-><init>(JJ)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/v8;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v8;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/v8;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    .line 4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/v8;->c:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ue;->r()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;Ljava/lang/Object;)V

    return-object v0
.end method
