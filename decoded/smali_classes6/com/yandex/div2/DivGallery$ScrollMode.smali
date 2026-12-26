.class public final enum Lcom/yandex/div2/DivGallery$ScrollMode;
.super Ljava/lang/Enum;
.source "DivGallery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivGallery$ScrollMode$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivGallery$ScrollMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivGallery$ScrollMode;

.field public static final Converter:Lcom/yandex/div2/DivGallery$ScrollMode$Converter;

.field public static final enum DEFAULT:Lcom/yandex/div2/DivGallery$ScrollMode;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivGallery$ScrollMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PAGING:Lcom/yandex/div2/DivGallery$ScrollMode;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivGallery$ScrollMode;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->PAGING:Lcom/yandex/div2/DivGallery$ScrollMode;

    sget-object v1, Lcom/yandex/div2/DivGallery$ScrollMode;->DEFAULT:Lcom/yandex/div2/DivGallery$ScrollMode;

    filled-new-array {v0, v1}, [Lcom/yandex/div2/DivGallery$ScrollMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 269
    new-instance v0, Lcom/yandex/div2/DivGallery$ScrollMode;

    const/4 v1, 0x0

    const-string v2, "paging"

    const-string v3, "PAGING"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivGallery$ScrollMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->PAGING:Lcom/yandex/div2/DivGallery$ScrollMode;

    .line 270
    new-instance v0, Lcom/yandex/div2/DivGallery$ScrollMode;

    const/4 v1, 0x1

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivGallery$ScrollMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->DEFAULT:Lcom/yandex/div2/DivGallery$ScrollMode;

    invoke-static {}, Lcom/yandex/div2/DivGallery$ScrollMode;->$values()[Lcom/yandex/div2/DivGallery$ScrollMode;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->$VALUES:[Lcom/yandex/div2/DivGallery$ScrollMode;

    new-instance v0, Lcom/yandex/div2/DivGallery$ScrollMode$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivGallery$ScrollMode$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->Converter:Lcom/yandex/div2/DivGallery$ScrollMode$Converter;

    .line 285
    sget-object v0, Lcom/yandex/div2/DivGallery$ScrollMode$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivGallery$ScrollMode$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 268
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivGallery$ScrollMode;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 268
    sget-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivGallery$ScrollMode;)Ljava/lang/String;
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/yandex/div2/DivGallery$ScrollMode;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivGallery$ScrollMode;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivGallery$ScrollMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivGallery$ScrollMode;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivGallery$ScrollMode;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivGallery$ScrollMode;->$VALUES:[Lcom/yandex/div2/DivGallery$ScrollMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivGallery$ScrollMode;

    return-object v0
.end method
