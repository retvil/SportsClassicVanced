.class public Lru/sports/modules/core/api/model/Result;
.super Ljava/lang/Object;
.source "Result.java"


# instance fields
.field private result:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lru/sports/modules/core/api/model/Result;->result:Z

    return v0
.end method
