.class public final Lcom/yelp/android/x3/k;
.super Ljava/lang/Object;
.source "SaveableStateHolder.kt"

# interfaces
.implements Lcom/yelp/android/x3/g;


# static fields
.field public static final e:Lcom/yelp/android/x3/u;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/x3/m;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/x3/m;

.field public final d:Lcom/yelp/android/f2/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/g21/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/g21/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l5/s0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/l5/s0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/x3/u;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/yelp/android/x3/k;->e:Lcom/yelp/android/x3/u;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/x3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-direct {p0, p1}, Lcom/yelp/android/x3/k;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/x3/k;->a:Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/x3/k;->b:Lcom/yelp/android/u1/f0;

    .line 5
    new-instance p1, Lcom/yelp/android/f2/e1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/yelp/android/f2/e1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/yelp/android/x3/k;->d:Lcom/yelp/android/f2/e1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_b

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->j(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 81
    .line 82
    if-ne v1, v2, :cond_8

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/x3/k;->d:Lcom/yelp/android/f2/e1;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/yelp/android/f2/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    new-instance v3, Lcom/yelp/android/x3/r;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/yelp/android/x3/k;->a:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/util/Map;

    .line 107
    .line 108
    sget-object v5, Lcom/yelp/android/x3/p;->a:Lcom/yelp/android/l3/x4;

    .line 109
    .line 110
    new-instance v5, Lcom/yelp/android/x3/n;

    .line 111
    .line 112
    invoke-direct {v5, v4, v1}, Lcom/yelp/android/x3/n;-><init>(Ljava/util/Map;Lcom/yelp/android/i72/l;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v5}, Lcom/yelp/android/x3/r;-><init>(Lcom/yelp/android/x3/n;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const-string p2, "Type of the key "

    .line 124
    .line 125
    const-string p3, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 126
    .line 127
    invoke-static {p1, p2, p3}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p2

    .line 141
    :cond_8
    :goto_5
    check-cast v1, Lcom/yelp/android/x3/r;

    .line 142
    .line 143
    sget-object v3, Lcom/yelp/android/x3/p;->a:Lcom/yelp/android/l3/x4;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lcom/yelp/android/hc/b;->a:Lcom/yelp/android/l3/z2;

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/z2;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    filled-new-array {v3, v4}, [Lcom/yelp/android/l3/a3;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    and-int/lit8 v0, v0, 0x70

    .line 160
    .line 161
    const/16 v4, 0x8

    .line 162
    .line 163
    or-int/2addr v0, v4

    .line 164
    invoke-static {v3, p2, p3, v0}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 168
    .line 169
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    or-int/2addr v3, v4

    .line 178
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    or-int/2addr v3, v4

    .line 183
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    if-ne v4, v2, :cond_a

    .line 190
    .line 191
    :cond_9
    new-instance v4, Lcom/yelp/android/x3/h;

    .line 192
    .line 193
    invoke-direct {v4, p0, p1, v1}, Lcom/yelp/android/x3/h;-><init>(Lcom/yelp/android/x3/k;Ljava/lang/Object;Lcom/yelp/android/x3/r;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 200
    .line 201
    invoke-static {v0, v4, p3}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->G()V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-eqz p3, :cond_c

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/x3/i;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/x3/i;-><init>(Lcom/yelp/android/x3/k;Ljava/lang/Object;Lcom/yelp/android/t3/i;I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 223
    .line 224
    :cond_c
    return-void
.end method
