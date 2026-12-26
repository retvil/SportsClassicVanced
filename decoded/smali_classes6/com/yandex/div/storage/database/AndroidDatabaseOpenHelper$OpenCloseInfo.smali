.class final Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;
.super Ljava/lang/Object;
.source "AndroidDatabaseOpenHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OpenCloseInfo"
.end annotation


# instance fields
.field private currentlyOpenedCount:I

.field private postponedCloseCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentlyOpenedCount()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->currentlyOpenedCount:I

    return v0
.end method

.method public final getPostponedCloseCount()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->postponedCloseCount:I

    return v0
.end method

.method public final setCurrentlyOpenedCount(I)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->currentlyOpenedCount:I

    return-void
.end method

.method public final setPostponedCloseCount(I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->postponedCloseCount:I

    return-void
.end method
