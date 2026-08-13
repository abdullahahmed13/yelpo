.class public final Lcom/yelp/android/hr0/o;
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

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/ea2/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/iz/k;Lcom/yelp/android/ea2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr0/o;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hr0/o;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hr0/o;->c:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v1

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-interface {v6, p1, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/hr0/o;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/hr0/i;

    .line 75
    .line 76
    const p3, 0x1950befd

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/yelp/android/hr0/o;->b:Lcom/yelp/android/iz/k;

    .line 83
    .line 84
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    or-int/2addr p4, v0

    .line 93
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez p4, :cond_5

    .line 98
    .line 99
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-ne v0, p4, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/d;

    .line 104
    .line 105
    invoke-direct {v0, p3, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/d;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/hr0/i;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 112
    .line 113
    const p4, 0x7f0705b6

    .line 114
    .line 115
    .line 116
    invoke-static {v6, p4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 121
    .line 122
    invoke-static {v2, p4}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {p1, v0, p4, v6, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/e;->b(Lcom/yelp/android/hr0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/yelp/android/hr0/o;->c:Lcom/yelp/android/ea2/b;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-ge p2, p4, :cond_7

    .line 136
    .line 137
    const p4, 0x195815ff

    .line 138
    .line 139
    .line 140
    invoke-interface {v6, p4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 141
    .line 142
    .line 143
    const p4, 0x7f070848

    .line 144
    .line 145
    .line 146
    invoke-static {v6, p4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v2, 0x5

    .line 152
    const-wide/16 v3, 0x0

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    const p4, 0x18eeeda5

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, p4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_5
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-ne p2, p1, :cond_8

    .line 174
    .line 175
    sget-object p1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$a;

    .line 176
    .line 177
    invoke-interface {p3, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 185
    .line 186
    .line 187
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 188
    .line 189
    return-object p1
.end method
