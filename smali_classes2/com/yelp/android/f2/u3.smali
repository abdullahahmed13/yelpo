.class public final Lcom/yelp/android/f2/u3;
.super Lcom/yelp/android/a4/l$c;
.source "RowColumnImpl.kt"

# interfaces
.implements Lcom/yelp/android/a5/m1;


# instance fields
.field public o:Lcom/yelp/android/a4/f$b;


# virtual methods
.method public final l1(Lcom/yelp/android/d6/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of p1, p2, Lcom/yelp/android/f2/y2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/f2/y2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/f2/y2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p2, p1}, Lcom/yelp/android/f2/y2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/f2/u3;->o:Lcom/yelp/android/a4/f$b;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/f2/g0$c;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/f2/g0$c;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p2, Lcom/yelp/android/f2/y2;->c:Lcom/yelp/android/f2/g0;

    .line 25
    .line 26
    return-object p2
.end method
