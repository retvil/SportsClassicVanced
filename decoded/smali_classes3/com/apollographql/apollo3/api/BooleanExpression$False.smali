.class public final Lcom/apollographql/apollo3/api/BooleanExpression$False;
.super Lcom/apollographql/apollo3/api/BooleanExpression;
.source "BooleanExpression.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/BooleanExpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "False"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/apollographql/apollo3/api/BooleanExpression$False;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/api/BooleanExpression$False;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/BooleanExpression$False;-><init>()V

    sput-object v0, Lcom/apollographql/apollo3/api/BooleanExpression$False;->INSTANCE:Lcom/apollographql/apollo3/api/BooleanExpression$False;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/BooleanExpression;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
