.class public final synthetic Lcom/yelp/android/kr0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kr0/w0;

.field public final synthetic b:Lcom/yelp/android/cb1/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/l3/z1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/kr0/v;->a:Lcom/yelp/android/kr0/w0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/kr0/v;->b:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/kr0/v;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/kr0/v;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/kr0/v;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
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
    iget-object p1, p0, Lcom/yelp/android/kr0/v;->a:Lcom/yelp/android/kr0/w0;

    .line 35
    .line 36
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p3, p0, Lcom/yelp/android/kr0/v;->b:Lcom/yelp/android/cb1/e;

    .line 41
    .line 42
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    or-int/2addr p2, v0

    .line 47
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v9, p0, Lcom/yelp/android/kr0/v;->e:Lcom/yelp/android/l3/z1;

    .line 52
    .line 53
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    if-ne v0, v10, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/yelp/android/kr0/y;

    .line 60
    .line 61
    invoke-direct {v0, v9, p1, p3}, Lcom/yelp/android/kr0/y;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/cb1/e;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    const/16 v8, 0x1fc

    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/kr0/f;->d:Lcom/yelp/android/t3/i;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr p2, v0

    .line 91
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    if-ne v0, v10, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v0, Lcom/yelp/android/kr0/q;

    .line 100
    .line 101
    invoke-direct {v0, v9, p1, p3}, Lcom/yelp/android/kr0/q;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/cb1/e;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v1, v0

    .line 108
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 109
    .line 110
    const/4 v7, 0x6

    .line 111
    const/16 v8, 0x1fc

    .line 112
    .line 113
    sget-object v0, Lcom/yelp/android/kr0/f;->e:Lcom/yelp/android/t3/i;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    or-int/2addr p2, v0

    .line 131
    iget-object v4, p0, Lcom/yelp/android/kr0/v;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    or-int/2addr p2, v0

    .line 138
    iget-object v5, p0, Lcom/yelp/android/kr0/v;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    or-int/2addr p2, v0

    .line 145
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez p2, :cond_5

    .line 150
    .line 151
    if-ne v0, v10, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v0, Lcom/yelp/android/kr0/r;

    .line 154
    .line 155
    move-object v2, p1

    .line 156
    move-object v1, p3

    .line 157
    move-object v3, v9

    .line 158
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kr0/r;-><init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/l3/z1;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move-object v1, v0

    .line 165
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 166
    .line 167
    const/4 v7, 0x6

    .line 168
    const/16 v8, 0x1fc

    .line 169
    .line 170
    sget-object v0, Lcom/yelp/android/kr0/f;->f:Lcom/yelp/android/t3/i;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    return-object p1
.end method
