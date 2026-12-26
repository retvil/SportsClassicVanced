.class public Lcom/yandex/div2/DivState$State;
.super Ljava/lang/Object;
.source "DivState.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivState$State$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivState.kt\ncom/yandex/div2/DivState$State\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,249:1\n298#2,4:250\n298#2,4:254\n298#2,4:258\n*S KotlinDebug\n*F\n+ 1 DivState.kt\ncom/yandex/div2/DivState$State\n*L\n220#1:250,4\n221#1:254,4\n222#1:258,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivState$State;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivState$State$Companion;

.field private static final SWIPE_OUT_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final animationIn:Lcom/yandex/div2/DivAnimation;

.field public final animationOut:Lcom/yandex/div2/DivAnimation;

.field public final div:Lcom/yandex/div2/Div;

.field public final stateId:Ljava/lang/String;

.field public final swipeOutActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$522vMCNsW7kN0OPBxeZQxkoMmNI(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivState$State;->SWIPE_OUT_ACTIONS_VALIDATOR$lambda$0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivState$State$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivState$State$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivState$State;->Companion:Lcom/yandex/div2/DivState$State$Companion;

    .line 242
    new-instance v0, Lcom/yandex/div2/DivState$State$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivState$State$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivState$State;->SWIPE_OUT_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 244
    sget-object v0, Lcom/yandex/div2/DivState$State$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivState$State$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivState$State;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivAnimation;",
            "Lcom/yandex/div2/DivAnimation;",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stateId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lcom/yandex/div2/DivState$State;->animationIn:Lcom/yandex/div2/DivAnimation;

    .line 212
    iput-object p2, p0, Lcom/yandex/div2/DivState$State;->animationOut:Lcom/yandex/div2/DivAnimation;

    .line 213
    iput-object p3, p0, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    .line 214
    iput-object p4, p0, Lcom/yandex/div2/DivState$State;->stateId:Ljava/lang/String;

    .line 215
    iput-object p5, p0, Lcom/yandex/div2/DivState$State;->swipeOutActions:Ljava/util/List;

    return-void
.end method

.method private static final SWIPE_OUT_ACTIONS_VALIDATOR$lambda$0(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 209
    sget-object v0, Lcom/yandex/div2/DivState$State;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getSWIPE_OUT_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 209
    sget-object v0, Lcom/yandex/div2/DivState$State;->SWIPE_OUT_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method
