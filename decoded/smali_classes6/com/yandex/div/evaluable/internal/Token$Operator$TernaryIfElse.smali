.class public final Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;
.super Ljava/lang/Object;
.source "Token.kt"

# interfaces
.implements Lcom/yandex/div/evaluable/internal/Token$Operator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/internal/Token$Operator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TernaryIfElse"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
