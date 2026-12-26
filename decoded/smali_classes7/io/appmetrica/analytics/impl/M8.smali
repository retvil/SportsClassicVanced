.class public final Lio/appmetrica/analytics/impl/M8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/P8;",
        "Lio/appmetrica/analytics/impl/g3;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 2
    sget-object v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;->UNKNOWN:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 3
    sget-object v1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;->CRASHPAD:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/M8;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/P8;)Lio/appmetrica/analytics/impl/g3;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/g3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/g3;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lio/appmetrica/analytics/impl/g3;->f:I

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/g3$a;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/g3$a;-><init>()V

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P8;->a()[B

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/g3$a;->a:[B

    .line 5
    new-instance v2, Lio/appmetrica/analytics/impl/i3;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/i3;-><init>()V

    .line 6
    sget-object v3, Lio/appmetrica/analytics/impl/M8;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P8;->b()Lio/appmetrica/analytics/impl/O8;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/O8;->b()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v2, Lio/appmetrica/analytics/impl/i3;->a:I

    .line 7
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P8;->b()Lio/appmetrica/analytics/impl/O8;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/O8;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iput-object p1, v2, Lio/appmetrica/analytics/impl/i3;->b:Ljava/lang/String;

    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    iput-object v2, v1, Lio/appmetrica/analytics/impl/g3$a;->b:Lio/appmetrica/analytics/impl/i3;

    .line 10
    iput-object v1, v0, Lio/appmetrica/analytics/impl/g3;->g:Lio/appmetrica/analytics/impl/g3$a;

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/P8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/M8;->a(Lio/appmetrica/analytics/impl/P8;)Lio/appmetrica/analytics/impl/g3;

    move-result-object p1

    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/g3;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
