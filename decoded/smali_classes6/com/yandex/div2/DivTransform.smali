.class public Lcom/yandex/div2/DivTransform;
.super Ljava/lang/Object;
.source "DivTransform.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTransform$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivTransform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTransform.kt\ncom/yandex/div2/DivTransform\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,54:1\n298#2,4:55\n298#2,4:59\n*S KotlinDebug\n*F\n+ 1 DivTransform.kt\ncom/yandex/div2/DivTransform\n*L\n29#1:55,4\n30#1:59,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTransform;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTransform$Companion;

.field private static final PIVOT_X_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;

.field private static final PIVOT_Y_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;


# instance fields
.field public final pivotX:Lcom/yandex/div2/DivPivot;

.field public final pivotY:Lcom/yandex/div2/DivPivot;

.field public final rotation:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/div2/DivTransform$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTransform$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTransform;->Companion:Lcom/yandex/div2/DivTransform$Companion;

    .line 36
    new-instance v0, Lcom/yandex/div2/DivPivot$Percentage;

    new-instance v1, Lcom/yandex/div2/DivPivotPercentage;

    sget-object v2, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/yandex/div2/DivPivotPercentage;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivPivot$Percentage;-><init>(Lcom/yandex/div2/DivPivotPercentage;)V

    sput-object v0, Lcom/yandex/div2/DivTransform;->PIVOT_X_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;

    .line 37
    new-instance v0, Lcom/yandex/div2/DivPivot$Percentage;

    new-instance v1, Lcom/yandex/div2/DivPivotPercentage;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yandex/div2/DivPivotPercentage;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivPivot$Percentage;-><init>(Lcom/yandex/div2/DivPivotPercentage;)V

    sput-object v0, Lcom/yandex/div2/DivTransform;->PIVOT_Y_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;

    .line 50
    sget-object v0, Lcom/yandex/div2/DivTransform$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTransform$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTransform;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/DivTransform;-><init>(Lcom/yandex/div2/DivPivot;Lcom/yandex/div2/DivPivot;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPivot;Lcom/yandex/div2/DivPivot;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPivot;",
            "Lcom/yandex/div2/DivPivot;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pivotX"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pivotY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivTransform;->pivotX:Lcom/yandex/div2/DivPivot;

    .line 23
    iput-object p2, p0, Lcom/yandex/div2/DivTransform;->pivotY:Lcom/yandex/div2/DivPivot;

    .line 24
    iput-object p3, p0, Lcom/yandex/div2/DivTransform;->rotation:Lcom/yandex/div/json/expressions/Expression;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div2/DivPivot;Lcom/yandex/div2/DivPivot;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 22
    sget-object p1, Lcom/yandex/div2/DivTransform;->PIVOT_X_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 23
    sget-object p2, Lcom/yandex/div2/DivTransform;->PIVOT_Y_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 21
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div2/DivTransform;-><init>(Lcom/yandex/div2/DivPivot;Lcom/yandex/div2/DivPivot;Lcom/yandex/div/json/expressions/Expression;)V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTransform;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getPIVOT_X_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivPivot$Percentage;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTransform;->PIVOT_X_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;

    return-object v0
.end method

.method public static final synthetic access$getPIVOT_Y_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivPivot$Percentage;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTransform;->PIVOT_Y_DEFAULT_VALUE:Lcom/yandex/div2/DivPivot$Percentage;

    return-object v0
.end method
