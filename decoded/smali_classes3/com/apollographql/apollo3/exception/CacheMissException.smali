.class public final Lcom/apollographql/apollo3/exception/CacheMissException;
.super Lcom/apollographql/apollo3/exception/ApolloException;
.source "Exceptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/exception/CacheMissException$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo3/exception/CacheMissException$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/exception/CacheMissException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/CacheMissException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/apollographql/apollo3/exception/CacheMissException;->Companion:Lcom/apollographql/apollo3/exception/CacheMissException$Companion;

    return-void
.end method
