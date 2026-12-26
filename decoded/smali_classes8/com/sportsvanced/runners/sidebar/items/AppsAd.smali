.class public final enum Lcom/sportsvanced/runners/sidebar/items/AppsAd;
.super Ljava/lang/Enum;
.source "AppsAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/runners/sidebar/items/AppsAd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/runners/sidebar/items/AppsAd;

.field public static final enum BETTING_INSIDER:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

.field public static final enum SPORTSRU:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

.field public static final enum SV:Lcom/sportsvanced/runners/sidebar/items/AppsAd;


# instance fields
.field private iconRes:I

.field private id:I

.field private link:Ljava/lang/String;

.field private nameRes:I


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/runners/sidebar/items/AppsAd;
    .locals 3

    .line 9
    sget-object v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->SV:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    sget-object v1, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->BETTING_INSIDER:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    sget-object v2, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->SPORTSRU:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 10
    new-instance v7, Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    const-string v1, "SV"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f1300be

    const v5, 0x7f0802ff

    const-string v6, "https://redirect.appmetrica.yandex.com/serve/601982130842601029"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->SV:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    .line 11
    new-instance v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    const-string v9, "BETTING_INSIDER"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const v12, 0x7f1300bb

    const v13, 0x7f0802fc

    const-string v14, "https://redirect.appmetrica.yandex.com/serve/1178442871083111108"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->BETTING_INSIDER:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    .line 12
    new-instance v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    const-string v2, "SPORTSRU"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const v5, 0x7f1300bd

    const v6, 0x7f0802fe

    const-string v7, "https://redirect.appmetrica.yandex.com/serve/25521370754528445"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->SPORTSRU:Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    .line 9
    invoke-static {}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->$values()[Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->$VALUES:[Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->id:I

    .line 21
    iput p4, p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->nameRes:I

    .line 22
    iput p5, p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->iconRes:I

    .line 23
    iput-object p6, p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->link:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/runners/sidebar/items/AppsAd;
    .locals 1

    .line 9
    const-class v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/runners/sidebar/items/AppsAd;
    .locals 1

    .line 9
    sget-object v0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->$VALUES:[Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    invoke-virtual {v0}, [Lcom/sportsvanced/runners/sidebar/items/AppsAd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    return-object v0
.end method


# virtual methods
.method public getIconRes()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->iconRes:I

    return v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getNameRes()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->nameRes:I

    return v0
.end method
