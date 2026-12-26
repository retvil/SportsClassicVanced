.class public final enum Lcom/yandex/metrica/push/impl/s$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/impl/s$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/push/impl/s$c;

.field public static final enum c:Lcom/yandex/metrica/push/impl/s$c;

.field public static final enum d:Lcom/yandex/metrica/push/impl/s$c;

.field public static final enum e:Lcom/yandex/metrica/push/impl/s$c;

.field private static final synthetic f:[Lcom/yandex/metrica/push/impl/s$c;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/s$c;

    const-string v1, "BROADCAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/metrica/push/impl/s$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/metrica/push/impl/s$c;->b:Lcom/yandex/metrica/push/impl/s$c;

    .line 2
    new-instance v1, Lcom/yandex/metrica/push/impl/s$c;

    const-string v2, "TRANSPARENT_ACTIVITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/metrica/push/impl/s$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/metrica/push/impl/s$c;->c:Lcom/yandex/metrica/push/impl/s$c;

    .line 3
    new-instance v2, Lcom/yandex/metrica/push/impl/s$c;

    const-string v3, "APPLICATION_ACTIVITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/yandex/metrica/push/impl/s$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yandex/metrica/push/impl/s$c;->d:Lcom/yandex/metrica/push/impl/s$c;

    .line 4
    new-instance v3, Lcom/yandex/metrica/push/impl/s$c;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/metrica/push/impl/s$c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yandex/metrica/push/impl/s$c;->e:Lcom/yandex/metrica/push/impl/s$c;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/metrica/push/impl/s$c;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/yandex/metrica/push/impl/s$c;->f:[Lcom/yandex/metrica/push/impl/s$c;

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
    iput p3, p0, Lcom/yandex/metrica/push/impl/s$c;->a:I

    return-void
.end method

.method public static a(I)Lcom/yandex/metrica/push/impl/s$c;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/impl/s$c;->f:[Lcom/yandex/metrica/push/impl/s$c;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/impl/s$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/impl/s$c;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/yandex/metrica/push/impl/s$c;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/yandex/metrica/push/impl/s$c;->e:Lcom/yandex/metrica/push/impl/s$c;

    return-object p0
.end method
