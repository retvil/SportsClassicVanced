.class public Lru/sports/modules/statuses/api/model/AttachedImageRestrictions;
.super Ljava/lang/Object;
.source "AttachedImageRestrictions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/statuses/api/model/AttachedImageRestrictions$Image;
    }
.end annotation


# instance fields
.field private image:Lru/sports/modules/statuses/api/model/AttachedImageRestrictions$Image;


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
    iget-object v0, p0, Lru/sports/modules/statuses/api/model/AttachedImageRestrictions;->image:Lru/sports/modules/statuses/api/model/AttachedImageRestrictions$Image;

    invoke-static {v0}, Lru/sports/modules/statuses/api/model/AttachedImageRestrictions$Image;->-$$Nest$fgetmaxWidth(Lru/sports/modules/statuses/api/model/AttachedImageRestrictions$Image;)I

    move-result v0

    return v0
.end method
