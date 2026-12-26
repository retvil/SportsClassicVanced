.class public final Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;
.super Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;
.source "McMatchUpdateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Xg"
.end annotation


# instance fields
.field private final newXg:Lcom/sportsvanced/modules/matchcenter/model/McXg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McXg;)V
    .locals 1

    const-string v0, "tournamentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;->newXg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    return-void
.end method


# virtual methods
.method public final getNewXg()Lcom/sportsvanced/modules/matchcenter/model/McXg;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;->newXg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    return-object v0
.end method
