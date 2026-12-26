.class public final enum Lio/appmetrica/analytics/impl/Q1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/impl/Q1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/Q1$a;

.field public static final enum b:Lio/appmetrica/analytics/impl/Q1$a;

.field private static final synthetic c:[Lio/appmetrica/analytics/impl/Q1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Q1$a;

    const-string v1, "NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Q1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/appmetrica/analytics/impl/Q1$a;->a:Lio/appmetrica/analytics/impl/Q1$a;

    new-instance v1, Lio/appmetrica/analytics/impl/Q1$a;

    const-string v2, "VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/Q1$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/appmetrica/analytics/impl/Q1$a;->b:Lio/appmetrica/analytics/impl/Q1$a;

    .line 2
    filled-new-array {v0, v1}, [Lio/appmetrica/analytics/impl/Q1$a;

    move-result-object v0

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/Q1$a;->c:[Lio/appmetrica/analytics/impl/Q1$a;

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

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Q1$a;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/Q1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Q1$a;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/Q1$a;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Q1$a;->c:[Lio/appmetrica/analytics/impl/Q1$a;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/Q1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/Q1$a;

    return-object v0
.end method
