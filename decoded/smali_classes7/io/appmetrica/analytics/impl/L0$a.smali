.class public final enum Lio/appmetrica/analytics/impl/L0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/L0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/impl/L0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/L0$a;

.field public static final enum b:Lio/appmetrica/analytics/impl/L0$a;

.field public static final enum c:Lio/appmetrica/analytics/impl/L0$a;

.field public static final enum d:Lio/appmetrica/analytics/impl/L0$a;

.field public static final enum e:Lio/appmetrica/analytics/impl/L0$a;

.field private static final synthetic f:[Lio/appmetrica/analytics/impl/L0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/L0$a;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/L0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/appmetrica/analytics/impl/L0$a;->a:Lio/appmetrica/analytics/impl/L0$a;

    new-instance v1, Lio/appmetrica/analytics/impl/L0$a;

    const-string v2, "WORKING_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/L0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/appmetrica/analytics/impl/L0$a;->b:Lio/appmetrica/analytics/impl/L0$a;

    new-instance v2, Lio/appmetrica/analytics/impl/L0$a;

    const-string v3, "FREQUENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/L0$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/appmetrica/analytics/impl/L0$a;->c:Lio/appmetrica/analytics/impl/L0$a;

    new-instance v3, Lio/appmetrica/analytics/impl/L0$a;

    const-string v4, "RARE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/L0$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/appmetrica/analytics/impl/L0$a;->d:Lio/appmetrica/analytics/impl/L0$a;

    new-instance v4, Lio/appmetrica/analytics/impl/L0$a;

    const-string v5, "RESTRICTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/L0$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lio/appmetrica/analytics/impl/L0$a;->e:Lio/appmetrica/analytics/impl/L0$a;

    .line 2
    filled-new-array {v0, v1, v2, v3, v4}, [Lio/appmetrica/analytics/impl/L0$a;

    move-result-object v0

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/L0$a;->f:[Lio/appmetrica/analytics/impl/L0$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/L0$a;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/L0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/L0$a;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/L0$a;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/L0$a;->f:[Lio/appmetrica/analytics/impl/L0$a;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/L0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/L0$a;

    return-object v0
.end method
