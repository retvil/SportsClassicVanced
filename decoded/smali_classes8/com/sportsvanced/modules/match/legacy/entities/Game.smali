.class public Lcom/sportsvanced/modules/match/legacy/entities/Game;
.super Ljava/lang/Object;
.source "Game.java"


# instance fields
.field public final firstScore:I

.field public final id:J

.field public final secondScore:I


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Game;->id:J

    .line 14
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/entities/Game;->firstScore:I

    .line 15
    iput p4, p0, Lcom/sportsvanced/modules/match/legacy/entities/Game;->secondScore:I

    return-void
.end method
