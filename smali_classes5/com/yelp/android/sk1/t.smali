.class public final synthetic Lcom/yelp/android/sk1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qk1/x;

.field public final synthetic b:Lcom/yelp/android/rz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qk1/x;Lcom/yelp/android/rz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk1/t;->a:Lcom/yelp/android/qk1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk1/t;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_1
    and-int/2addr p3, v3

    .line 42
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_5

    .line 47
    .line 48
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/yelp/android/h2/e;->b(Lcom/yelp/android/h2/e;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/high16 p3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget p3, Lcom/yelp/android/qk1/t2;->e:F

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0, p3, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p3, p0, Lcom/yelp/android/sk1/t;->b:Lcom/yelp/android/rz/b;

    .line 68
    .line 69
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 80
    .line 81
    if-ne v1, v0, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v1, Lcom/yelp/android/cg0/b;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {v1, p3, v0}, Lcom/yelp/android/cg0/b;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    iget-object p3, p0, Lcom/yelp/android/sk1/t;->a:Lcom/yelp/android/qk1/x;

    .line 95
    .line 96
    invoke-static {p3, p1, v1, p2, v2}, Lcom/yelp/android/qk1/w;->a(Lcom/yelp/android/qk1/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1
.end method
