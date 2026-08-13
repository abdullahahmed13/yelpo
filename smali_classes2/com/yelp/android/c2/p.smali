.class public final synthetic Lcom/yelp/android/c2/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yelp/android/j72/b0;

.field public final synthetic c:Lcom/yelp/android/b2/c3;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(FLcom/yelp/android/j72/b0;Lcom/yelp/android/b2/c3;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/c2/p;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/c2/p;->b:Lcom/yelp/android/j72/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/c2/p;->c:Lcom/yelp/android/b2/c3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/c2/p;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/x1/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/yelp/android/c2/p;->a:F

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    cmpl-float v1, v1, v3

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/c2/p;->b:Lcom/yelp/android/j72/b0;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yelp/android/c2/p;->c:Lcom/yelp/android/b2/c3;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/c2/p;->d:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0, v2}, Lcom/yelp/android/c2/t;->d(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, v3, Lcom/yelp/android/j72/b0;->a:F

    .line 50
    .line 51
    sub-float v1, v0, v1

    .line 52
    .line 53
    invoke-static {p1, v4, v5, v1}, Lcom/yelp/android/c2/t;->c(Lcom/yelp/android/x1/k;Lcom/yelp/android/b2/c3;Lcom/yelp/android/i72/l;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/x1/k;->a()V

    .line 57
    .line 58
    .line 59
    iput v0, v3, Lcom/yelp/android/j72/b0;->a:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, v3, Lcom/yelp/android/j72/b0;->a:F

    .line 73
    .line 74
    sub-float/2addr v1, v2

    .line 75
    invoke-static {p1, v4, v5, v1}, Lcom/yelp/android/c2/t;->c(Lcom/yelp/android/x1/k;Lcom/yelp/android/b2/c3;Lcom/yelp/android/i72/l;F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, v3, Lcom/yelp/android/j72/b0;->a:F

    .line 89
    .line 90
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p1
.end method
