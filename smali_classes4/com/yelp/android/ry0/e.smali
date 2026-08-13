.class public final Lcom/yelp/android/ry0/e;
.super Ljava/lang/Object;
.source "ChaosActionsListener.kt"


# direct methods
.method public static a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/ry0/d;
    .locals 0

    .line 1
    and-int/lit16 p2, p2, 0x80

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance p2, Lcom/yelp/android/ry0/d;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/ry0/d;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method
