.class public final synthetic Lcom/yelp/android/xe0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/b$u;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/collection/mylists/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Lcom/yelp/android/collection/mylists/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xe0/d;->a:Lcom/yelp/android/collection/mylists/b$u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xe0/d;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xe0/d;->c:Lcom/yelp/android/collection/mylists/b$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/h2/i0;

    .line 3
    .line 4
    const-string p1, "$this$LazyColumn"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "weeklyBannerState"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xe0/d;->a:Lcom/yelp/android/collection/mylists/b$u;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "bus"

    .line 17
    .line 18
    iget-object v7, p0, Lcom/yelp/android/xe0/d;->b:Lcom/yelp/android/iz/k;

    .line 19
    .line 20
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, v1, Lcom/yelp/android/collection/mylists/b$u;->b:Z

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget p1, v1, Lcom/yelp/android/collection/mylists/b$u;->a:I

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    if-lt p1, v2, :cond_1

    .line 35
    .line 36
    move p1, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    new-instance v2, Lcom/yelp/android/ye0/g1;

    .line 40
    .line 41
    invoke-direct {v2, v1, v7, p1}, Lcom/yelp/android/ye0/g1;-><init>(Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    const v1, 0x5cabf3df

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v10, v1, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "weekly_banner"

    .line 53
    .line 54
    invoke-static {v0, v1, v9, p1, v8}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/xe0/d;->c:Lcom/yelp/android/collection/mylists/b$a;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/b$a;->a:Lcom/yelp/android/ea2/b;

    .line 60
    .line 61
    iget-object v11, p1, Lcom/yelp/android/collection/mylists/b$a;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 62
    .line 63
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/h3/f1;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v3, v7, v4}, Lcom/yelp/android/h3/f1;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/yelp/android/kh1/c;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/kh1/c;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/yelp/android/xe0/f;

    .line 78
    .line 79
    invoke-direct {v5, v7}, Lcom/yelp/android/xe0/f;-><init>(Lcom/yelp/android/iz/k;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/ez1/d;

    .line 83
    .line 84
    const/4 v12, 0x2

    .line 85
    invoke-direct {v6, v7, v12}, Lcom/yelp/android/ez1/d;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/cf0/c;->a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING_NEXT_PAGE:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 92
    .line 93
    if-ne v11, v1, :cond_2

    .line 94
    .line 95
    const-string v1, "loading_indicator"

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/xe0/j;->a:Lcom/yelp/android/t3/i;

    .line 98
    .line 99
    invoke-static {v0, v1, v9, v3, v8}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/LoadingState;->PAGINATION_ERROR:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 103
    .line 104
    if-ne v11, v1, :cond_3

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/fz0/l;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v1, v7, v3}, Lcom/yelp/android/fz0/l;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 113
    .line 114
    const v4, -0x3a2a2b4

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v10, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "pagination_error"

    .line 121
    .line 122
    invoke-static {v0, v1, v9, v3, v8}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/b$a;->b:Lcom/yelp/android/ea2/b;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/xe0/a;

    .line 134
    .line 135
    invoke-direct {v1, v7, p1}, Lcom/yelp/android/xe0/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/collection/mylists/b$a;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 139
    .line 140
    const v4, 0x59e498f0

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v10, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "bh_suggestions_impression"

    .line 147
    .line 148
    invoke-static {v0, v1, v9, v3, v8}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/b$a;->b:Lcom/yelp/android/ea2/b;

    .line 152
    .line 153
    new-instance v3, Lcom/yelp/android/fh1/q;

    .line 154
    .line 155
    const/4 p1, 0x2

    .line 156
    invoke-direct {v3, v7, p1}, Lcom/yelp/android/fh1/q;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/yelp/android/xe0/b;

    .line 160
    .line 161
    invoke-direct {v4, v7}, Lcom/yelp/android/xe0/b;-><init>(Lcom/yelp/android/iz/k;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lcom/yelp/android/fh1/r;

    .line 165
    .line 166
    invoke-direct {v5, v7}, Lcom/yelp/android/fh1/r;-><init>(Lcom/yelp/android/iz/k;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lcom/yelp/android/qk1/q0;

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    invoke-direct {v6, v7, p1}, Lcom/yelp/android/qk1/q0;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    move-object p1, v7

    .line 176
    new-instance v7, Lcom/yelp/android/gh/u0;

    .line 177
    .line 178
    const/4 v8, 0x3

    .line 179
    invoke-direct {v7, p1, v8}, Lcom/yelp/android/gh/u0;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/cf0/b0;->a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 186
    .line 187
    return-object p1
.end method
