.class public Lcom/yandex/div2/DivShapeDrawable;
.super Ljava/lang/Object;
.source "DivShapeDrawable.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivShapeDrawable$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivShapeDrawable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivShapeDrawable.kt\ncom/yandex/div2/DivShapeDrawable\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,54:1\n298#2,4:55\n298#2,4:59\n*S KotlinDebug\n*F\n+ 1 DivShapeDrawable.kt\ncom/yandex/div2/DivShapeDrawable\n*L\n30#1:55,4\n31#1:59,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivShapeDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivShapeDrawable$Companion;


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

.field public final shape:Lcom/yandex/div2/DivShape;

.field public final stroke:Lcom/yandex/div2/DivStroke;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivShapeDrawable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivShapeDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivShapeDrawable;->Companion:Lcom/yandex/div2/DivShapeDrawable$Companion;

    .line 50
    sget-object v0, Lcom/yandex/div2/DivShapeDrawable$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivShapeDrawable$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivShapeDrawable;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivShape;Lcom/yandex/div2/DivStroke;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yandex/div2/DivShape;",
            "Lcom/yandex/div2/DivStroke;",
            ")V"
        }
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivShapeDrawable;->color:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    iput-object p2, p0, Lcom/yandex/div2/DivShapeDrawable;->shape:Lcom/yandex/div2/DivShape;

    .line 24
    iput-object p3, p0, Lcom/yandex/div2/DivShapeDrawable;->stroke:Lcom/yandex/div2/DivStroke;

    return-void
.end method
