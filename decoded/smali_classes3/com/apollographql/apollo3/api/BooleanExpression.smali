.class public abstract Lcom/apollographql/apollo3/api/BooleanExpression;
.super Ljava/lang/Object;
.source "BooleanExpression.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/BooleanExpression$True;,
        Lcom/apollographql/apollo3/api/BooleanExpression$False;,
        Lcom/apollographql/apollo3/api/BooleanExpression$Not;,
        Lcom/apollographql/apollo3/api/BooleanExpression$Or;,
        Lcom/apollographql/apollo3/api/BooleanExpression$And;,
        Lcom/apollographql/apollo3/api/BooleanExpression$Element;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/BooleanExpression;-><init>()V

    return-void
.end method
