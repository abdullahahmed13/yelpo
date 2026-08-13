.class public final synthetic Lcom/yelp/android/mt0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mt0/v0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/mt0/h0;

.field public final synthetic d:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mt0/v0;ZLcom/yelp/android/mt0/h0;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mt0/b;->a:Lcom/yelp/android/mt0/v0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/mt0/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mt0/b;->c:Lcom/yelp/android/mt0/h0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mt0/b;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/mt0/b;->a:Lcom/yelp/android/mt0/v0;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/yelp/android/mt0/b;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-wide v0, v0, Lcom/yelp/android/mt0/v0;->x:J

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v0, v0, Lcom/yelp/android/mt0/v0;->y:J

    .line 37
    .line 38
    :goto_1
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v0, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/mt0/b;->c:Lcom/yelp/android/mt0/h0;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/mt0/h0;->f:Lcom/yelp/android/l5/c2;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    filled-new-array {p2, v0}, [Lcom/yelp/android/l3/a3;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Lcom/yelp/android/mt0/g;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/mt0/b;->d:Lcom/yelp/android/i72/p;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/yelp/android/mt0/g;-><init>(Lcom/yelp/android/i72/p;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x4c2f30c

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0x38

    .line 84
    .line 85
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1
.end method
