.class public final Lcom/yelp/android/ot0/e;
.super Ljava/lang/Object;
.source "Shadow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Lcom/yelp/android/a4/l;
    .locals 8

    .line 1
    const-string v0, "$this$shadow"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ot0/d;

    .line 7
    .line 8
    move-wide v2, p1

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ot0/d;-><init>(JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic b(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;I)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v6, p5

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ot0/e;->a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
