.class public final synthetic Lcom/yelp/android/bw0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bw0/s;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/bw0/s;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "$this$single"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "it"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/yo0/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/yo0/a;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const-string v0, "$this$factory"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "it"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/oy1/v;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/yelp/android/oy1/v;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    const-string v0, "$this$scoped"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "it"

    .line 48
    .line 49
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/yelp/android/m90/d;

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 55
    .line 56
    const-class v1, Lcom/yelp/android/kc1/o;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 68
    .line 69
    const-class v3, Lcom/yelp/android/m90/c;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/m90/c;

    .line 80
    .line 81
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/m90/d;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/m90/c;)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :pswitch_2
    const-string v0, "$this$factory"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "<destruct>"

    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 96
    .line 97
    const-class v1, Lcom/yelp/android/iz/g;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 109
    .line 110
    const-class v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-virtual {p2, v4, v3}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-class v3, Landroidx/core/app/NotificationManagerCompat;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-virtual {p1, v3, v0, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroidx/core/app/NotificationManagerCompat;

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/pj1/r;

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, p1, v2}, Lcom/yelp/android/pj1/r;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Landroidx/core/app/NotificationManagerCompat;Ljava/util/Locale;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_3
    const-string v0, "$this$single"

    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p1, "it"

    .line 164
    .line 165
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/yelp/android/fs0/a;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/yelp/android/fs0/a;-><init>()V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_4
    const-string v0, "$this$single"

    .line 175
    .line 176
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "it"

    .line 180
    .line 181
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p2, Lcom/yelp/android/qv0/c;

    .line 185
    .line 186
    new-instance v0, Lcom/yelp/android/qv0/e;

    .line 187
    .line 188
    invoke-direct {v0}, Lcom/yelp/android/qv0/e;-><init>()V

    .line 189
    .line 190
    .line 191
    const-class v1, Lcom/yelp/android/qv0/a;

    .line 192
    .line 193
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/yelp/android/qv0/a;

    .line 205
    .line 206
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/qv0/c;-><init>(Lcom/yelp/android/qv0/e;Lcom/yelp/android/qv0/a;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
