.class public final Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

.field private final b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

.field private final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;",
            "Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    iput-object p2, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    iput-object p3, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;Ljava/lang/Object;ILjava/lang/Object;)Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->copy(Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;Ljava/lang/Object;)Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    return-object v0
.end method

.method public final component2()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    return-object v0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;Ljava/lang/Object;)Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;",
            "Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;",
            "TT;)",
            "Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig<",
            "TT;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;

    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    iget-object v1, p1, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    iget-object v1, p1, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    iget-object p1, p1, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getFeaturesConfig()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final getIdentifiers()Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    return-object v0
.end method

.method public final getRemoteConfigMetaInfo()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModuleRemoteConfig(identifiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteConfigMetaInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->b:Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigMetaInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featuresConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
