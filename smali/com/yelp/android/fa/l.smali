.class public final Lcom/yelp/android/fa/l;
.super Ljava/lang/Object;
.source "DefaultExtractorsFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fa/l$a;
    }
.end annotation


# static fields
.field public static final b:[I

.field public static final c:Lcom/yelp/android/fa/l$a;

.field public static final d:Lcom/yelp/android/fa/l$a;


# instance fields
.field public a:Lcom/google/common/collect/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/fa/l;->b:[I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/fa/l$a;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/fa/j;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/fa/l$a;-><init>(Lcom/yelp/android/fa/l$a$a;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/fa/l;->c:Lcom/yelp/android/fa/l$a;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/fa/l$a;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/fa/k;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/fa/l$a;-><init>(Lcom/yelp/android/fa/l$a$a;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yelp/android/fa/l;->d:Lcom/yelp/android/fa/l$a;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
    .end array-data
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    goto :goto_0

    .line 6
    :pswitch_1
    new-instance p1, Lcom/yelp/android/ha/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/ha/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    sget-object p1, Lcom/yelp/android/fa/l;->d:Lcom/yelp/android/fa/l$a;

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/fa/l$a;->a([Ljava/lang/Object;)Lcom/yelp/android/fa/p;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void

    .line 29
    :pswitch_3
    new-instance p1, Lcom/yelp/android/ka/a;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yelp/android/ka/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    new-instance p1, Lcom/yelp/android/ib/a;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v0, p1, Lcom/yelp/android/ib/a;->c:I

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    iput-wide v0, p1, Lcom/yelp/android/ib/a;->d:J

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iput v2, p1, Lcom/yelp/android/ib/a;->f:I

    .line 51
    .line 52
    iput-wide v0, p1, Lcom/yelp/android/ib/a;->g:J

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    iget-object p1, p0, Lcom/yelp/android/fa/l;->a:Lcom/google/common/collect/o;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 63
    .line 64
    sget-object p1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/fa/l;->a:Lcom/google/common/collect/o;

    .line 67
    .line 68
    :cond_1
    new-instance p1, Lcom/yelp/android/hb/c0;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/i9/b0;

    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/i9/b0;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/hb/g;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/yelp/android/fa/l;->a:Lcom/google/common/collect/o;

    .line 80
    .line 81
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/hb/g;-><init>(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/hb/c0;-><init>(ILcom/yelp/android/i9/b0;Lcom/yelp/android/hb/g;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_6
    new-instance p1, Lcom/yelp/android/hb/w;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/yelp/android/hb/w;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_7
    new-instance p1, Lcom/yelp/android/xa/c;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_8
    new-instance p1, Lcom/yelp/android/wa/f;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 114
    .line 115
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/wa/f;-><init>(ILcom/yelp/android/i9/b0;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/yelp/android/wa/i;

    .line 122
    .line 123
    invoke-direct {p1, v0}, Lcom/yelp/android/wa/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_9
    new-instance p1, Lcom/yelp/android/va/d;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lcom/yelp/android/va/d;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_a
    new-instance p1, Lcom/yelp/android/ua/b;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/yelp/android/ua/b;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_b
    new-instance p1, Lcom/yelp/android/ja/a;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/yelp/android/ja/a;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, Lcom/yelp/android/fa/l;->c:Lcom/yelp/android/fa/l$a;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/yelp/android/fa/l$a;->a([Ljava/lang/Object;)Lcom/yelp/android/fa/p;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    new-instance p1, Lcom/yelp/android/ia/c;

    .line 178
    .line 179
    invoke-direct {p1}, Lcom/yelp/android/ia/c;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_d
    new-instance p1, Lcom/yelp/android/ga/a;

    .line 187
    .line 188
    invoke-direct {p1}, Lcom/yelp/android/ga/a;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_e
    new-instance p1, Lcom/yelp/android/hb/e;

    .line 196
    .line 197
    invoke-direct {p1, v0}, Lcom/yelp/android/hb/e;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_f
    new-instance p1, Lcom/yelp/android/hb/c;

    .line 205
    .line 206
    invoke-direct {p1}, Lcom/yelp/android/hb/c;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_10
    new-instance p1, Lcom/yelp/android/hb/a;

    .line 214
    .line 215
    invoke-direct {p1}, Lcom/yelp/android/hb/a;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
