.class public final Lcom/yelp/android/j8/f;
.super Ljava/lang/Object;
.source "PreferenceDataStoreFactory.jvmAndroid.kt"


# direct methods
.method public static a(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i8/c;)Lcom/yelp/android/j8/d;
    .locals 4

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/f8/q0;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/j8/e;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/yelp/android/j8/e;-><init>(Lcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/f8/q0;-><init>(Lcom/yelp/android/j8/e;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/j8/d;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/g8/a;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/f8/f;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/f8/f;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Lcom/yelp/android/f8/n;

    .line 34
    .line 35
    invoke-direct {v2, v0, p0, v1, p1}, Lcom/yelp/android/f8/n;-><init>(Lcom/yelp/android/f8/q0;Ljava/util/List;Lcom/yelp/android/f8/c;Lkotlinx/coroutines/CoroutineScope;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v2}, Lcom/yelp/android/j8/d;-><init>(Lcom/yelp/android/f8/j;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/yelp/android/j8/d;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/yelp/android/j8/d;-><init>(Lcom/yelp/android/f8/j;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static b(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
