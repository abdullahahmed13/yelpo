.class public final Lcom/yelp/android/jt0/t9;
.super Ljava/lang/Object;
.source "Menus.kt"


# static fields
.field public static final a:Lcom/yelp/android/f2/s2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget v1, Lcom/yelp/android/k32/s;->t1:F

    .line 5
    .line 6
    sget v2, Lcom/yelp/android/k32/s;->x1:F

    .line 7
    .line 8
    sub-float/2addr v2, v0

    .line 9
    sget v3, Lcom/yelp/android/k32/s;->v1:F

    .line 10
    .line 11
    sget v4, Lcom/yelp/android/k32/s;->r1:F

    .line 12
    .line 13
    sub-float/2addr v4, v0

    .line 14
    new-instance v0, Lcom/yelp/android/f2/s2;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/jt0/t9;->a:Lcom/yelp/android/f2/s2;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    int-to-float v2, v0

    .line 23
    const/4 v4, 0x0

    .line 24
    cmpl-float v1, v1, v4

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :goto_0
    cmpl-float v6, v2, v4

    .line 33
    .line 34
    if-ltz v6, :cond_1

    .line 35
    .line 36
    move v6, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v0

    .line 39
    :goto_1
    and-int/2addr v1, v6

    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    if-ltz v3, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v0

    .line 47
    :goto_2
    and-int/2addr v1, v3

    .line 48
    cmpl-float v2, v2, v4

    .line 49
    .line 50
    if-ltz v2, :cond_3

    .line 51
    .line 52
    move v0, v5

    .line 53
    :cond_3
    and-int/2addr v0, v1

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const-string v0, "Padding must be non-negative"

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method
