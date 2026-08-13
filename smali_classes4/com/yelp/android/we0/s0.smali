.class public final Lcom/yelp/android/we0/s0;
.super Ljava/lang/Object;
.source "MyListsContent.kt"

# interfaces
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w1;

.field public final synthetic b:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we0/s0;->a:Lcom/yelp/android/l3/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/we0/s0;->b:Lcom/yelp/android/l3/x1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q(IJ)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long p1, p2, v0

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object p2, Lcom/yelp/android/we0/t0;->a:Lcom/yelp/android/af0/g;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/we0/s0;->a:Lcom/yelp/android/l3/w1;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/yelp/android/l3/w1;->e()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    add-float/2addr p3, p1

    .line 22
    iget-object p1, p0, Lcom/yelp/android/we0/s0;->b:Lcom/yelp/android/l3/x1;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/l3/x1;->r()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    neg-float p1, p1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p3, p1, v2}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p2}, Lcom/yelp/android/l3/w1;->e()F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    sub-float p3, p1, p3

    .line 40
    .line 41
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 42
    .line 43
    .line 44
    cmpg-float p1, p3, v2

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    return-wide p1

    .line 51
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-long v2, p3

    .line 61
    const/16 p3, 0x20

    .line 62
    .line 63
    shl-long/2addr p1, p3

    .line 64
    and-long/2addr v0, v2

    .line 65
    or-long/2addr p1, v0

    .line 66
    return-wide p1
.end method
