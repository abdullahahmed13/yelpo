.class public final Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PropertiesComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/oa0/b;",
        "Lcom/yelp/android/c90/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/oa0/b;",
        "Lcom/yelp/android/c90/d;",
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
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookImageView;

.field public g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public h:Lcom/yelp/android/oa0/b;

.field public i:Landroid/content/Context;

.field public j:Lcom/yelp/android/c90/d;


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


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/oa0/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/c90/d;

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
    iget-object v0, p2, Lcom/yelp/android/c90/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->h:Lcom/yelp/android/oa0/b;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->j:Lcom/yelp/android/c90/d;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_b

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/c90/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 32
    .line 33
    if-eqz p1, :cond_a

    .line 34
    .line 35
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->j:Lcom/yelp/android/c90/d;

    .line 36
    .line 37
    if-eqz p2, :cond_9

    .line 38
    .line 39
    iget-boolean p2, p2, Lcom/yelp/android/c90/d;->d:Z

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    move p2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p2, v2

    .line 49
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x2

    .line 57
    const-string v4, "propertyTitle1"

    .line 58
    .line 59
    const-string v5, "propertyIcon1"

    .line 60
    .line 61
    if-lt p1, p2, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/yelp/android/c90/e;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/c90/e;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/c90/e;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/c90/e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->r(II)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const-string p1, "propertyTitle2"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_2
    const-string p1, "propertyIcon2"

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_5
    move-object p1, v0

    .line 123
    check-cast p1, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yelp/android/c90/e;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->q(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/c90/e;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->r(II)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_8
    invoke-virtual {p0, v2, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->r(II)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    const-string p1, "bizOrganizedProperty"

    .line 165
    .line 166
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_a
    const-string p1, "arrow"

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_b
    const-string p1, "title"

    .line 177
    .line 178
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->i:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d0153

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a053c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    const v0, 0x7f0a0e25

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    const v0, 0x7f0a0e24

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 62
    .line 63
    const v0, 0x7f0a0e27

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 76
    .line 77
    const v0, 0x7f0a0e2a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    const v0, 0x7f0a0e28

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 104
    .line 105
    const v0, 0x7f0a0e2b

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    new-instance v1, Lcom/yelp/android/oa0/c;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/yelp/android/oa0/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_0
    const-string p1, "container"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    throw p1
.end method

.method public final q(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/c90/e;)V
    .locals 6

    .line 1
    iget-object v0, p3, Lcom/yelp/android/c90/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p3, Lcom/yelp/android/c90/e;->c:Z

    .line 4
    .line 5
    const v2, 0x7f08055a

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0804ff

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p3, Lcom/yelp/android/c90/e;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sparse-switch v4, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_0
    const-string v4, "ada_compliant_restroom_v2_24x24"

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v2, 0x7f0800fa

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v4, "ada_compliant_entrance_v2_24x24"

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v2, 0x7f0800f9

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    const-string v4, "no_steps_v2_24x24"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const v2, 0x7f080ca9

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_3
    const-string v4, "accessible_parking_v2_24x24 "

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const v2, 0x7f0800dd

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :sswitch_4
    const-string v4, "asl_proficient_v2_24x24"

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v2, 0x7f0801b9

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :sswitch_5
    const-string v4, "veteran_owned_v2_24x24"

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const v2, 0x7f081622

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_6
    const-string v4, "security_deposit_v2_24x24"

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    :goto_0
    if-eqz v1, :cond_8

    .line 118
    .line 119
    move v2, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    const v2, 0x7f080fd9

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    :goto_2
    if-eqz v1, :cond_a

    .line 129
    .line 130
    move v2, v3

    .line 131
    :cond_a
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iget-object p3, p3, Lcom/yelp/android/c90/e;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->i:Landroid/content/Context;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    const-string v2, "context"

    .line 143
    .line 144
    if-eqz p3, :cond_e

    .line 145
    .line 146
    const v3, 0x7f06003b

    .line 147
    .line 148
    .line 149
    const v4, 0x7f060046

    .line 150
    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    move v5, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_b
    move v5, v3

    .line 157
    :goto_4
    invoke-virtual {p3, v5}, Landroid/content/Context;->getColor(I)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->i:Landroid/content/Context;

    .line 165
    .line 166
    if-eqz p1, :cond_d

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    move v3, v4

    .line 171
    :cond_c
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x795058ab -> :sswitch_6
        -0x6597c671 -> :sswitch_5
        -0x35037926 -> :sswitch_4
        0x195dfafb -> :sswitch_3
        0x24e9a80b -> :sswitch_2
        0x30539159 -> :sswitch_1
        0x401c3180 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "propertyTitle2"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "propertyIcon2"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    const-string p1, "propertyTitle1"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_3
    const-string p1, "propertyIcon1"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method
