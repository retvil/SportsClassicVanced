.class public interface abstract Lcom/sportsvanced/modules/core/ab/ABTest;
.super Ljava/lang/Object;
.source "ABTest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ab/ABTest$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract activate(I)V
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getTargets()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract trackProperty()Z
.end method
