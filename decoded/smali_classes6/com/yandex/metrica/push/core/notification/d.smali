.class public final enum Lcom/yandex/metrica/push/core/notification/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/core/notification/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/push/core/notification/d;

.field public static final enum c:Lcom/yandex/metrica/push/core/notification/d;

.field public static final enum d:Lcom/yandex/metrica/push/core/notification/d;

.field public static final enum e:Lcom/yandex/metrica/push/core/notification/d;

.field private static final synthetic f:[Lcom/yandex/metrica/push/core/notification/d;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/core/notification/d;

    const/4 v1, 0x0

    const-string v2, "clear"

    const-string v3, "CLEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/notification/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/notification/d;->b:Lcom/yandex/metrica/push/core/notification/d;

    .line 2
    new-instance v1, Lcom/yandex/metrica/push/core/notification/d;

    const/4 v2, 0x1

    const-string v3, "click"

    const-string v4, "CLICK"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/metrica/push/core/notification/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/metrica/push/core/notification/d;->c:Lcom/yandex/metrica/push/core/notification/d;

    .line 3
    new-instance v2, Lcom/yandex/metrica/push/core/notification/d;

    const/4 v3, 0x2

    const-string v4, "additional"

    const-string v5, "ADDITIONAL_ACTION"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/metrica/push/core/notification/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/push/core/notification/d;->d:Lcom/yandex/metrica/push/core/notification/d;

    .line 4
    new-instance v3, Lcom/yandex/metrica/push/core/notification/d;

    const/4 v4, 0x3

    const-string v5, "inline"

    const-string v6, "INLINE_ACTION"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/metrica/push/core/notification/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/metrica/push/core/notification/d;->e:Lcom/yandex/metrica/push/core/notification/d;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/metrica/push/core/notification/d;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/yandex/metrica/push/core/notification/d;->f:[Lcom/yandex/metrica/push/core/notification/d;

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
    iput-object p3, p0, Lcom/yandex/metrica/push/core/notification/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/metrica/push/core/notification/d;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/core/notification/d;->f:[Lcom/yandex/metrica/push/core/notification/d;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/core/notification/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/core/notification/d;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget-object v4, v3, Lcom/yandex/metrica/push/core/notification/d;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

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
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/d;->a:Ljava/lang/String;

    return-object v0
.end method
