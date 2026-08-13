.class public final Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder;
.super Lcom/yelp/android/bento/compose/ComposeViewHolder;
.source "PostReviewCommunityQAComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/compose/ComposeViewHolder<",
        "Lcom/yelp/android/lk0/b;",
        "Lcom/yelp/android/lk0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder;",
        "Lcom/yelp/android/bento/compose/ComposeViewHolder;",
        "Lcom/yelp/android/lk0/b;",
        "Lcom/yelp/android/lk0/c;",
        "<init>",
        "()V",
        "war_prodRelease"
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
    check-cast p1, Lcom/yelp/android/lk0/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/lk0/c;

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder;->r(Lcom/yelp/android/lk0/b;Lcom/yelp/android/lk0/c;Lcom/yelp/android/l3/o;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Lcom/yelp/android/lk0/b;Lcom/yelp/android/lk0/c;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const v0, 0x7f2eba7d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit8 v2, v0, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v5

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v9, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_9

    .line 56
    .line 57
    iget-object v4, v3, Lcom/yelp/android/lk0/c;->a:Ljava/lang/String;

    .line 58
    .line 59
    move v2, v5

    .line 60
    iget-object v5, v3, Lcom/yelp/android/lk0/c;->b:Lcom/yelp/android/ea2/b;

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0xe

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    move v7, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v7, v6

    .line 69
    :goto_3
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 74
    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    if-ne v8, v10, :cond_5

    .line 78
    .line 79
    :cond_4
    move-object v7, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object v7, v10

    .line 82
    goto :goto_5

    .line 83
    :goto_4
    new-instance v10, Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder$a;

    .line 84
    .line 85
    const-string v15, "onQuestionClick(Lcom/yelp/android/consumer/featurelib/communityqalib/postreview/PostReviewCommunityQAData;Z)V"

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/4 v11, 0x2

    .line 90
    const-class v13, Lcom/yelp/android/lk0/b;

    .line 91
    .line 92
    const-string v14, "onQuestionClick"

    .line 93
    .line 94
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v8, v10

    .line 101
    :goto_5
    check-cast v8, Lcom/yelp/android/q72/g;

    .line 102
    .line 103
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 104
    .line 105
    if-eq v0, v1, :cond_6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v2, v6

    .line 109
    :goto_6
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    if-ne v0, v7, :cond_8

    .line 116
    .line 117
    :cond_7
    new-instance v10, Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder$b;

    .line 118
    .line 119
    const-string v15, "onQuestionsExpanded()V"

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const-class v13, Lcom/yelp/android/lk0/b;

    .line 125
    .line 126
    const-string v14, "onQuestionsExpanded"

    .line 127
    .line 128
    move-object/from16 v12, p1

    .line 129
    .line 130
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v10

    .line 137
    :cond_8
    check-cast v0, Lcom/yelp/android/q72/g;

    .line 138
    .line 139
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    move-object v6, v8

    .line 144
    move-object v8, v0

    .line 145
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/io0/p;->a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 150
    .line 151
    .line 152
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_a

    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/in1/r;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    move/from16 v4, p4

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/in1/r;-><init>(Lcom/yelp/android/bento/compose/ComposeViewHolder;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 171
    .line 172
    :cond_a
    return-void
.end method
