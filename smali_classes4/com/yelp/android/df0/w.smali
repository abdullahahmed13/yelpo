.class public final synthetic Lcom/yelp/android/df0/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ff0/d;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/df0/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ff0/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/df0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/df0/w;->a:Lcom/yelp/android/ff0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/df0/w;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/df0/w;->c:Lcom/yelp/android/df0/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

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
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/df0/w;->a:Lcom/yelp/android/ff0/d;

    .line 35
    .line 36
    move-object p2, p1

    .line 37
    check-cast p2, Lcom/yelp/android/ff0/d$c;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/ff0/d$c;->a:Lcom/yelp/android/ea2/b;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/df0/w;->b:Lcom/yelp/android/i72/l;

    .line 42
    .line 43
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    or-int/2addr p3, v1

    .line 52
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v1, Lcom/yelp/android/df0/d0;

    .line 63
    .line 64
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/df0/d0;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ff0/d;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 73
    .line 74
    const/high16 p2, 0x3e800000    # 0.25f

    .line 75
    .line 76
    invoke-static {p1, p2, v1}, Lcom/yelp/android/ot0/h;->b(Lcom/yelp/android/a4/l;FLcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/yelp/android/df0/w;->c:Lcom/yelp/android/df0/g;

    .line 81
    .line 82
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    if-ne v1, v2, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v1, Lcom/yelp/android/df0/e0;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {v1, p2, p3}, Lcom/yelp/android/df0/e0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 104
    .line 105
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    if-ne v3, v2, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v3, Lcom/yelp/android/df0/f0;

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    invoke-direct {v3, p2, p3}, Lcom/yelp/android/df0/f0;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v7, 0x10

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v2, p1

    .line 133
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/gf0/g;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZLcom/yelp/android/l3/o;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1
.end method
