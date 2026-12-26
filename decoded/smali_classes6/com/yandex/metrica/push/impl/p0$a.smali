.class public final enum Lcom/yandex/metrica/push/impl/p0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/impl/p0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/yandex/metrica/push/impl/p0$a;

.field public static final enum d:Lcom/yandex/metrica/push/impl/p0$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/p0$a;

    const/16 v1, 0xe

    const-string v2, "Push token"

    const-string v3, "EVENT_PUSH_TOKEN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/metrica/push/impl/p0$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/p0$a;->c:Lcom/yandex/metrica/push/impl/p0$a;

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/impl/p0$a;

    const/16 v1, 0xf

    const-string v2, "Push notification"

    const-string v3, "EVENT_NOTIFICATION"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/metrica/push/impl/p0$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/p0$a;->d:Lcom/yandex/metrica/push/impl/p0$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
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
    iput p3, p0, Lcom/yandex/metrica/push/impl/p0$a;->a:I

    .line 3
    iput-object p4, p0, Lcom/yandex/metrica/push/impl/p0$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/p0$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/metrica/push/impl/p0$a;->a:I

    return v0
.end method
