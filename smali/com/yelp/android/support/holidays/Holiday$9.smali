.class final enum Lcom/yelp/android/support/holidays/Holiday$9;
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
    const-string v0, "ELECTION"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/holidays/Holiday$9;-><init>(Ljava/lang/String;I)V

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
    const v0, 0x7f140315

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isActive(III)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "US"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x7e2

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/16 p1, 0xa

    .line 22
    .line 23
    if-ne p2, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-lt p3, p1, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x6

    .line 29
    if-gt p3, p2, :cond_0

    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method
