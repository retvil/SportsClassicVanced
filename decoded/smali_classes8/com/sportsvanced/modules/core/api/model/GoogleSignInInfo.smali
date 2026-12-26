.class public final Lcom/sportsvanced/modules/core/api/model/GoogleSignInInfo;
.super Ljava/lang/Object;
.source "GoogleSignInInfo.kt"


# instance fields
.field private final accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field


# virtual methods
.method public final getAccessToken()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/GoogleSignInInfo;->accessToken:Ljava/lang/String;

    return-object v0
.end method
