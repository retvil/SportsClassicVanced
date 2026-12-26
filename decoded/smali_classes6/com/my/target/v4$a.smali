.class public interface abstract Lcom/my/target/v4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Lcom/my/target/b;)V
    .param p1    # Lcom/my/target/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/my/target/b;)V
    .param p1    # Lcom/my/target/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/my/target/b;)V
    .param p1    # Lcom/my/target/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
