.class public Lcom/yandex/div2/DivPageSize;
.super Ljava/lang/Object;
.source "DivPageSize.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivPageSize$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPageSize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPageSize.kt\ncom/yandex/div2/DivPageSize\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,48:1\n298#2,4:49\n*S KotlinDebug\n*F\n+ 1 DivPageSize.kt\ncom/yandex/div2/DivPageSize\n*L\n27#1:49,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivPageSize;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivPageSize$Companion;


# instance fields
.field public final pageWidth:Lcom/yandex/div2/DivPercentageSize;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivPageSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivPageSize$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivPageSize;->Companion:Lcom/yandex/div2/DivPageSize$Companion;

    .line 44
    sget-object v0, Lcom/yandex/div2/DivPageSize$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivPageSize$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivPageSize;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPercentageSize;)V
    .locals 1

    const-string v0, "pageWidth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivPageSize;->pageWidth:Lcom/yandex/div2/DivPercentageSize;

    return-void
.end method
