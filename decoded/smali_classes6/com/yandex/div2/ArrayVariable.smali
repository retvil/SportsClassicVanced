.class public Lcom/yandex/div2/ArrayVariable;
.super Ljava/lang/Object;
.source "ArrayVariable.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/ArrayVariable$Companion;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/ArrayVariable;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/ArrayVariable$Companion;

.field private static final NAME_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NAME_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final name:Ljava/lang/String;

.field public final value:Lorg/json/JSONArray;


# direct methods
.method public static synthetic $r8$lambda$V-chMqnTbB7SQb2W0EPl-fwCLQQ(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/ArrayVariable;->NAME_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$k2ceIcor06YDDKpUiwsXyA3cex4(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/ArrayVariable;->NAME_VALIDATOR$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/ArrayVariable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/ArrayVariable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/ArrayVariable;->Companion:Lcom/yandex/div2/ArrayVariable$Companion;

    .line 47
    new-instance v0, Lcom/yandex/div2/ArrayVariable$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/ArrayVariable$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/ArrayVariable;->NAME_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 48
    new-instance v0, Lcom/yandex/div2/ArrayVariable$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/ArrayVariable$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/ArrayVariable;->NAME_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 50
    sget-object v0, Lcom/yandex/div2/ArrayVariable$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/ArrayVariable$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/ArrayVariable;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/ArrayVariable;->name:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/yandex/div2/ArrayVariable;->value:Lorg/json/JSONArray;

    return-void
.end method

.method private static final NAME_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final NAME_VALIDATOR$lambda$1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic access$getNAME_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/ArrayVariable;->NAME_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method
