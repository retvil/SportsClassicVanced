.class public final Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;
.super Ljava/lang/Object;
.source "CheckCanDonateQuery.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostQueries"
.end annotation


# instance fields
.field private final byID:Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;->byID:Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;->byID:Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;

    iget-object p1, p1, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;->byID:Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getByID()Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;->byID:Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;->byID:Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;->byID:Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PostQueries(byID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
