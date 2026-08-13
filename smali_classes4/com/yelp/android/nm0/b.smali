.class public final synthetic Lcom/yelp/android/nm0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nm0/b;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nm0/b;->b:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nm0/b;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/nm0/b;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/d6/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/d6/h;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit16 p2, p1, 0x81

    .line 14
    .line 15
    const/16 p4, 0x80

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, p4, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/nm0/b;->a:Lcom/yelp/android/a4/l;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object p4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 40
    .line 41
    invoke-static {p4, v0}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p2, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 67
    .line 68
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->k()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->x()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-interface {p3, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->g()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 92
    .line 93
    invoke-static {v4, p3, p4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 97
    .line 98
    invoke-static {p4, p3, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 106
    .line 107
    invoke-static {p3, p4, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 108
    .line 109
    .line 110
    sget-object p4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 111
    .line 112
    invoke-static {p4, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 113
    .line 114
    .line 115
    sget-object p4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 116
    .line 117
    invoke-static {p4, p3, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lcom/yelp/android/nm0/n$a;->a:[I

    .line 121
    .line 122
    iget-object p4, p0, Lcom/yelp/android/nm0/b;->b:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    aget p2, p2, v2

    .line 129
    .line 130
    if-eq p2, v1, :cond_3

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    if-eq p2, v1, :cond_2

    .line 134
    .line 135
    const p1, -0x692030ff

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const p2, -0x6922d18d

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 149
    .line 150
    .line 151
    const/16 p2, 0x30

    .line 152
    .line 153
    iget-object v1, p0, Lcom/yelp/android/nm0/b;->c:Lcom/yelp/android/i72/a;

    .line 154
    .line 155
    invoke-static {p2, p1, v1, p3}, Lcom/yelp/android/nm0/n;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const p1, -0x69247391

    .line 163
    .line 164
    .line 165
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6, p3, v0}, Lcom/yelp/android/nm0/n;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;->LOADING:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 175
    .line 176
    if-eq p4, p1, :cond_4

    .line 177
    .line 178
    const p1, -0x691e56ea

    .line 179
    .line 180
    .line 181
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 185
    .line 186
    sget-object p2, Lcom/yelp/android/a4/d$a;->c:Lcom/yelp/android/a4/f;

    .line 187
    .line 188
    sget-object p4, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 189
    .line 190
    invoke-virtual {p4, p1, p2}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p2, p0, Lcom/yelp/android/nm0/b;->d:Lcom/yelp/android/i72/a;

    .line 195
    .line 196
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/nm0/n;->e(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    const p1, -0x6983d201

    .line 204
    .line 205
    .line 206
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->i()V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 215
    .line 216
    .line 217
    throw v6

    .line 218
    :cond_6
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 219
    .line 220
    .line 221
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 222
    .line 223
    return-object p1
.end method
