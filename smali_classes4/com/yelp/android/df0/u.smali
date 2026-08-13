.class public final synthetic Lcom/yelp/android/df0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/b$b;

.field public final synthetic b:Lcom/yelp/android/ff0/f;

.field public final synthetic c:Lcom/yelp/android/df0/g;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/b$b;Lcom/yelp/android/ff0/f;Lcom/yelp/android/df0/g;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/df0/u;->a:Lcom/yelp/android/collection/mylists/b$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/df0/u;->b:Lcom/yelp/android/ff0/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/df0/u;->c:Lcom/yelp/android/df0/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/df0/u;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lcom/yelp/android/l3/o;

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
    invoke-interface {v7, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/df0/u;->a:Lcom/yelp/android/collection/mylists/b$b;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/df0/u;->b:Lcom/yelp/android/ff0/f;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Lcom/yelp/android/ff0/f$c;

    .line 42
    .line 43
    iget-object v1, p2, Lcom/yelp/android/ff0/f$c;->a:Lcom/yelp/android/ea2/b;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/df0/u;->c:Lcom/yelp/android/df0/g;

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yelp/android/df0/g;->e:Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/yelp/android/df0/u;->d:Lcom/yelp/android/i72/l;

    .line 50
    .line 51
    invoke-interface {v7, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v2, v4

    .line 60
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v4, Lcom/yelp/android/bj0/c0;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v4, v2, p3, p1}, Lcom/yelp/android/bj0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 82
    .line 83
    const/high16 p3, 0x3e800000    # 0.25f

    .line 84
    .line 85
    invoke-static {p1, p3, v4}, Lcom/yelp/android/ot0/h;->b(Lcom/yelp/android/a4/l;FLcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    if-ne p3, v5, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance p3, Lcom/yelp/android/df0/h0;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/df0/h0;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object v2, p3

    .line 111
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 112
    .line 113
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    if-ne p3, v5, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance p3, Lcom/yelp/android/df0/i0;

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/df0/i0;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v5, p3

    .line 135
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/16 v9, 0x40

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/gf0/p;->a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZLcom/yelp/android/l3/o;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 149
    .line 150
    return-object p1
.end method
