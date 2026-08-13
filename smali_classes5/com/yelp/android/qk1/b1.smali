.class public final synthetic Lcom/yelp/android/qk1/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/qk1/v2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yelp/android/qk1/v2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/b1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/b1;->b:Lcom/yelp/android/qk1/v2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget p2, Lcom/yelp/android/k32/s;->p:F

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p0, Lcom/yelp/android/qk1/b1;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object p3, p0, Lcom/yelp/android/qk1/b1;->b:Lcom/yelp/android/qk1/v2;

    .line 37
    .line 38
    invoke-interface {v3, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    or-int/2addr p2, v1

    .line 43
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 50
    .line 51
    if-ne v1, p2, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v1, Lcom/yelp/android/qk1/i1;

    .line 54
    .line 55
    invoke-direct {v1, p1, p3}, Lcom/yelp/android/qk1/i1;-><init>(Landroid/content/Context;Lcom/yelp/android/qk1/v2;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v2, v1

    .line 62
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const v1, 0x7f140200

    .line 67
    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/jt0/g2;->h(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
