.class public final Lru/sports/modules/feed/live/model/TextOnlineEvent$Refresh;
.super Lru/sports/modules/feed/live/model/TextOnlineEvent;
.source "TextOnlineEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/live/model/TextOnlineEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Refresh"
.end annotation


# instance fields
.field private final textOnline:Lru/sports/modules/feed/live/model/TextOnline;


# direct methods
.method public constructor <init>(Lru/sports/modules/feed/live/model/TextOnline;)V
    .locals 1

    const-string v0, "textOnline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lru/sports/modules/feed/live/model/TextOnlineEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/sports/modules/feed/live/model/TextOnlineEvent$Refresh;->textOnline:Lru/sports/modules/feed/live/model/TextOnline;

    return-void
.end method


# virtual methods
.method public final getTextOnline()Lru/sports/modules/feed/live/model/TextOnline;
    .locals 1

    .line 7
    iget-object v0, p0, Lru/sports/modules/feed/live/model/TextOnlineEvent$Refresh;->textOnline:Lru/sports/modules/feed/live/model/TextOnline;

    return-object v0
.end method
