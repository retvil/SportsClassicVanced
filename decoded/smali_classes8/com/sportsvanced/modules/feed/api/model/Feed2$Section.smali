.class public final Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;
.super Ljava/lang/Object;
.source "Feed2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/Feed2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Section"
.end annotation


# instance fields
.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# virtual methods
.method public final getId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;->id:J

    return-wide v0
.end method
