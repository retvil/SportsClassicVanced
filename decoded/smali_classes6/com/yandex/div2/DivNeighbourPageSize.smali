.class public Lcom/yandex/div2/DivNeighbourPageSize;
.super Ljava/lang/Object;
.source "DivNeighbourPageSize.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivNeighbourPageSize$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivNeighbourPageSize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivNeighbourPageSize.kt\ncom/yandex/div2/DivNeighbourPageSize\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,48:1\n298#2,4:49\n*S KotlinDebug\n*F\n+ 1 DivNeighbourPageSize.kt\ncom/yandex/div2/DivNeighbourPageSize\n*L\n27#1:49,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivNeighbourPageSize;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivNeighbourPageSize$Companion;


# instance fields
.field public final neighbourPageWidth:Lcom/yandex/div2/DivFixedSize;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivNeighbourPageSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivNeighbourPageSize$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivNeighbourPageSize;->Companion:Lcom/yandex/div2/DivNeighbourPageSize$Companion;

    .line 44
    sget-object v0, Lcom/yandex/div2/DivNeighbourPageSize$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivNeighbourPageSize$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivNeighbourPageSize;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivFixedSize;)V
    .locals 1

    const-string v0, "neighbourPageWidth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivNeighbourPageSize;->neighbourPageWidth:Lcom/yandex/div2/DivFixedSize;

    return-void
.end method
