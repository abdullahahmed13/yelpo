.class public final Lcom/yelp/android/p5/v;
.super Ljava/lang/Object;
.source "Font.kt"


# direct methods
.method public static a(ILcom/yelp/android/p5/e0;I)Lcom/yelp/android/p5/o0;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 6
    .line 7
    :cond_0
    new-instance p2, Lcom/yelp/android/p5/o0;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/p5/d0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/yelp/android/p5/c0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/p5/d0;-><init>([Lcom/yelp/android/p5/c0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v0}, Lcom/yelp/android/p5/o0;-><init>(ILcom/yelp/android/p5/e0;Lcom/yelp/android/p5/d0;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
