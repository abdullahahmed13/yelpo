.class public final Lcom/yelp/android/t5/e;
.super Ljava/lang/Object;
.source "AndroidParagraphIntrinsics.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l5/c2;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/l5/x;->b:Lcom/yelp/android/l5/v;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/yelp/android/l5/v;->b:I

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/l5/h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/l5/h;-><init>(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, v0, Lcom/yelp/android/l5/h;->a:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    move p0, v1

    .line 28
    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    .line 29
    return p0
.end method
