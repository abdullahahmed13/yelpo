.class public final Lcom/yelp/android/yf0/a;
.super Lcom/yelp/android/bt/l;
.source "ChartValueFormatters.kt"


# instance fields
.field public a:I


# virtual methods
.method public final f(F)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/yelp/android/yf0/a;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/yf0/a;->a:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method
