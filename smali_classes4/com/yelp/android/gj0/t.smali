.class public final synthetic Lcom/yelp/android/gj0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(ZZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/gj0/t;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/gj0/t;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gj0/t;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/gj0/t;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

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
    const-string v0, "$this$CookbookHeader"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/yelp/android/gj0/t;->a:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const p1, -0x81b734f

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/yelp/android/gj0/t;->b:Z

    .line 45
    .line 46
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iget-object v0, p0, Lcom/yelp/android/gj0/t;->c:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr p3, v2

    .line 57
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 64
    .line 65
    if-ne v2, p3, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lcom/yelp/android/gj0/v;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/yelp/android/gj0/t;->d:Lcom/yelp/android/l3/z1;

    .line 70
    .line 71
    invoke-direct {v2, p1, v0, p3}, Lcom/yelp/android/gj0/v;-><init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {v1, p1, v2, p2}, Lcom/yelp/android/gj0/x;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const p1, -0x817ca68

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 94
    .line 95
    sget p3, Lcom/yelp/android/k32/s;->R:F

    .line 96
    .line 97
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, p2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
