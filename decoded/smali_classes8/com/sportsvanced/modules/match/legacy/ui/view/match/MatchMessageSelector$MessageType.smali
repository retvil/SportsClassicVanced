.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;
.super Ljava/lang/Object;
.source "MatchMessageSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageType"
.end annotation


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$MessageType;->name:Ljava/lang/String;

    return-object v0
.end method
