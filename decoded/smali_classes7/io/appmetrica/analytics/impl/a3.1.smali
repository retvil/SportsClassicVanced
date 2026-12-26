.class public final enum Lio/appmetrica/analytics/impl/a3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/a3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/impl/a3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/a3;

.field public static final enum c:Lio/appmetrica/analytics/impl/a3;

.field public static final enum d:Lio/appmetrica/analytics/impl/a3;

.field public static final enum e:Lio/appmetrica/analytics/impl/a3;

.field public static final enum f:Lio/appmetrica/analytics/impl/a3;

.field public static final enum g:Lio/appmetrica/analytics/impl/a3;

.field public static final enum h:Lio/appmetrica/analytics/impl/a3;

.field private static final synthetic i:[Lio/appmetrica/analytics/impl/a3;

.field public static final j:Lio/appmetrica/analytics/impl/a3$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lio/appmetrica/analytics/impl/a3;

    const/4 v1, 0x0

    const-string v2, "main"

    const-string v3, "MAIN"

    .line 1
    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/a3;->b:Lio/appmetrica/analytics/impl/a3;

    new-instance v1, Lio/appmetrica/analytics/impl/a3;

    const/4 v2, 0x1

    const-string v3, "manual"

    const-string v4, "MANUAL"

    .line 2
    invoke-direct {v1, v4, v2, v3}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/impl/a3;->c:Lio/appmetrica/analytics/impl/a3;

    new-instance v2, Lio/appmetrica/analytics/impl/a3;

    const/4 v3, 0x2

    const-string v4, "self_sdk"

    const-string v5, "SELF_SDK"

    .line 3
    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/appmetrica/analytics/impl/a3;->d:Lio/appmetrica/analytics/impl/a3;

    new-instance v3, Lio/appmetrica/analytics/impl/a3;

    const/4 v4, 0x3

    const-string v5, "commutation"

    const-string v6, "COMMUTATION"

    .line 4
    invoke-direct {v3, v6, v4, v5}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lio/appmetrica/analytics/impl/a3;->e:Lio/appmetrica/analytics/impl/a3;

    new-instance v4, Lio/appmetrica/analytics/impl/a3;

    const/4 v5, 0x4

    const-string v6, "self_diagnostic_main"

    const-string v7, "SELF_DIAGNOSTIC_MAIN"

    .line 5
    invoke-direct {v4, v7, v5, v6}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/appmetrica/analytics/impl/a3;->f:Lio/appmetrica/analytics/impl/a3;

    new-instance v5, Lio/appmetrica/analytics/impl/a3;

    const/4 v6, 0x5

    const-string v7, "self_diagnostic_manual"

    const-string v8, "SELF_DIAGNOSTIC_MANUAL"

    .line 6
    invoke-direct {v5, v8, v6, v7}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lio/appmetrica/analytics/impl/a3;->g:Lio/appmetrica/analytics/impl/a3;

    new-instance v6, Lio/appmetrica/analytics/impl/a3;

    const/4 v7, 0x6

    const-string v8, "crash"

    const-string v9, "CRASH"

    .line 7
    invoke-direct {v6, v9, v7, v8}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lio/appmetrica/analytics/impl/a3;->h:Lio/appmetrica/analytics/impl/a3;

    filled-new-array/range {v0 .. v6}, [Lio/appmetrica/analytics/impl/a3;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/a3;->i:[Lio/appmetrica/analytics/impl/a3;

    new-instance v0, Lio/appmetrica/analytics/impl/a3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/a3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/appmetrica/analytics/impl/a3;->j:Lio/appmetrica/analytics/impl/a3$a;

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

    iput-object p3, p0, Lio/appmetrica/analytics/impl/a3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/a3;
    .locals 1

    .line 0
    const-class v0, Lio/appmetrica/analytics/impl/a3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/a3;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/a3;
    .locals 1

    .line 0
    sget-object v0, Lio/appmetrica/analytics/impl/a3;->i:[Lio/appmetrica/analytics/impl/a3;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/a3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/a3;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/a3;->a:Ljava/lang/String;

    return-object v0
.end method
