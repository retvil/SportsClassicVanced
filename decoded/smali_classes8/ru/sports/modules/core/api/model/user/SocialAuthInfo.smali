.class public Lru/sports/modules/core/api/model/user/SocialAuthInfo;
.super Ljava/lang/Object;
.source "SocialAuthInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/api/model/user/SocialAuthInfo$Service;
    }
.end annotation


# instance fields
.field private facebook:Lru/sports/modules/core/api/model/user/SocialAuthInfo$Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFb()Lru/sports/modules/core/api/model/user/SocialAuthInfo$Service;
    .locals 1

    .line 29
    iget-object v0, p0, Lru/sports/modules/core/api/model/user/SocialAuthInfo;->facebook:Lru/sports/modules/core/api/model/user/SocialAuthInfo$Service;

    return-object v0
.end method
