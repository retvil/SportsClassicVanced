.class public final Lcom/apollographql/apollo3/api/Optional$Absent;
.super Lcom/apollographql/apollo3/api/Optional;
.source "Optional.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/Optional;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Absent"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/apollographql/apollo3/api/Optional$Absent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/api/Optional$Absent;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/Optional$Absent;-><init>()V

    sput-object v0, Lcom/apollographql/apollo3/api/Optional$Absent;->INSTANCE:Lcom/apollographql/apollo3/api/Optional$Absent;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/Optional;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
