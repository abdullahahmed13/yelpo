.class public final Lcom/yelp/android/vq0/r;
.super Ljava/lang/Object;
.source "PhoneVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vq0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vq0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vq0/r;->a:Lcom/yelp/android/vq0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vq0/r;->a:Lcom/yelp/android/vq0/s;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/vq0/s;->g:Lcom/yelp/android/vq0/x;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/pq0/b$c;->a:Lcom/yelp/android/pq0/b$c;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/vq0/x;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/vq0/s;->k:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/uq0/o;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/uq0/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/vq0/s;->L()Lcom/yelp/android/util/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f13052f

    .line 42
    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v2, v3, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/vq0/s;->L()Lcom/yelp/android/util/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v2, 0x7f130530

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_0
    move-object v3, p1

    .line 66
    iget-object p1, v1, Lcom/yelp/android/vq0/x;->f:Lcom/yelp/android/l3/z1;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/vq0/s;->L()Lcom/yelp/android/util/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v2, 0x7f1314ca

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v4, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 83
    .line 84
    sget-wide v5, Lcom/yelp/android/vq0/w;->a:J

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/nq0/a;

    .line 87
    .line 88
    new-instance v8, Lcom/yelp/android/kh/v;

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-direct {v8, v0, v1}, Lcom/yelp/android/kh/v;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const/16 v9, 0x70

    .line 95
    .line 96
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/nq0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Lcom/yelp/android/i72/a;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object v2, Lcom/yelp/android/pq0/b$d;->a:Lcom/yelp/android/pq0/b$d;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object p1, v1, Lcom/yelp/android/vq0/x;->f:Lcom/yelp/android/l3/z1;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/vq0/s;->L()Lcom/yelp/android/util/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v2, 0x7f13052e

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v1, "getString(...)"

    .line 125
    .line 126
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/vq0/s;->L()Lcom/yelp/android/util/a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v2, 0x7f131442    # 1.955017E38f

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v5, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 141
    .line 142
    sget-wide v6, Lcom/yelp/android/vq0/w;->a:J

    .line 143
    .line 144
    new-instance v3, Lcom/yelp/android/nq0/a;

    .line 145
    .line 146
    new-instance v9, Lcom/yelp/android/fg/t0;

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    invoke-direct {v9, v0, v1}, Lcom/yelp/android/fg/t0;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    const/16 v10, 0x70

    .line 153
    .line 154
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/nq0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Lcom/yelp/android/i72/a;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    sget-object v1, Lcom/yelp/android/pq0/b$a;->a:Lcom/yelp/android/pq0/b$a;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-static {v0}, Lcom/yelp/android/vq0/s;->I(Lcom/yelp/android/vq0/s;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    sget-object v1, Lcom/yelp/android/pq0/b$b;->a:Lcom/yelp/android/pq0/b$b;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-static {v0}, Lcom/yelp/android/vq0/s;->I(Lcom/yelp/android/vq0/s;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 186
    .line 187
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p1
.end method
