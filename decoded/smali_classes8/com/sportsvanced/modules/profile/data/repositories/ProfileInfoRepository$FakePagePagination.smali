.class final Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;
.super Ljava/lang/Object;
.source "ProfileInfoRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FakePagePagination"
.end annotation


# instance fields
.field private final amount:I

.field private final dropFirst:I

.field private final page:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    iput p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->amount:I

    .line 176
    iput p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->page:I

    .line 177
    iput p3, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->dropFirst:I

    return-void
.end method


# virtual methods
.method public final getAmount()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->amount:I

    return v0
.end method

.method public final getDropFirst()I
    .locals 1

    .line 177
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->dropFirst:I

    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->page:I

    return v0
.end method
