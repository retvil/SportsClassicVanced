.class public final Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_COLOR$1;
.super Ljava/lang/Object;
.source "TypeHelpers.kt"

# interfaces
.implements Lcom/yandex/div/internal/parser/TypeHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/parser/TypeHelpersKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/internal/parser/TypeHelper<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final typeDefault:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 57
    iput v0, p0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_COLOR$1;->typeDefault:I

    return-void
.end method


# virtual methods
.method public getTypeDefault()Ljava/lang/Integer;
    .locals 1

    .line 57
    iget v0, p0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_COLOR$1;->typeDefault:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTypeDefault()Ljava/lang/Object;
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_COLOR$1;->getTypeDefault()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public isTypeValid(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    instance-of p1, p1, Ljava/lang/Integer;

    return p1
.end method
