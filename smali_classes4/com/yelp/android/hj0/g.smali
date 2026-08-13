.class public final synthetic Lcom/yelp/android/hj0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/hj0/g;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/hj0/g;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/yelp/android/hj0/g;->a:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p1, -0x4870e94c

    .line 31
    .line 32
    .line 33
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v7, 0x180000

    .line 37
    .line 38
    const/16 v8, 0x3e

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/hj0/g;->b:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    sget-object v5, Lcom/yelp/android/hj0/b;->a:Lcom/yelp/android/t3/i;

    .line 47
    .line 48
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const p1, -0x486b00f5

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 62
    .line 63
    sget p2, Lcom/yelp/android/k32/s;->R:F

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v6}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1
.end method
