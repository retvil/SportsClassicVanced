.class public final Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;
.super Ljava/lang/Object;
.source "PersonalSearchViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryInfo"
.end annotation


# instance fields
.field private final isFromSumbit:Z

.field private final query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;->query:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;->isFromSumbit:Z

    return-void
.end method


# virtual methods
.method public final getQuery()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromSumbit()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;->isFromSumbit:Z

    return v0
.end method
