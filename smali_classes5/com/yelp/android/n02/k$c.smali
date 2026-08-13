.class public final Lcom/yelp/android/n02/k$c;
.super Ljava/lang/Object;
.source "TalkMessageAdapter.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n02/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/md1/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/n02/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n02/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n02/k$c;->a:Lcom/yelp/android/n02/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/md1/f$b;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n02/k$c;->a:Lcom/yelp/android/n02/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/n02/k;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->T7(Lcom/yelp/android/pd1/b;)V

    .line 6
    .line 7
    .line 8
    iget p2, p1, Lcom/yelp/android/n02/k;->k:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/yelp/android/n02/k;->k(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yelp/android/md1/f$b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/n02/k$c;->a:Lcom/yelp/android/n02/k;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/n02/k;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/n02/l;->disableLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lcom/yelp/android/md1/f$b;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lcom/yelp/android/md1/f$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p1, Lcom/yelp/android/n02/k;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget p2, p2, Lcom/yelp/android/md1/f$b;->b:I

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x19

    .line 37
    .line 38
    if-ge p2, v1, :cond_1

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 45
    .line 46
    move v4, v2

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v4, v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/yelp/android/ub1/a;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/yelp/android/ub1/c;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p1, Lcom/yelp/android/n02/k;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    move v4, v3

    .line 74
    :goto_2
    const/4 v1, 0x1

    .line 75
    if-eq v4, v3, :cond_5

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ge v4, v5, :cond_4

    .line 86
    .line 87
    add-int/2addr v4, v1

    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {v3, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int/2addr p2, v3

    .line 104
    :cond_4
    iget-object v3, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sub-int/2addr v4, v1

    .line 111
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/yelp/android/ub1/a;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/yelp/android/ub1/c;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, p1, Lcom/yelp/android/n02/k;->j:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/n02/k;->e:Ljava/util/HashSet;

    .line 122
    .line 123
    iget-object v4, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/yelp/android/n02/k;->e:Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    iget-object v3, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 131
    .line 132
    iget v3, v3, Lcom/yelp/android/n02/k;->k:I

    .line 133
    .line 134
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p1, p2}, Lcom/yelp/android/n02/k;->k(I)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/yelp/android/n02/k;->clear()V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    iput-object v3, p2, Lcom/yelp/android/n02/k;->i:Lcom/yelp/android/d12/i1$c;

    .line 148
    .line 149
    iput-boolean v2, p2, Lcom/yelp/android/n02/k;->l:Z

    .line 150
    .line 151
    iput-object v3, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iget-object v2, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    iget-object v2, v2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    sub-int/2addr p2, v2

    .line 165
    iget-object v2, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 166
    .line 167
    iget v2, v2, Lcom/yelp/android/n02/k;->k:I

    .line 168
    .line 169
    sub-int/2addr p2, v2

    .line 170
    add-int/2addr p2, v1

    .line 171
    :cond_6
    const/16 v2, 0x32

    .line 172
    .line 173
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {p1, p2}, Lcom/yelp/android/n02/k;->k(I)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, p2}, Lcom/yelp/android/n02/k;->l(I)V

    .line 187
    .line 188
    .line 189
    :goto_3
    iget-object p2, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 190
    .line 191
    if-nez p2, :cond_7

    .line 192
    .line 193
    iget-object p2, v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->U7()V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
