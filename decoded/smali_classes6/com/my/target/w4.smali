.class public interface abstract Lcom/my/target/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/m4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/w4$a;
    }
.end annotation


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract a(Lcom/my/target/e4;Lcom/my/target/u3;)V
    .param p1    # Lcom/my/target/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/my/target/u3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract a(Lcom/my/target/w4$a;)V
    .param p1    # Lcom/my/target/w4$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
