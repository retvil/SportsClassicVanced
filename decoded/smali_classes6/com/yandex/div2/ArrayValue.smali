.class public Lcom/yandex/div2/ArrayValue;
.super Ljava/lang/Object;
.source "ArrayValue.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/ArrayValue$Companion;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/ArrayValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/ArrayValue$Companion;


# instance fields
.field public final value:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/ArrayValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/ArrayValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/ArrayValue;->Companion:Lcom/yandex/div2/ArrayValue$Companion;

    .line 44
    sget-object v0, Lcom/yandex/div2/ArrayValue$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/ArrayValue$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/ArrayValue;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/ArrayValue;->value:Lorg/json/JSONArray;

    return-void
.end method
