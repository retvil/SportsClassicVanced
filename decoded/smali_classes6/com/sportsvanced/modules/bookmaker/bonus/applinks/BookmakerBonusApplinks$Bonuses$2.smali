.class final Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerBonusApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;->invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "betting_bonuses"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
