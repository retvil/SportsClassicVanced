.class public final Lcom/apollographql/apollo3/api/ExecutionContext$Companion;
.super Ljava/lang/Object;
.source "ExecutionContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/ExecutionContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/apollographql/apollo3/api/ExecutionContext$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/api/ExecutionContext$Companion;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/ExecutionContext$Companion;-><init>()V

    sput-object v0, Lcom/apollographql/apollo3/api/ExecutionContext$Companion;->$$INSTANCE:Lcom/apollographql/apollo3/api/ExecutionContext$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
