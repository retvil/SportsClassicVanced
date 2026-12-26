.class public final Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;
.super Ljava/lang/Object;
.source "Token.kt"

# interfaces
.implements Lcom/yandex/div/evaluable/internal/Token$Operator$Unary;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/internal/Token$Operator$Unary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plus"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "+"

    return-object v0
.end method
