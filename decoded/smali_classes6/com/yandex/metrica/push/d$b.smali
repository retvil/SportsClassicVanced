.class public final enum Lcom/yandex/metrica/push/d$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/metrica/push/d$b;

.field public static final enum b:Lcom/yandex/metrica/push/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/d$b;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/metrica/push/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/metrica/push/d$b;->a:Lcom/yandex/metrica/push/d$b;

    new-instance v0, Lcom/yandex/metrica/push/d$b;

    const-string v1, "SILENCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/metrica/push/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/metrica/push/d$b;->b:Lcom/yandex/metrica/push/d$b;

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
