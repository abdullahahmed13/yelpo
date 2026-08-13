.class public final synthetic Lcom/yelp/android/pe0/z2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/e$l;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/z2;->a:Lcom/yelp/android/le0/e$l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/z2;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pe0/z2;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pe0/z2;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/pe0/z2;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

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
    const-string v0, "$this$DropdownMenu"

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
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_a

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/pe0/z2;->a:Lcom/yelp/android/le0/e$l;

    .line 35
    .line 36
    iget-boolean p3, p1, Lcom/yelp/android/le0/e$l;->b:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/pe0/z2;->e:Lcom/yelp/android/l3/z1;

    .line 39
    .line 40
    const v1, 0x3df692b2

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    const p3, 0x3e8cf79b

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/yelp/android/pe0/z2;->b:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    if-ne v5, v3, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v5, Lcom/yelp/android/pe0/b3;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v5, v4, p3, v0}, Lcom/yelp/android/pe0/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    const p3, 0x7f130f3d

    .line 79
    .line 80
    .line 81
    invoke-static {p3, v5, p2, v2}, Lcom/yelp/android/pe0/k3;->d(ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    iget-boolean p3, p1, Lcom/yelp/android/le0/e$l;->c:Z

    .line 93
    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    const p3, 0x3e91c7bc

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/yelp/android/pe0/z2;->c:Lcom/yelp/android/i72/a;

    .line 103
    .line 104
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    if-ne v5, v3, :cond_5

    .line 115
    .line 116
    :cond_4
    new-instance v5, Lcom/yelp/android/pe0/c3;

    .line 117
    .line 118
    invoke-direct {v5, p3, v0}, Lcom/yelp/android/pe0/c3;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    const p3, 0x7f13104f

    .line 127
    .line 128
    .line 129
    invoke-static {p3, v5, p2, v2}, Lcom/yelp/android/pe0/k3;->d(ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    iget-boolean p1, p1, Lcom/yelp/android/le0/e$l;->g:Z

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    const p1, 0x3e9690b8

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/yelp/android/pe0/z2;->d:Lcom/yelp/android/i72/a;

    .line 151
    .line 152
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez p3, :cond_7

    .line 161
    .line 162
    if-ne v1, v3, :cond_8

    .line 163
    .line 164
    :cond_7
    new-instance v1, Lcom/yelp/android/gj0/s;

    .line 165
    .line 166
    const/4 p3, 0x1

    .line 167
    invoke-direct {v1, p1, v0, p3}, Lcom/yelp/android/gj0/s;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 174
    .line 175
    const p1, 0x7f130936

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v1, p2, v2}, Lcom/yelp/android/pe0/k3;->d(ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 190
    .line 191
    .line 192
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    return-object p1
.end method
