.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->createLifecycleAwareBroadcast(Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Z)Ljava/lang/Long;
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7530

    .line 248
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 248
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;->invoke(Z)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
