.class public Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo$Service;
.super Ljava/lang/Object;
.source "SocialAuthInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Service"
.end annotation


# instance fields
.field private scope:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getScopes()[Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo$Service;->scope:[Ljava/lang/String;

    return-object v0
.end method
