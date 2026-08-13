.class public final synthetic Lcom/yelp/android/jt0/m9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/jt0/d;

.field public final synthetic c:Lcom/yelp/android/f2/q2;

.field public final synthetic d:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/jt0/d;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/jt0/m9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/m9;->b:Lcom/yelp/android/jt0/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/m9;->c:Lcom/yelp/android/f2/q2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/m9;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/yelp/android/jt0/m9;->a:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/jt0/m9;->b:Lcom/yelp/android/jt0/d;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/jt0/d;->c()Lcom/yelp/android/h4/k1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    int-to-float p2, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    sget p2, Lcom/yelp/android/jt0/g9;->a:F

    .line 42
    .line 43
    :goto_2
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 44
    .line 45
    invoke-static {v1, p2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {v0}, Lcom/yelp/android/jt0/d;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sget-object v2, Lcom/yelp/android/jt0/g;->c:Lcom/yelp/android/o2/g;

    .line 54
    .line 55
    invoke-static {p2, v0, v1, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lcom/yelp/android/jt0/n9;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/jt0/m9;->c:Lcom/yelp/android/f2/q2;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/jt0/m9;->d:Lcom/yelp/android/i72/p;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/jt0/n9;-><init>(Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;)V

    .line 66
    .line 67
    .line 68
    const v1, -0xbfc976a

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x30

    .line 76
    .line 77
    invoke-static {v1, p2, p1, v0}, Lcom/yelp/android/yt0/f;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 82
    .line 83
    .line 84
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1
.end method
