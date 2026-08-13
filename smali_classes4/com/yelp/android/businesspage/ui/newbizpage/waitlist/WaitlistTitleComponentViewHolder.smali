.class public final Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "WaitlistTitleComponentViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "",
        "Lcom/yelp/android/cd0/k;",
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
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Landroid/content/Context;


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
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/cd0/k;

    .line 4
    .line 5
    const-string p1, "element"

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lcom/yelp/android/cd0/k;->a:Lcom/yelp/android/fd0/e;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v1, "titlePrefixTextView"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/fd0/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/fd0/e;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v3, "titleSuffixTextView"

    .line 29
    .line 30
    if-eqz v0, :cond_a

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    move p1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v4

    .line 43
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/yelp/android/cd0/k;->a:Lcom/yelp/android/fd0/e;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 49
    .line 50
    const-string v0, "liveBadgeImageView"

    .line 51
    .line 52
    if-eqz p2, :cond_9

    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/yelp/android/fd0/e;->c:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 63
    .line 64
    if-eqz p1, :cond_8

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->e:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const p2, 0x7f13006b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object p1, v2

    .line 91
    :goto_1
    const-string p2, ", "

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string p1, "context"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_4
    const-string p1, ""

    .line 105
    .line 106
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->a:Landroid/view/View;

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->c:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " "

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :cond_7
    const-string p1, "rootView"

    .line 165
    .line 166
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2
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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->e:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d076b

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
    const v0, 0x7f0a1284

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
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a1287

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
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7f0a0a3c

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;->a:Landroid/view/View;

    .line 64
    .line 65
    return-object p1
.end method
