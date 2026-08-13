.class public final Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloBizTeaserComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/bb0/g;",
        "Lcom/yelp/android/o71/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/bb0/g;",
        "Lcom/yelp/android/o71/h;",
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
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/yelp/android/bb0/g;

.field public e:Lcom/yelp/android/d12/d0;

.field public final f:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->f:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/bb0/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/o71/h;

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
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->d:Lcom/yelp/android/bb0/g;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/o71/c0;->a:Lcom/yelp/android/model/bizpage/network/BusinessRepresentative;

    .line 18
    .line 19
    const-string v0, "image"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/o71/y;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->e:Lcom/yelp/android/d12/d0;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, p1, Lcom/yelp/android/o71/y;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 37
    .line 38
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f080671

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    const-string p1, "imageLoader"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 79
    .line 80
    if-eqz v2, :cond_9

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->f:Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object v4, p1, Lcom/yelp/android/o71/y;->b:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v4, v1

    .line 105
    :goto_1
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v4, p1, Lcom/yelp/android/o71/y;->b:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v4, " "

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/16 v5, 0x11

    .line 134
    .line 135
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lcom/yelp/android/o71/c0;->b:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object v0, p2, Lcom/yelp/android/o71/c0;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object v0, p1, Lcom/yelp/android/o71/y;->c:Ljava/lang/String;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->c:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    const-string p1, "text"

    .line 163
    .line 164
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->e:Lcom/yelp/android/d12/d0;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0d043f

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f0a0829

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 48
    .line 49
    const v0, 0x7f0a082b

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
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->c:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a082a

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 74
    .line 75
    new-instance v1, Lcom/yelp/android/bb0/p;

    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bb0/p;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_0
    const-string p1, "context"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1
.end method
