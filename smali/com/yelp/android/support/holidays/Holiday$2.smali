.class final enum Lcom/yelp/android/support/holidays/Holiday$2;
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
    const-string v0, "STPATRICKS"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/holidays/Holiday$2;-><init>(Ljava/lang/String;I)V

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
    const v0, 0x7f14041b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isActive(III)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/support/holidays/Holiday;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0xf

    .line 11
    .line 12
    if-lt p3, p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x11

    .line 15
    .line 16
    if-gt p3, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
