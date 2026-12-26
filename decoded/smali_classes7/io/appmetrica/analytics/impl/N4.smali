.class public final enum Lio/appmetrica/analytics/impl/N4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/impl/N4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/N4;

.field public static final enum c:Lio/appmetrica/analytics/impl/N4;

.field public static final enum d:Lio/appmetrica/analytics/impl/N4;

.field public static final enum e:Lio/appmetrica/analytics/impl/N4;

.field private static final synthetic f:[Lio/appmetrica/analytics/impl/N4;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/appmetrica/analytics/impl/N4;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/N4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/N4;

    new-instance v1, Lio/appmetrica/analytics/impl/N4;

    const-string v2, "APP"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v2}, Lio/appmetrica/analytics/impl/N4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/N4;

    new-instance v2, Lio/appmetrica/analytics/impl/N4;

    const-string v3, "SATELLITE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v3}, Lio/appmetrica/analytics/impl/N4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/appmetrica/analytics/impl/N4;->d:Lio/appmetrica/analytics/impl/N4;

    new-instance v3, Lio/appmetrica/analytics/impl/N4;

    const-string v4, "RETAIL"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v4}, Lio/appmetrica/analytics/impl/N4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lio/appmetrica/analytics/impl/N4;->e:Lio/appmetrica/analytics/impl/N4;

    filled-new-array {v0, v1, v2, v3}, [Lio/appmetrica/analytics/impl/N4;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/N4;->f:[Lio/appmetrica/analytics/impl/N4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/N4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/N4;
    .locals 1

    .line 0
    const-class v0, Lio/appmetrica/analytics/impl/N4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/N4;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/N4;
    .locals 1

    .line 0
    sget-object v0, Lio/appmetrica/analytics/impl/N4;->f:[Lio/appmetrica/analytics/impl/N4;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/N4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/N4;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/N4;->a:Ljava/lang/String;

    return-object v0
.end method
