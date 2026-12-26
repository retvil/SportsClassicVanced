.class public Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;
.super Ljava/lang/Object;
.source "HeaderSpinnerItem.java"


# instance fields
.field private final id:J

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->id:J

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->id:J

    return-wide v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->text:Ljava/lang/String;

    return-object v0
.end method
