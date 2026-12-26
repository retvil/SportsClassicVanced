.class public Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;
.source "LegacyCalendarMatchItem.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private sectionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->legacy_item_calendar_match:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getSectionName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->sectionName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->VIEW_TYPE:I

    return v0
.end method

.method public setSectionName(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->sectionName:Ljava/lang/String;

    return-void
.end method
