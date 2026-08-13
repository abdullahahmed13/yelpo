.class public final Lcom/yelp/android/search/ui/bentocomponents/bannerseparator/SearchBannerSeparatorViewHolder;
.super Lcom/yelp/android/bento/compose/ComposeViewHolder;
.source "SearchBannerSeparatorViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/compose/ComposeViewHolder<",
        "Lcom/yelp/android/nm1/b;",
        "Lcom/yelp/android/nm1/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/bannerseparator/SearchBannerSeparatorViewHolder;",
        "Lcom/yelp/android/bento/compose/ComposeViewHolder;",
        "Lcom/yelp/android/nm1/b;",
        "Lcom/yelp/android/nm1/f;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/compose/ComposeViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic q(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/l3/o;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/nm1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/nm1/f;

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/search/ui/bentocomponents/bannerseparator/SearchBannerSeparatorViewHolder;->r(Lcom/yelp/android/nm1/b;Lcom/yelp/android/nm1/f;Lcom/yelp/android/l3/o;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Lcom/yelp/android/nm1/b;Lcom/yelp/android/nm1/f;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, 0x304d76e

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    and-int/lit8 v3, v0, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v6

    .line 44
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p3, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/16 v5, 0x18

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v3, v5, v8, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    and-int/lit8 v3, v0, 0x70

    .line 74
    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v5, v6

    .line 80
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    if-ne v8, v9, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v8, Lcom/yelp/android/co1/h;

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    invoke-direct {v8, p2, v5}, Lcom/yelp/android/co1/h;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 100
    .line 101
    invoke-static {v1, v6, v8}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v3, v4, :cond_6

    .line 106
    .line 107
    move v3, v7

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v3, v6

    .line 110
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 111
    .line 112
    if-eq v0, v2, :cond_7

    .line 113
    .line 114
    move v7, v6

    .line 115
    :cond_7
    or-int v0, v3, v7

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    if-ne v2, v9, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v2, Lcom/yelp/android/nm1/c;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-direct {v2, v0, p2, p1}, Lcom/yelp/android/nm1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 135
    .line 136
    invoke-static {v1, v6, v2, p3, v6}, Lcom/yelp/android/jt0/k3;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_a
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p3, :cond_b

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/nm1/d;

    .line 150
    .line 151
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/nm1/d;-><init>(Lcom/yelp/android/search/ui/bentocomponents/bannerseparator/SearchBannerSeparatorViewHolder;Lcom/yelp/android/nm1/b;Lcom/yelp/android/nm1/f;I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 155
    .line 156
    :cond_b
    return-void
.end method
