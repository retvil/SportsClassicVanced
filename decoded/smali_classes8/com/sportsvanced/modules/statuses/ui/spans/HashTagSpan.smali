.class public Lcom/sportsvanced/modules/statuses/ui/spans/HashTagSpan;
.super Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;
.source "HashTagSpan.java"


# instance fields
.field private tagId:J

.field private tagName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;II)V
    .locals 0

    .line 22
    invoke-direct {p0, p4, p5}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;-><init>(II)V

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/spans/HashTagSpan;->tagName:Ljava/lang/String;

    .line 24
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/ui/spans/HashTagSpan;->tagId:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/spans/HashTagSpan;->tagName:Ljava/lang/String;

    iget-wide v2, p0, Lcom/sportsvanced/modules/statuses/ui/spans/HashTagSpan;->tagId:J

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/statuses/ui/activities/TagStatusesActivity;->getIntent(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
