.class final enum Lcom/yelp/android/support/holidays/Holiday$4;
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
    const-string v0, "HALLOWEEN"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/holidays/Holiday$4;-><init>(Ljava/lang/String;I)V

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
    const v0, 0x7f14034c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isActive(III)Z
    .locals 1

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x13

    .line 7
    .line 8
    if-ge p3, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    const/16 p1, 0xa

    .line 11
    .line 12
    if-ne p2, p1, :cond_2

    .line 13
    .line 14
    if-ge p3, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    return v0

    .line 17
    :cond_2
    const/4 p1, 0x0

    .line 18
    return p1
.end method
