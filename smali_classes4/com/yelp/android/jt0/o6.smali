.class public final synthetic Lcom/yelp/android/jt0/o6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/b0;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/l3/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/b0;FLcom/yelp/android/i72/l;Lcom/yelp/android/l3/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/o6;->a:Lcom/yelp/android/j72/b0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jt0/o6;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/o6;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/o6;->d:Lcom/yelp/android/l3/w1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/g4/c;

    .line 4
    .line 5
    const-string v0, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/cookbook/d;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/jt0/o6;->d:Lcom/yelp/android/l3/w1;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/l3/w1;->e()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v1, p2, Lcom/yelp/android/g4/c;->a:J

    .line 19
    .line 20
    const/16 p2, 0x20

    .line 21
    .line 22
    shr-long/2addr v1, p2

    .line 23
    long-to-int p2, v1

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    add-float/2addr p2, v0

    .line 29
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/l3/w1;->e()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x5

    .line 37
    int-to-float p2, p2

    .line 38
    iget v0, p0, Lcom/yelp/android/jt0/o6;->b:F

    .line 39
    .line 40
    div-float/2addr v0, p2

    .line 41
    const/4 p2, 0x0

    .line 42
    cmpg-float v1, p1, p2

    .line 43
    .line 44
    if-gez v1, :cond_0

    .line 45
    .line 46
    move p1, p2

    .line 47
    :cond_0
    div-float/2addr p1, v0

    .line 48
    float-to-double v0, p1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-float p1, v0

    .line 54
    const/high16 v0, 0x40a00000    # 5.0f

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lcom/yelp/android/jt0/o6;->a:Lcom/yelp/android/j72/b0;

    .line 61
    .line 62
    iput p1, p2, Lcom/yelp/android/j72/b0;->a:F

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/yelp/android/jt0/o6;->c:Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object p1
.end method
