.class final synthetic Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MatchActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const-class v2, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    const-string v3, "<init>"

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;->invoke()Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;
    .locals 1

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;-><init>()V

    return-object v0
.end method
