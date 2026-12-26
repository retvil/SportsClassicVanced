.class public Lcom/yandex/div2/DivFilterRtlMirror;
.super Ljava/lang/Object;
.source "DivFilterRtlMirror.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivFilterRtlMirror$Companion;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivFilterRtlMirror;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivFilterRtlMirror$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivFilterRtlMirror$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivFilterRtlMirror$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivFilterRtlMirror;->Companion:Lcom/yandex/div2/DivFilterRtlMirror$Companion;

    .line 40
    sget-object v0, Lcom/yandex/div2/DivFilterRtlMirror$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivFilterRtlMirror$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivFilterRtlMirror;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
