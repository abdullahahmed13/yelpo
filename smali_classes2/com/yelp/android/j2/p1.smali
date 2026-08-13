.class public final synthetic Lcom/yelp/android/j2/p1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yelp/android/j72/b0;

.field public final synthetic c:Lcom/yelp/android/j2/o1;


# direct methods
.method public synthetic constructor <init>(FLcom/yelp/android/j72/b0;Lcom/yelp/android/j2/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/j2/p1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/p1;->b:Lcom/yelp/android/j72/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j2/p1;->c:Lcom/yelp/android/j2/o1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/x1/k;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/j2/p1;->a:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    if-lez v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpl-float v2, v1, v0

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    move v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    cmpg-float v2, v0, v1

    .line 31
    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    iget-object v1, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    cmpg-float v2, v1, v0

    .line 47
    .line 48
    if-gez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/j2/p1;->b:Lcom/yelp/android/j72/b0;

    .line 52
    .line 53
    iget v2, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 54
    .line 55
    sub-float v2, v1, v2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/yelp/android/j2/p1;->c:Lcom/yelp/android/j2/o1;

    .line 58
    .line 59
    invoke-interface {v3, v2}, Lcom/yelp/android/b2/c3;->f(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    cmpg-float v3, v2, v3

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpg-float v1, v1, v3

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/x1/k;->a()V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget p1, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 88
    .line 89
    add-float/2addr p1, v2

    .line 90
    iput p1, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1
.end method
