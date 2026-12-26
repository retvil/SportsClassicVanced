.class public final enum Lcom/yandex/div2/DivGallery$CrossContentAlignment;
.super Ljava/lang/Enum;
.source "DivGallery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CrossContentAlignment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivGallery$CrossContentAlignment$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivGallery$CrossContentAlignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivGallery$CrossContentAlignment;

.field public static final enum CENTER:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

.field public static final Converter:Lcom/yandex/div2/DivGallery$CrossContentAlignment$Converter;

.field public static final enum END:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivGallery$CrossContentAlignment;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum START:Lcom/yandex/div2/DivGallery$CrossContentAlignment;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivGallery$CrossContentAlignment;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->START:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    sget-object v1, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->CENTER:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    sget-object v2, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->END:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 239
    new-instance v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivGallery$CrossContentAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->START:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    .line 240
    new-instance v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    const/4 v1, 0x1

    const-string v2, "center"

    const-string v3, "CENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivGallery$CrossContentAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->CENTER:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    .line 241
    new-instance v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    const/4 v1, 0x2

    const-string v2, "end"

    const-string v3, "END"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivGallery$CrossContentAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->END:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    invoke-static {}, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->$values()[Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->$VALUES:[Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    new-instance v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivGallery$CrossContentAlignment$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->Converter:Lcom/yandex/div2/DivGallery$CrossContentAlignment$Converter;

    .line 257
    sget-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivGallery$CrossContentAlignment$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 238
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 238
    sget-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivGallery$CrossContentAlignment;)Ljava/lang/String;
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivGallery$CrossContentAlignment;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivGallery$CrossContentAlignment;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->$VALUES:[Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    return-object v0
.end method
