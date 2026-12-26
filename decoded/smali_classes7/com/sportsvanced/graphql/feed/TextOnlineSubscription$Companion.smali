.class public final Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Companion;
.super Ljava/lang/Object;
.source "TextOnlineSubscription.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/feed/TextOnlineSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "subscription textOnlineSubscription($id: ID!) { textOnlineNotes(onlineID: $id) { action note { __typename ...textOnlineNote } noteID } }  fragment noteAuthor on user { id nick }  fragment textOnlineNote on TextOnlineNote { id onlineID title content fixed important publishedAt { epoch } author { __typename ...noteAuthor } }"

    return-object v0
.end method
