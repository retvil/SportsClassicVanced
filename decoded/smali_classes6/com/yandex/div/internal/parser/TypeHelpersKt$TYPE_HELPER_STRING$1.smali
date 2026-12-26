.class public final Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_STRING$1;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final typeDefault:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 39
    iput-object v0, p0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_STRING$1;->typeDefault:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getTypeDefault()Ljava/lang/Object;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_STRING$1;->getTypeDefault()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypeDefault()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_STRING$1;->typeDefault:Ljava/lang/String;

    return-object v0
.end method

.method public isTypeValid(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    instance-of p1, p1, Ljava/lang/String;

    return p1
.end method
