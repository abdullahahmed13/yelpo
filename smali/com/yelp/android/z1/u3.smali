.class public final synthetic Lcom/yelp/android/z1/u3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/v3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/u3;->a:Lcom/yelp/android/z1/v3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/z1/u3;->a:Lcom/yelp/android/z1/v3;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    add-float/2addr v2, p1

    .line 17
    iget v3, v0, Lcom/yelp/android/z1/v3;->f:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget-object v3, v0, Lcom/yelp/android/z1/v3;->e:Lcom/yelp/android/l3/l2;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/yelp/android/l3/f4;->r()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v2, v4, v3}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v2, v2, v3

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    sub-float/2addr v3, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, v4

    .line 54
    invoke-virtual {v1, v5}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 55
    .line 56
    .line 57
    int-to-float v1, v4

    .line 58
    sub-float v1, v3, v1

    .line 59
    .line 60
    iput v1, v0, Lcom/yelp/android/z1/v3;->f:F

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    move p1, v3

    .line 65
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
