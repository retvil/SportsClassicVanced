.class public Lcom/raizlabs/android/dbflow/data/Blob;
.super Ljava/lang/Object;
.source "Blob.java"


# instance fields
.field private blob:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBlob()[B
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/data/Blob;->blob:[B

    return-object v0
.end method
