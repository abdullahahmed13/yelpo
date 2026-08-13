.class public final synthetic Lcom/yelp/android/df0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ff0/e;

.field public final synthetic b:Lcom/yelp/android/df0/g;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ff0/e;Lcom/yelp/android/df0/g;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/df0/s;->a:Lcom/yelp/android/ff0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/df0/s;->b:Lcom/yelp/android/df0/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/df0/s;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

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
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/df0/s;->a:Lcom/yelp/android/ff0/e;

    .line 35
    .line 36
    move-object p2, p1

    .line 37
    check-cast p2, Lcom/yelp/android/ff0/e$b;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/ff0/e$b;->a:Lcom/yelp/android/ea2/b;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/ff0/e$b;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/yelp/android/df0/s;->b:Lcom/yelp/android/df0/g;

    .line 44
    .line 45
    iget-object v2, p2, Lcom/yelp/android/df0/g;->f:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v3, Lcom/yelp/android/df0/j0;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-direct {v3, p2, p3}, Lcom/yelp/android/df0/j0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/df0/s;->c:Lcom/yelp/android/i72/l;

    .line 73
    .line 74
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    or-int/2addr p3, v5

    .line 83
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez p3, :cond_3

    .line 88
    .line 89
    if-ne v5, v4, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v5, Lcom/yelp/android/df0/k0;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-direct {v5, p3, p2, p1}, Lcom/yelp/android/df0/k0;-><init>(ILcom/yelp/android/i72/l;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 101
    .line 102
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 103
    .line 104
    const/high16 p2, 0x3e800000    # 0.25f

    .line 105
    .line 106
    invoke-static {p1, p2, v5}, Lcom/yelp/android/ot0/h;->b(Lcom/yelp/android/a4/l;FLcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x20

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/gf0/k;->a(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    return-object p1
.end method
