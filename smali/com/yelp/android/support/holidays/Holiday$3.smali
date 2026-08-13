.class final enum Lcom/yelp/android/support/holidays/Holiday$3;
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
    const-string v0, "APRILFOOLS"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/holidays/Holiday$3;-><init>(Ljava/lang/String;I)V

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
    const v0, 0x7f14000f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isActive(III)Z
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p3, p1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
