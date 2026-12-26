.class final synthetic Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;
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
        "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const-class v2, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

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

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;->invoke()Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;
    .locals 1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;-><init>()V

    return-object v0
.end method
