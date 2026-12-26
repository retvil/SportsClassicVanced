.class public Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions;
.super Ljava/lang/Object;
.source "AttachedImageRestrictions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions$Image;
    }
.end annotation


# instance fields
.field private image:Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions$Image;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImageSize()I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions;->image:Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions$Image;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions$Image;->-$$Nest$fgetmaxWidth(Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions$Image;)I

    move-result v0

    return v0
.end method
