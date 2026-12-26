.class public final enum Lio/appmetrica/analytics/impl/i$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/impl/i$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/i$c;

.field public static final enum c:Lio/appmetrica/analytics/impl/i$c;

.field public static final enum d:Lio/appmetrica/analytics/impl/i$c;

.field private static final synthetic e:[Lio/appmetrica/analytics/impl/i$c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/i$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "WATCHING"

    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/impl/i$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/i$c;->b:Lio/appmetrica/analytics/impl/i$c;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/i$c;

    const/4 v2, 0x1

    const-string v3, "Bad application object"

    const-string v4, "NO_APPLICATION"

    invoke-direct {v1, v4, v2, v3}, Lio/appmetrica/analytics/impl/i$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/impl/i$c;->c:Lio/appmetrica/analytics/impl/i$c;

    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/i$c;

    const/4 v3, 0x2

    const-string v4, "Internal inconsistency"

    const-string v5, "NOT_WATCHING_YET"

    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/impl/i$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/appmetrica/analytics/impl/i$c;->d:Lio/appmetrica/analytics/impl/i$c;

    .line 4
    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/i$c;

    move-result-object v0

    .line 5
    sput-object v0, Lio/appmetrica/analytics/impl/i$c;->e:[Lio/appmetrica/analytics/impl/i$c;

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

    .line 2
    iput-object p3, p0, Lio/appmetrica/analytics/impl/i$c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/i$c;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/i$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/i$c;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/i$c;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/i$c;->e:[Lio/appmetrica/analytics/impl/i$c;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/i$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/i$c;

    return-object v0
.end method
