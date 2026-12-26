.class public final enum Lcom/yandex/metrica/push/impl/p$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/impl/p$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/yandex/metrica/push/impl/p$a$a;

.field public static final enum d:Lcom/yandex/metrica/push/impl/p$a$a;

.field public static final enum e:Lcom/yandex/metrica/push/impl/p$a$a;

.field private static final synthetic f:[Lcom/yandex/metrica/push/impl/p$a$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/p$a$a;

    const/4 v1, 0x0

    const-string v2, "passive"

    const-string v3, "PASSIVE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/yandex/metrica/push/impl/p$a$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/p$a$a;->c:Lcom/yandex/metrica/push/impl/p$a$a;

    .line 2
    new-instance v1, Lcom/yandex/metrica/push/impl/p$a$a;

    const/4 v2, 0x1

    const-string v3, "network"

    const-string v4, "NETWORK"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/yandex/metrica/push/impl/p$a$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yandex/metrica/push/impl/p$a$a;->d:Lcom/yandex/metrica/push/impl/p$a$a;

    .line 3
    new-instance v2, Lcom/yandex/metrica/push/impl/p$a$a;

    const/4 v3, 0x2

    const-string v4, "gps"

    const-string v5, "GPS"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/yandex/metrica/push/impl/p$a$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/push/impl/p$a$a;->e:Lcom/yandex/metrica/push/impl/p$a$a;

    .line 4
    filled-new-array {v0, v1, v2}, [Lcom/yandex/metrica/push/impl/p$a$a;

    move-result-object v0

    .line 5
    sput-object v0, Lcom/yandex/metrica/push/impl/p$a$a;->f:[Lcom/yandex/metrica/push/impl/p$a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/yandex/metrica/push/impl/p$a$a;->a:I

    .line 3
    iput-object p4, p0, Lcom/yandex/metrica/push/impl/p$a$a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Lcom/yandex/metrica/push/impl/p$a$a;
    .locals 6
    .param p0    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/impl/p$a$a;->f:[Lcom/yandex/metrica/push/impl/p$a$a;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/impl/p$a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/impl/p$a$a;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/yandex/metrica/push/impl/p$a$a;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/p$a$a;->b:Ljava/lang/String;

    return-object v0
.end method
