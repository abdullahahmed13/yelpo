.class public final Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AttributesComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ad0/c;",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/y80/a0$i;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ad0/c;",
        "",
        "Lcom/yelp/android/y80/a0$i;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/ad0/c;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y80/a0$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/y80/a0$i;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/y80/a0$i;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/y80/a0$i;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/zc0/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/zc0/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ad0/c;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->f:Lcom/yelp/android/ad0/c;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-ge p1, v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_d

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yelp/android/y80/a0$i;

    .line 39
    .line 40
    invoke-static {p1, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/y80/a0$i;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    if-eqz p1, :cond_c

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yelp/android/y80/a0$i;

    .line 53
    .line 54
    invoke-static {p1, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/y80/a0$i;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v3, 0x4

    .line 62
    const/4 v4, 0x3

    .line 63
    const-string v5, "attributeThree"

    .line 64
    .line 65
    if-ne p1, v4, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/yelp/android/y80/a0$i;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/y80/a0$i;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lt p1, v3, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/yelp/android/y80/a0$i;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/y80/a0$i;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 116
    .line 117
    const-string v0, "attributeFour"

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/yelp/android/y80/a0$i;

    .line 126
    .line 127
    invoke-static {p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/y80/a0$i;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->g:Ljava/util/List;

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-le p1, v3, :cond_a

    .line 170
    .line 171
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    const-string p1, "peopleSay"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_a
    :goto_1
    return-void

    .line 186
    :cond_b
    const-string p1, "vibeProperties"

    .line 187
    .line 188
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_c
    const-string p1, "attributeTwo"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_d
    const-string p1, "attributeOne"

    .line 199
    .line 200
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d00d2

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f0a016d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "findViewById(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/widget/GridLayout;

    .line 44
    .line 45
    const v0, 0x7f0a0160

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    const v0, 0x7f0a016b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 72
    .line 73
    const v0, 0x7f0a0169

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 86
    .line 87
    const v0, 0x7f0a015d

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 100
    .line 101
    const v0, 0x7f0a0d0d

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/ad0/e;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ad0/e;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "apply(...)"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    return-object p1
.end method
