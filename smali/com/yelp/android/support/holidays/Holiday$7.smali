.class final enum Lcom/yelp/android/support/holidays/Holiday$7;
.super Lcom/yelp/android/support/holidays/Holiday;
.source "Holiday.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/holidays/Holiday;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "WORLD_CUP"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/holidays/Holiday$7;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/support/holidays/Holiday;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getThemeResource()I
    .locals 1

    .line 1
    const v0, 0x7f1406b1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isActive(III)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->PRIDE_WEEKEND:Lcom/yelp/android/support/holidays/Holiday;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/support/holidays/Holiday;->isActive(III)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x7de

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0xb

    .line 17
    .line 18
    if-gt p3, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x6

    .line 21
    if-ne p2, p1, :cond_2

    .line 22
    .line 23
    const/16 p1, 0xe

    .line 24
    .line 25
    if-ge p3, p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method
