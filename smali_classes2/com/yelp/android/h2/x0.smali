.class public final Lcom/yelp/android/h2/x0;
.super Lcom/yelp/android/a4/l$c;
.source "LazyItemScopeImpl.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# instance fields
.field public o:F

.field public p:Lcom/yelp/android/l3/l2;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/x0;->p:Lcom/yelp/android/l3/l2;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->getValue()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->getValue()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lcom/yelp/android/h2/x0;->o:F

    .line 27
    .line 28
    mul-float/2addr v0, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    move v2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_2
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {v2, v0, v3, p3}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 59
    .line 60
    .line 61
    move-result-wide p3

    .line 62
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 67
    .line 68
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/h2/w0;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/h2/w0;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 77
    .line 78
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
