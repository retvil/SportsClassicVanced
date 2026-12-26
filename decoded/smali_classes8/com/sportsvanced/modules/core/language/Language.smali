.class public final enum Lcom/sportsvanced/modules/core/language/Language;
.super Ljava/lang/Enum;
.source "Language.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/language/Language$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/language/Language;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/language/Language;

.field public static final Companion:Lcom/sportsvanced/modules/core/language/Language$Companion;

.field public static final enum PT_BR:Lcom/sportsvanced/modules/core/language/Language;

.field public static final enum RU:Lcom/sportsvanced/modules/core/language/Language;


# instance fields
.field private final androidLocale:Ljava/lang/String;

.field private countryId:I

.field private final domain:Ljava/lang/String;

.field private final graphQlLanguage:Ljava/lang/String;

.field private final nameResId:I

.field private final pushLanguage:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field private final tag:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/language/Language;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/language/Language;->PT_BR:Lcom/sportsvanced/modules/core/language/Language;

    sget-object v1, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 21

    .line 18
    new-instance v10, Lcom/sportsvanced/modules/core/language/Language;

    const-string v1, "PT_BR"

    const/4 v2, 0x0

    .line 19
    sget v3, Lcom/sportsvanced/modules/core/R$string;->locale_pt_br:I

    const-string v4, "pt_BR"

    const-string v5, "pt-BR"

    const/16 v6, 0x510

    .line 23
    sget-object v7, Lcom/sportsvanced/modules/core/push/PushLanguage;->EN:Lcom/sportsvanced/modules/core/push/PushLanguage;

    const-string v8, "br"

    const-string v9, "en"

    move-object v0, v10

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/core/language/Language;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/core/push/PushLanguage;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/sportsvanced/modules/core/language/Language;->PT_BR:Lcom/sportsvanced/modules/core/language/Language;

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/core/language/Language;

    const-string v12, "RU"

    const/4 v13, 0x1

    .line 28
    sget v14, Lcom/sportsvanced/modules/core/R$string;->locale_ru:I

    const-string v15, "ru"

    const-string v16, "ru"

    const/16 v17, 0x505

    .line 32
    sget-object v18, Lcom/sportsvanced/modules/core/push/PushLanguage;->RU:Lcom/sportsvanced/modules/core/push/PushLanguage;

    const-string v19, "ru"

    const-string v20, "ru"

    move-object v11, v0

    .line 27
    invoke-direct/range {v11 .. v20}, Lcom/sportsvanced/modules/core/language/Language;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/core/push/PushLanguage;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    invoke-static {}, Lcom/sportsvanced/modules/core/language/Language;->$values()[Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/language/Language;->$VALUES:[Lcom/sportsvanced/modules/core/language/Language;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/language/Language;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/language/Language$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/language/Language$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/language/Language;->Companion:Lcom/sportsvanced/modules/core/language/Language$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/core/push/PushLanguage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/sportsvanced/modules/core/push/PushLanguage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    iput p3, p0, Lcom/sportsvanced/modules/core/language/Language;->nameResId:I

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/core/language/Language;->androidLocale:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/core/language/Language;->tag:Ljava/lang/String;

    .line 13
    iput p6, p0, Lcom/sportsvanced/modules/core/language/Language;->countryId:I

    .line 14
    iput-object p7, p0, Lcom/sportsvanced/modules/core/language/Language;->pushLanguage:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 15
    iput-object p8, p0, Lcom/sportsvanced/modules/core/language/Language;->domain:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lcom/sportsvanced/modules/core/language/Language;->graphQlLanguage:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/language/Language;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/language/Language;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/language/Language;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/language/Language;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/language/Language;->$VALUES:[Lcom/sportsvanced/modules/core/language/Language;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/language/Language;

    return-object v0
.end method


# virtual methods
.method public final getAndroidLocale()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/Language;->androidLocale:Ljava/lang/String;

    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/Language;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public final getGraphQlLanguage()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/Language;->graphQlLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameResId()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/core/language/Language;->nameResId:I

    return v0
.end method

.method public final getPushLanguage()Lcom/sportsvanced/modules/core/push/PushLanguage;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/Language;->pushLanguage:Lcom/sportsvanced/modules/core/push/PushLanguage;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/Language;->tag:Ljava/lang/String;

    return-object v0
.end method
