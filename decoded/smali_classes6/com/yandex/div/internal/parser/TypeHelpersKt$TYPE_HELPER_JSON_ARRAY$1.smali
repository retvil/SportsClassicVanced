.class public final Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_JSON_ARRAY$1;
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
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation


# instance fields
.field private final typeDefault:Lorg/json/JSONArray;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_JSON_ARRAY$1;->typeDefault:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public bridge synthetic getTypeDefault()Ljava/lang/Object;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_JSON_ARRAY$1;->getTypeDefault()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public getTypeDefault()Lorg/json/JSONArray;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_JSON_ARRAY$1;->typeDefault:Lorg/json/JSONArray;

    return-object v0
.end method

.method public isTypeValid(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    instance-of p1, p1, Lorg/json/JSONArray;

    return p1
.end method
