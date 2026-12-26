.class final Lio/appmetrica/analytics/impl/b3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lio/appmetrica/analytics/impl/b3;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/F3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "CounterReport.Source"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/D5;->a(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    new-instance v1, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 7
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->c:Lio/appmetrica/analytics/impl/T6;

    .line 8
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v2

    const-string v3, "CounterReport.Type"

    .line 9
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    const-string v2, "CounterReport.CustomType"

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b3;->setCustomType(I)V

    const-string v2, "CounterReport.Value"

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->ifIsNullToDef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iput-object v2, v1, Lio/appmetrica/analytics/impl/b3;->b:Ljava/lang/String;

    const-string v2, "CounterReport.Environment"

    .line 14
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b3;->b(Ljava/lang/String;)V

    const-string v2, "CounterReport.Event"

    .line 15
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    iput-object v2, v1, Lio/appmetrica/analytics/impl/b3;->a:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->a(Landroid/os/Bundle;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v1, v2}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/b3;Landroid/util/Pair;)V

    const-string v2, "CounterReport.TRUNCATED"

    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b3;->setBytesTruncated(I)V

    const-string v2, "CounterReport.ProfileID"

    .line 19
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b3;->c(Ljava/lang/String;)V

    const-string v2, "CounterReport.CreationElapsedRealtime"

    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/b3;->a(J)V

    const-string v2, "CounterReport.CreationTimestamp"

    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/b3;->b(J)V

    const-string v2, "CounterReport.UniquenessStatus"

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    invoke-static {v2}, Lio/appmetrica/analytics/impl/a6;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/a6;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/a6;)V

    .line 27
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/b3;->a(I)V

    const-string v0, "CounterReport.Payload"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/b3;->c(Landroid/os/Bundle;)V

    const-string v0, "CounterReport.AttributionIdChanged"

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 32
    :goto_1
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/b3;->a(Ljava/lang/Boolean;)V

    const-string v0, "CounterReport.OpenId"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 38
    :cond_2
    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/impl/b3;->a(Ljava/lang/Integer;)V

    const-string v0, "CounterReport.Extras"

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->bundleToMap(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/b3;->setExtras(Ljava/util/Map;)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lio/appmetrica/analytics/impl/b3;

    return-object p1
.end method
