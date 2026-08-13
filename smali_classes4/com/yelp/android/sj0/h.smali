.class public final synthetic Lcom/yelp/android/sj0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sj0/a;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sj0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj0/h;->a:Lcom/yelp/android/sj0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sj0/h;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sj0/h;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/sj0/h;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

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
    const-string p3, "$this$DropdownMenu"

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
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/sj0/h;->a:Lcom/yelp/android/sj0/a;

    .line 35
    .line 36
    iget-boolean p2, p1, Lcom/yelp/android/sj0/a;->k:Z

    .line 37
    .line 38
    iget-object p3, p0, Lcom/yelp/android/sj0/h;->d:Lcom/yelp/android/l3/z1;

    .line 39
    .line 40
    const v9, -0x64e52eb0

    .line 41
    .line 42
    .line 43
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const p2, -0x6417ceb0

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/yelp/android/sj0/h;->b:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    if-ne v1, v10, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v1, Lcom/yelp/android/sj0/j;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {v1, v0, p2, p3}, Lcom/yelp/android/sj0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    const/4 v7, 0x6

    .line 79
    const/16 v8, 0x1fc

    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/sj0/t;->b:Lcom/yelp/android/t3/i;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-interface {v6, v9}, Lcom/yelp/android/l3/o;->q(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    iget-boolean p2, p1, Lcom/yelp/android/sj0/a;->l:Z

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    const p2, -0x641284fb

    .line 103
    .line 104
    .line 105
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lcom/yelp/android/sj0/k;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/sj0/k;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    const p1, -0x37c83cb0    # -188173.25f

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p1, p0, Lcom/yelp/android/sj0/h;->c:Lcom/yelp/android/i72/a;

    .line 122
    .line 123
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    if-ne v1, v10, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v1, Lcom/yelp/android/io0/j;

    .line 136
    .line 137
    invoke-direct {v1, p1, p3}, Lcom/yelp/android/io0/j;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 144
    .line 145
    const/4 v7, 0x6

    .line 146
    const/16 v8, 0x1fc

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-interface {v6, v9}, Lcom/yelp/android/l3/o;->q(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object p1
.end method
