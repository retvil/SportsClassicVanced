.class public Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse;
.super Ljava/lang/Object;
.source "RestorePasswordResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse$Result;
    }
.end annotation


# instance fields
.field private result:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse$Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse$Result;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse;->result:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse$Result;

    return-object v0
.end method
