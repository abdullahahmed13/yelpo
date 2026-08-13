.class public final synthetic Lcom/yelp/android/h3/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/y4/b1;

.field public final synthetic c:Lcom/yelp/android/y4/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/s;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/s;->b:Lcom/yelp/android/y4/b1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/s;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/s;->a:Lcom/yelp/android/y4/x1;

    .line 4
    .line 5
    iget v1, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    sget v2, Lcom/yelp/android/k3/g;->e:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/h3/s;->b:Lcom/yelp/android/y4/b1;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v4

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v2, Lcom/yelp/android/h3/u;->b:F

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget v2, Lcom/yelp/android/h3/u;->d:F

    .line 27
    .line 28
    :goto_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget v1, Lcom/yelp/android/h3/u;->c:F

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    sget v1, Lcom/yelp/android/h3/u;->d:F

    .line 34
    .line 35
    :goto_2
    iget-object v5, p0, Lcom/yelp/android/h3/s;->c:Lcom/yelp/android/y4/x1;

    .line 36
    .line 37
    invoke-static {p1, v5, v4, v4}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 38
    .line 39
    .line 40
    iget v4, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 41
    .line 42
    invoke-interface {v3, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v4, v2

    .line 47
    sget-object v2, Lcom/yelp/android/h3/u;->f:Lcom/yelp/android/y4/t2;

    .line 48
    .line 49
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 50
    .line 51
    invoke-virtual {p1, v2, v5}, Lcom/yelp/android/y4/x1$a;->f(Lcom/yelp/android/y4/e2;F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-int v2, v2

    .line 56
    iget v5, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 57
    .line 58
    sub-int/2addr v2, v5

    .line 59
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v4, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 64
    .line 65
    neg-int v4, v4

    .line 66
    invoke-interface {v3, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v4

    .line 71
    sget-object v3, Lcom/yelp/android/h3/u;->e:Lcom/yelp/android/y4/s;

    .line 72
    .line 73
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 74
    .line 75
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/y4/x1$a;->f(Lcom/yelp/android/y4/e2;F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    float-to-int v3, v3

    .line 80
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1
.end method
