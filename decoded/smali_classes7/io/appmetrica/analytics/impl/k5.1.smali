.class public final enum Lio/appmetrica/analytics/impl/k5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/impl/k5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/k5;

.field public static final enum c:Lio/appmetrica/analytics/impl/k5;

.field public static final enum d:Lio/appmetrica/analytics/impl/k5;

.field private static final synthetic e:[Lio/appmetrica/analytics/impl/k5;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k5;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/k5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/k5;->b:Lio/appmetrica/analytics/impl/k5;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/k5;

    const-string v2, "EXTERNALLY_ENCRYPTED_EVENT_CRYPTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/k5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/k5;->c:Lio/appmetrica/analytics/impl/k5;

    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/k5;

    const-string v3, "AES_VALUE_ENCRYPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/k5;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/appmetrica/analytics/impl/k5;->d:Lio/appmetrica/analytics/impl/k5;

    .line 4
    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/k5;

    move-result-object v0

    .line 5
    sput-object v0, Lio/appmetrica/analytics/impl/k5;->e:[Lio/appmetrica/analytics/impl/k5;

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
    iput p3, p0, Lio/appmetrica/analytics/impl/k5;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/k5;
    .locals 6
    .param p0    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/k5;->values()[Lio/appmetrica/analytics/impl/k5;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lio/appmetrica/analytics/impl/k5;->a:I

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    sget-object p0, Lio/appmetrica/analytics/impl/k5;->b:Lio/appmetrica/analytics/impl/k5;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/k5;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/k5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/k5;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/k5;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/k5;->e:[Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/k5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/k5;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/k5;->a:I

    return v0
.end method
