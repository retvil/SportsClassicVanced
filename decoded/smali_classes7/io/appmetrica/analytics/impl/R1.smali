.class public final Lio/appmetrica/analytics/impl/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/W3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "metrica_client_data.db"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "client.db"

    return-object v0
.end method
