.class public final synthetic Lcom/yelp/android/df0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/df0/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/zy0/f;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v1, "modifier"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, v1

    .line 39
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/zy0/d;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/zy0/f;->a:Lcom/yelp/android/zy0/e;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/zy0/f;->b:Lcom/yelp/android/pz0/s;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/yelp/android/zy0/f;->d:Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/zy0/f;->e:Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yelp/android/zy0/d;-><init>(Lcom/yelp/android/zy0/e;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 67
    .line 68
    .line 69
    shl-int/lit8 p3, p3, 0x3

    .line 70
    .line 71
    and-int/lit8 p3, p3, 0x70

    .line 72
    .line 73
    invoke-static {v1, p1, p2, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/b;->a(Lcom/yelp/android/zy0/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/t;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/yelp/android/collection/mylists/b$b;

    .line 86
    .line 87
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 88
    .line 89
    move-object v8, p2

    .line 90
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 91
    .line 92
    check-cast p3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-string p3, "$this$item"

    .line 99
    .line 100
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 p1, p2, 0x11

    .line 104
    .line 105
    const/16 p3, 0x10

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    if-eq p1, p3, :cond_4

    .line 109
    .line 110
    move p1, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/4 p1, 0x0

    .line 113
    :goto_3
    and-int/2addr p2, v1

    .line 114
    invoke-interface {v8, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object v1, v0, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 127
    .line 128
    if-ne p1, p2, :cond_5

    .line 129
    .line 130
    new-instance p1, Lcom/yelp/android/df0/l0;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    move-object v3, p1

    .line 139
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 140
    .line 141
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, p2, :cond_6

    .line 146
    .line 147
    new-instance p1, Lcom/yelp/android/df0/m0;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-direct {p1, p2}, Lcom/yelp/android/df0/m0;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v4, p1

    .line 157
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 158
    .line 159
    const v9, 0x180db0

    .line 160
    .line 161
    .line 162
    const/16 v10, 0x30

    .line 163
    .line 164
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x1

    .line 169
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/gf0/p;->a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZLcom/yelp/android/l3/o;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
