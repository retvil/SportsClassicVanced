.class public final Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;
.super Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;
.source "McMatchUpdateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Coef"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;
    }
.end annotation


# instance fields
.field private final newValue:F

.field private final team:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;F)V
    .locals 1

    const-string v0, "tournamentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->team:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    .line 49
    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->newValue:F

    return-void
.end method


# virtual methods
.method public final getNewValue()F
    .locals 1

    .line 49
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->newValue:F

    return v0
.end method

.method public final getTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->team:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    return-object v0
.end method
