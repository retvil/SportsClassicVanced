.class public final Lio/appmetrica/analytics/impl/ue$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/ue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "Lio/appmetrica/analytics/impl/xe;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Xf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/xe;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Me$b;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Me;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->C()Lio/appmetrica/analytics/impl/bg;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/bg;->a()Lio/appmetrica/analytics/impl/Xf;

    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/ue$b;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/Xf;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/Xf;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "Lio/appmetrica/analytics/impl/xe;",
            ">;",
            "Lio/appmetrica/analytics/impl/Xf;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ue$b;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ue$b;->b:Lio/appmetrica/analytics/impl/Xf;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ue;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ue;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ue$b;->b:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Xf;->a()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ue$b;->b:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Xf;->b()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ue$b;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {v3}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/xe;

    const/4 v4, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/ue;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/xe;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$b;->b:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Xf;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$b;->b:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Xf;->b(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ue$b;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ue;->a(Lio/appmetrica/analytics/impl/ue;)Lio/appmetrica/analytics/impl/xe;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    return-void
.end method
