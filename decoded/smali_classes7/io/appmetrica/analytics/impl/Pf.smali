.class public final Lio/appmetrica/analytics/impl/Pf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/F6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/ue;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Me$b;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Me;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->B()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
