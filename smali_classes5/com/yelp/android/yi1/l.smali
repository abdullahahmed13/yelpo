.class public final Lcom/yelp/android/yi1/l;
.super Ljava/lang/Object;
.source "PhoneQuestionViewModel.kt"

# interfaces
.implements Lcom/yelp/android/ui1/c0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "variant"

    .line 13
    .line 14
    invoke-static {p4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/yi1/l;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/yi1/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yelp/android/yi1/l;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yelp/android/yi1/l;->d:Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yelp/android/yi1/l;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/yi1/l;->f:Lcom/yelp/android/l3/z1;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/yi1/l;->g:Lcom/yelp/android/l3/z1;

    .line 33
    .line 34
    iput-boolean p6, p0, Lcom/yelp/android/yi1/l;->h:Z

    .line 35
    .line 36
    iput-boolean p7, p0, Lcom/yelp/android/yi1/l;->i:Z

    .line 37
    .line 38
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move-object p3, p2

    .line 70
    check-cast p3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-lez p3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v4, 0x0

    .line 83
    const/16 v5, 0x3e

    .line 84
    .line 85
    const-string v1, "::"

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/android/yi1/l;->j:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/projectsurvey/qoc/b;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventSender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x1333b07d

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 p3, p4, 0x6

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    move p3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x2

    .line 32
    :goto_0
    or-int/2addr p3, p4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p3, p4

    .line 35
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p3, v1

    .line 51
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr p3, v1

    .line 67
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 68
    .line 69
    const/16 v2, 0x92

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v1, v2, :cond_6

    .line 74
    .line 75
    move v1, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v7

    .line 78
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_10

    .line 85
    .line 86
    and-int/lit8 v9, p3, 0xe

    .line 87
    .line 88
    if-ne v9, v0, :cond_7

    .line 89
    .line 90
    move v1, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v1, v7

    .line 93
    :goto_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 98
    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    if-ne v2, v10, :cond_9

    .line 102
    .line 103
    :cond_8
    new-instance v2, Lcom/yelp/android/in1/a;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/in1/a;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    move-object v3, v2

    .line 113
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    if-ne v9, v0, :cond_a

    .line 116
    .line 117
    move v1, v8

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v1, v7

    .line 120
    :goto_6
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v1, :cond_b

    .line 125
    .line 126
    if-ne v2, v10, :cond_c

    .line 127
    .line 128
    :cond_b
    new-instance v2, Lcom/yelp/android/fg/o4;

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/fg/o4;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    move-object v4, v2

    .line 138
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    shr-int/lit8 v1, p3, 0x6

    .line 141
    .line 142
    and-int/lit8 v1, v1, 0xe

    .line 143
    .line 144
    and-int/lit8 p3, p3, 0x70

    .line 145
    .line 146
    or-int v6, v1, p3

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    move-object v2, p2

    .line 150
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/yi1/f;->a(Lcom/yelp/android/yi1/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 151
    .line 152
    .line 153
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    if-ne v9, v0, :cond_d

    .line 156
    .line 157
    move v7, v8

    .line 158
    :cond_d
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-nez v7, :cond_e

    .line 163
    .line 164
    if-ne p3, v10, :cond_f

    .line 165
    .line 166
    :cond_e
    new-instance p3, Lcom/yelp/android/yi1/l$a;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/yi1/l$a;-><init>(Lcom/yelp/android/rz/b;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, p3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    check-cast p3, Lcom/yelp/android/i72/p;

    .line 176
    .line 177
    invoke-static {p3, v5, p2}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_10
    move-object v1, p0

    .line 182
    move-object v2, p2

    .line 183
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 184
    .line 185
    .line 186
    :goto_7
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_11

    .line 191
    .line 192
    new-instance p3, Lcom/yelp/android/in1/e;

    .line 193
    .line 194
    invoke-direct {p3, p0, p1, v2, p4}, Lcom/yelp/android/in1/e;-><init>(Lcom/yelp/android/yi1/l;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 195
    .line 196
    .line 197
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 198
    .line 199
    :cond_11
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yi1/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
