.class public final Lcom/yelp/android/f2/c2;
.super Lcom/yelp/android/a4/l$c;
.source "Offset.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# instance fields
.field public o:F

.field public p:F

.field public q:Z


# virtual methods
.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/f2/b2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/f2/b2;-><init>(Lcom/yelp/android/f2/c2;Lcom/yelp/android/y4/x1;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
