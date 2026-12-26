.class final Lio/appmetrica/analytics/impl/Me$b$d;
.super Lio/appmetrica/analytics/impl/Ne;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Me$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/Ne<",
        "Lio/appmetrica/analytics/impl/C0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ne;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/y6;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/y6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/y6;",
            ")",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "Lio/appmetrica/analytics/impl/C0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/qa;

    new-instance v1, Lio/appmetrica/analytics/impl/Ke;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Ke;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ke;->b()Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;

    move-result-object p1

    new-instance v1, Lio/appmetrica/analytics/impl/D0;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/D0;-><init>()V

    const-string v2, "auto_inapp_collecting_info_data"

    invoke-direct {v0, v2, p2, p1, v1}, Lio/appmetrica/analytics/impl/qa;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/y6;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)V

    return-object v0
.end method

.method protected final c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/y6;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y3;->a()Lio/appmetrica/analytics/impl/y6;

    move-result-object p1

    return-object p1
.end method

.method protected final d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/y6;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y3;->b()Lio/appmetrica/analytics/impl/y6;

    move-result-object p1

    return-object p1
.end method
