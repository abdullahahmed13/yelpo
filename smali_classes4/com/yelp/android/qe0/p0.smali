.class public final synthetic Lcom/yelp/android/qe0/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/e$f;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$f;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qe0/p0;->a:Lcom/yelp/android/le0/e$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qe0/p0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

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
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v3, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget p2, Lcom/yelp/android/k32/s;->I:F

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object p1, p0, Lcom/yelp/android/qe0/p0;->a:Lcom/yelp/android/le0/e$f;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/yelp/android/le0/e$f;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/qe0/p0;->b:Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    or-int/2addr p3, v1

    .line 63
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-ne v1, p3, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v1, Lcom/yelp/android/fh/x0;

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-direct {v1, p3, p2, p1}, Lcom/yelp/android/fh/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/pe0/s1;->a(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1
.end method
