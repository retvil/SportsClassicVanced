.class public final enum Lcom/sportsvanced/graphql/type/BookmakerName;
.super Ljava/lang/Enum;
.source "BookmakerName.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/BookmakerName$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/BookmakerName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum BETBOOM:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum BETCITY:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum BETERA:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum BETTERA:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final Companion:Lcom/sportsvanced/graphql/type/BookmakerName$Companion;

.field public static final enum FONBET:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum GGBET:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum LIGASTAVOK:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum MARATHON:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum OLIMP:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum ONEXBET:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum ONEXBET_KZ:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum ONEXSTAVKA:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum PARI:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum PARIBET:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum PARIMATCH:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum TENNISI_KZ:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/BookmakerName;

.field public static final enum WINLINE:Lcom/sportsvanced/graphql/type/BookmakerName;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/BookmakerName;
    .locals 18

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->PARIMATCH:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v1, Lcom/sportsvanced/graphql/type/BookmakerName;->LIGASTAVOK:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v2, Lcom/sportsvanced/graphql/type/BookmakerName;->GGBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v3, Lcom/sportsvanced/graphql/type/BookmakerName;->ONEXBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v4, Lcom/sportsvanced/graphql/type/BookmakerName;->OLIMP:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v5, Lcom/sportsvanced/graphql/type/BookmakerName;->WINLINE:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v6, Lcom/sportsvanced/graphql/type/BookmakerName;->PARIBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v7, Lcom/sportsvanced/graphql/type/BookmakerName;->MARATHON:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v8, Lcom/sportsvanced/graphql/type/BookmakerName;->BETCITY:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v9, Lcom/sportsvanced/graphql/type/BookmakerName;->BETTERA:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v10, Lcom/sportsvanced/graphql/type/BookmakerName;->ONEXSTAVKA:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v11, Lcom/sportsvanced/graphql/type/BookmakerName;->FONBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v12, Lcom/sportsvanced/graphql/type/BookmakerName;->ONEXBET_KZ:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v13, Lcom/sportsvanced/graphql/type/BookmakerName;->BETERA:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v14, Lcom/sportsvanced/graphql/type/BookmakerName;->BETBOOM:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v15, Lcom/sportsvanced/graphql/type/BookmakerName;->PARI:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v16, Lcom/sportsvanced/graphql/type/BookmakerName;->TENNISI_KZ:Lcom/sportsvanced/graphql/type/BookmakerName;

    sget-object v17, Lcom/sportsvanced/graphql/type/BookmakerName;->UNKNOWN__:Lcom/sportsvanced/graphql/type/BookmakerName;

    filled-new-array/range {v0 .. v17}, [Lcom/sportsvanced/graphql/type/BookmakerName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "PARIMATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->PARIMATCH:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "LIGASTAVOK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->LIGASTAVOK:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "GGBET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->GGBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "ONEXBET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->ONEXBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "OLIMP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->OLIMP:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "WINLINE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->WINLINE:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "PARIBET"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->PARIBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 22
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "MARATHON"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->MARATHON:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 23
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "BETCITY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->BETCITY:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 24
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "BETTERA"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->BETTERA:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "ONEXSTAVKA"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->ONEXSTAVKA:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 26
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "FONBET"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->FONBET:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 27
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "ONEXBET_KZ"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->ONEXBET_KZ:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 28
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "BETERA"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->BETERA:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 29
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "BETBOOM"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->BETBOOM:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 30
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "PARI"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->PARI:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 31
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "TENNISI_KZ"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->TENNISI_KZ:Lcom/sportsvanced/graphql/type/BookmakerName;

    .line 35
    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/BookmakerName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->UNKNOWN__:Lcom/sportsvanced/graphql/type/BookmakerName;

    invoke-static {}, Lcom/sportsvanced/graphql/type/BookmakerName;->$values()[Lcom/sportsvanced/graphql/type/BookmakerName;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->$VALUES:[Lcom/sportsvanced/graphql/type/BookmakerName;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/BookmakerName$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/BookmakerName$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->Companion:Lcom/sportsvanced/graphql/type/BookmakerName$Companion;

    .line 39
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "PARIMATCH"

    const-string v2, "LIGASTAVOK"

    const-string v3, "GGBET"

    const-string v4, "ONEXBET"

    const-string v5, "OLIMP"

    const-string v6, "WINLINE"

    const-string v7, "PARIBET"

    const-string v8, "MARATHON"

    const-string v9, "BETCITY"

    const-string v10, "BETTERA"

    const-string v11, "ONEXSTAVKA"

    const-string v12, "FONBET"

    const-string v13, "ONEXBET_KZ"

    const-string v14, "BETERA"

    const-string v15, "BETBOOM"

    const-string v16, "PARI"

    const-string v17, "TENNISI_KZ"

    .line 41
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "BookmakerName"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->type:Lcom/apollographql/apollo3/api/EnumType;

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

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/BookmakerName;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/BookmakerName;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/BookmakerName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/BookmakerName;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/BookmakerName;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/BookmakerName;->$VALUES:[Lcom/sportsvanced/graphql/type/BookmakerName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/BookmakerName;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/BookmakerName;->rawValue:Ljava/lang/String;

    return-object v0
.end method
