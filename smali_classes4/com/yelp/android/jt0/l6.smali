.class public final synthetic Lcom/yelp/android/jt0/l6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/b0;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/b0;FLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/l6;->a:Lcom/yelp/android/j72/b0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jt0/l6;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/l6;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/g4/c;->a:J

    .line 4
    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lcom/yelp/android/cookbook/d;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Lcom/yelp/android/jt0/l6;->b:F

    .line 18
    .line 19
    div-float/2addr v1, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    cmpg-float v2, p1, v0

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_0
    div-float/2addr p1, v1

    .line 27
    float-to-double v1, p1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-float p1, v1

    .line 33
    const/high16 v1, 0x40a00000    # 5.0f

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/yelp/android/jt0/l6;->a:Lcom/yelp/android/j72/b0;

    .line 40
    .line 41
    iput p1, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/yelp/android/jt0/l6;->c:Lcom/yelp/android/i72/l;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
