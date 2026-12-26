.class public final enum Lcom/yandex/metrica/push/impl/o0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/impl/o0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum c:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum d:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum e:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum f:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum g:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum h:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum i:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum j:Lcom/yandex/metrica/push/impl/o0$b;

.field public static final enum k:Lcom/yandex/metrica/push/impl/o0$b;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x0

    const-string v2, "receive"

    const-string v3, "RECEIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->b:Lcom/yandex/metrica/push/impl/o0$b;

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x1

    const-string v2, "dismiss"

    const-string v3, "DISMISS"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->c:Lcom/yandex/metrica/push/impl/o0$b;

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x2

    const-string v2, "open"

    const-string v3, "OPEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->d:Lcom/yandex/metrica/push/impl/o0$b;

    .line 4
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x3

    const-string v2, "custom"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->e:Lcom/yandex/metrica/push/impl/o0$b;

    .line 5
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x4

    const-string v2, "processed"

    const-string v3, "PROCESSED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->f:Lcom/yandex/metrica/push/impl/o0$b;

    .line 6
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x5

    const-string v2, "shown"

    const-string v3, "SHOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->g:Lcom/yandex/metrica/push/impl/o0$b;

    .line 7
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x6

    const-string v2, "ignored"

    const-string v3, "IGNORED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->h:Lcom/yandex/metrica/push/impl/o0$b;

    .line 8
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/4 v1, 0x7

    const-string v2, "expired"

    const-string v3, "EXPIRED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->i:Lcom/yandex/metrica/push/impl/o0$b;

    .line 9
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/16 v1, 0x8

    const-string v2, "removed"

    const-string v3, "REMOVED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->j:Lcom/yandex/metrica/push/impl/o0$b;

    .line 10
    new-instance v0, Lcom/yandex/metrica/push/impl/o0$b;

    const/16 v1, 0x9

    const-string v2, "replace"

    const-string v3, "REPLACE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/o0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/o0$b;->k:Lcom/yandex/metrica/push/impl/o0$b;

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
    iput-object p3, p0, Lcom/yandex/metrica/push/impl/o0$b;->a:Ljava/lang/String;

    return-void
.end method

.method static a(Lcom/yandex/metrica/push/impl/o0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o0$b;->a:Ljava/lang/String;

    return-object p0
.end method
