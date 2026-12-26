.class public Lcom/yandex/div2/DivSeparator$DelimiterStyle;
.super Ljava/lang/Object;
.source "DivSeparator.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSeparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelimiterStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion;,
        Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;
    }
.end annotation


# static fields
.field private static final COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion;

.field private static final ORIENTATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_ORIENTATION:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final color:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final orientation:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->Companion:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion;

    .line 190
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 191
    sget-object v1, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->ORIENTATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 193
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->values()[Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion$TYPE_HELPER_ORIENTATION$1;->INSTANCE:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion$TYPE_HELPER_ORIENTATION$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->TYPE_HELPER_ORIENTATION:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 205
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->color:Lcom/yandex/div/json/expressions/Expression;

    .line 179
    iput-object p2, p0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->orientation:Lcom/yandex/div/json/expressions/Expression;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 178
    sget-object p1, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 179
    sget-object p2, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->ORIENTATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 177
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-void
.end method

.method public static final synthetic access$getCOLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 176
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 176
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getORIENTATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 176
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->ORIENTATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ORIENTATION$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 176
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->TYPE_HELPER_ORIENTATION:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method
