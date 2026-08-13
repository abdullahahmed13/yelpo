.class public final Lcom/yelp/android/f2/p2;
.super Lcom/yelp/android/a4/l$c;
.source "Padding.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# instance fields
.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# virtual methods
.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/f2/p2;->o:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/yelp/android/f2/p2;->q:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lcom/yelp/android/f2/p2;->p:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/yelp/android/f2/p2;->r:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lcom/yelp/android/f2/o2;

    .line 52
    .line 53
    invoke-direct {p4, p0, p2}, Lcom/yelp/android/f2/o2;-><init>(Lcom/yelp/android/f2/p2;Lcom/yelp/android/y4/x1;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 57
    .line 58
    invoke-interface {p1, v0, p3, p2, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
