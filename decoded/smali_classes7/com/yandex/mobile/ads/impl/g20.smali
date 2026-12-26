.class public final Lcom/yandex/mobile/ads/impl/g20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/g20;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g20;->a:I

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g20;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/exo/metadata/Metadata;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 2
    invoke-virtual {p1, v1}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v2

    .line 3
    instance-of v3, v2, Lcom/monetization/ads/exo/metadata/id3/CommentFrame;

    const/4 v4, 0x2

    const-string v5, "iTunSMPB"

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    .line 4
    check-cast v2, Lcom/monetization/ads/exo/metadata/id3/CommentFrame;

    .line 5
    iget-object v3, v2, Lcom/monetization/ads/exo/metadata/id3/CommentFrame;->c:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/monetization/ads/exo/metadata/id3/CommentFrame;->d:Ljava/lang/String;

    .line 6
    sget-object v3, Lcom/yandex/mobile/ads/impl/g20;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 10
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v3, :cond_0

    if-lez v2, :cond_1

    .line 12
    :cond_0
    iput v3, p0, Lcom/yandex/mobile/ads/impl/g20;->a:I

    .line 13
    iput v2, p0, Lcom/yandex/mobile/ads/impl/g20;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move v7, v0

    :goto_1
    if-eqz v7, :cond_5

    return-void

    .line 14
    :cond_2
    instance-of v3, v2, Lcom/monetization/ads/exo/metadata/id3/InternalFrame;

    if-eqz v3, :cond_5

    .line 15
    check-cast v2, Lcom/monetization/ads/exo/metadata/id3/InternalFrame;

    .line 16
    iget-object v3, v2, Lcom/monetization/ads/exo/metadata/id3/InternalFrame;->b:Ljava/lang/String;

    const-string v8, "com.apple.iTunes"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/monetization/ads/exo/metadata/id3/InternalFrame;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/monetization/ads/exo/metadata/id3/InternalFrame;->d:Ljava/lang/String;

    .line 18
    sget-object v3, Lcom/yandex/mobile/ads/impl/g20;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    :try_start_1
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 22
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v3, :cond_3

    if-lez v2, :cond_4

    .line 24
    :cond_3
    iput v3, p0, Lcom/yandex/mobile/ads/impl/g20;->a:I

    .line 25
    iput v2, p0, Lcom/yandex/mobile/ads/impl/g20;->b:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_4
    move v7, v0

    :goto_2
    if-eqz v7, :cond_5

    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method
