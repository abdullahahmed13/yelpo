.class public final Lcom/yelp/android/fb0/e$c;
.super Lcom/yelp/android/t52/d;
.source "InsightsAndHighlightsComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fb0/e;->W5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/q<",
        "+",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Lcom/yelp/android/dc1/i$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fb0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fb0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fb0/e$c;->b:Lcom/yelp/android/fb0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fb0/e$c;->b:Lcom/yelp/android/fb0/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/fb0/e;->X5(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/v62/q;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/fb0/e$c;->b:Lcom/yelp/android/fb0/e;

    .line 13
    .line 14
    iput-object v0, v1, Lcom/yelp/android/fb0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v2, v0, Lcom/yelp/android/y30/d$a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/y30/d$a;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/yelp/android/fb0/e;->E:Lcom/yelp/android/y30/d$a;

    .line 26
    .line 27
    iput-object v3, v1, Lcom/yelp/android/fb0/e;->D:Lcom/yelp/android/ha1/a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v2, v0, Lcom/yelp/android/ha1/a;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-object v3, v1, Lcom/yelp/android/fb0/e;->E:Lcom/yelp/android/y30/d$a;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/ha1/a;

    .line 37
    .line 38
    iput-object v0, v1, Lcom/yelp/android/fb0/e;->D:Lcom/yelp/android/ha1/a;

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/fb0/e;->o:Lcom/yelp/android/m90/a;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v3, v2, [Lcom/yelp/android/i22/k;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v0, v3, v4

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/yelp/android/dc1/i$a;

    .line 54
    .line 55
    iget v0, p1, Lcom/yelp/android/dc1/i$a;->b:I

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/dc1/i$a;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 62
    .line 63
    :cond_2
    iget v3, v1, Lcom/yelp/android/fb0/e;->C:I

    .line 64
    .line 65
    add-int/2addr v3, v0

    .line 66
    iput v3, v1, Lcom/yelp/android/fb0/e;->C:I

    .line 67
    .line 68
    iput-object p1, v1, Lcom/yelp/android/fb0/e;->z:Ljava/lang/Object;

    .line 69
    .line 70
    if-lez v0, :cond_3

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/yelp/android/model/reviews/network/ReviewHighlight;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    new-instance v7, Lcom/yelp/android/fb0/e$a;

    .line 100
    .line 101
    invoke-direct {v7, v1, v5, v6}, Lcom/yelp/android/fb0/e$a;-><init>(Lcom/yelp/android/fb0/e;Lcom/yelp/android/model/reviews/network/ReviewHighlight;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int/2addr v0, p1

    .line 113
    new-instance p1, Lcom/yelp/android/t00/a$a;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/yelp/android/t00/a$a;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Lcom/yelp/android/fb0/e;->m:Lcom/yelp/android/util/a;

    .line 119
    .line 120
    const v5, 0x7f110043

    .line 121
    .line 122
    .line 123
    new-array v6, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v3, v5, v0, v6}, Lcom/yelp/android/util/StringUtils;->m(Lcom/yelp/android/util/a;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v5, "getQuantityFormat(...)"

    .line 130
    .line 131
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p1, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 135
    .line 136
    if-lez v0, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v2, v4

    .line 140
    :goto_2
    iput-boolean v2, p1, Lcom/yelp/android/t00/a$a;->b:Z

    .line 141
    .line 142
    new-instance v2, Lcom/yelp/android/fb0/f;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Lcom/yelp/android/fb0/f;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p1, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 148
    .line 149
    if-lez v0, :cond_5

    .line 150
    .line 151
    sget-object v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    sget-object v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 155
    .line 156
    :goto_3
    const-string v3, "spaceEnum"

    .line 157
    .line 158
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p1, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 162
    .line 163
    if-lez v0, :cond_6

    .line 164
    .line 165
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->THIRTY_TWO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 169
    .line 170
    :goto_4
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p1, Lcom/yelp/android/t00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/yelp/android/t00/a$a;->a()Lcom/yelp/android/t00/a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 186
    .line 187
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 194
    .line 195
    .line 196
    return-void
.end method
