.class public final enum Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;
.super Ljava/lang/Enum;
.source "EndlessItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FooterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

.field public static final enum ERROR:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

.field public static final enum LOADING:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

.field public static final enum NONE:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->NONE:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->LOADING:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    sget-object v2, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->ERROR:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 104
    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->NONE:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->LOADING:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->ERROR:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-static {}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->$values()[Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->$VALUES:[Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 103
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->$VALUES:[Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    return-object v0
.end method
