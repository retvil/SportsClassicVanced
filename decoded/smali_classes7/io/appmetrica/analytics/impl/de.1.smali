.class public final enum Lio/appmetrica/analytics/impl/de;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/impl/de;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/de;

.field public static final enum c:Lio/appmetrica/analytics/impl/de;

.field public static final enum d:Lio/appmetrica/analytics/impl/de;

.field private static final synthetic e:[Lio/appmetrica/analytics/impl/de;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/de;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/de;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/de;->b:Lio/appmetrica/analytics/impl/de;

    new-instance v1, Lio/appmetrica/analytics/impl/de;

    const-string v2, "NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/de;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/de;->c:Lio/appmetrica/analytics/impl/de;

    new-instance v2, Lio/appmetrica/analytics/impl/de;

    const-string v3, "PARSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/de;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/appmetrica/analytics/impl/de;->d:Lio/appmetrica/analytics/impl/de;

    .line 2
    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/de;

    move-result-object v0

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/de;->e:[Lio/appmetrica/analytics/impl/de;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lio/appmetrica/analytics/impl/de;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/de;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/de;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/de;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/de;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/de;->e:[Lio/appmetrica/analytics/impl/de;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/de;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/de;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/de;->a:I

    const-string v1, "startup_error_key_code"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p1
.end method
