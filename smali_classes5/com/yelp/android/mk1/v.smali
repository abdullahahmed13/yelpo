.class public final Lcom/yelp/android/mk1/v;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mk1/v;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v6, p3

    .line 11
    .line 12
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, v1

    .line 38
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, v1

    .line 54
    :cond_3
    and-int/lit16 v1, p1, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v1, v4

    .line 65
    :goto_3
    and-int/2addr p1, v3

    .line 66
    invoke-interface {v6, p1, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/mk1/v;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/jk1/a;

    .line 79
    .line 80
    const v1, 0x8238199

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/jk1/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v1, v2, v6, v4}, Lcom/yelp/android/mk1/w;->h(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/jk1/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v2, v6, v4}, Lcom/yelp/android/mk1/w;->g(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x13

    .line 98
    .line 99
    if-ge v0, p1, :cond_5

    .line 100
    .line 101
    const p1, 0x82565d9

    .line 102
    .line 103
    .line 104
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 108
    .line 109
    const/high16 v0, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget v8, Lcom/yelp/android/k32/s;->m:F

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v12, 0x8

    .line 119
    .line 120
    move v9, v8

    .line 121
    move v10, v8

    .line 122
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const p1, 0x7f0604ba

    .line 127
    .line 128
    .line 129
    invoke-static {v6, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    sget v4, Lcom/yelp/android/k32/r;->m:F

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const p1, 0x790ae37

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 158
    .line 159
    .line 160
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1
.end method
