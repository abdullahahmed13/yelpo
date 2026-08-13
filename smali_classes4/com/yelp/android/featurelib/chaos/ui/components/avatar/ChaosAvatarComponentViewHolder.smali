.class public final Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosAvatarComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/zy0/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/zy0/f;",
        "<init>",
        "()V",
        "chaos_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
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


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/zy0/f;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lcom/yelp/android/zy0/f;->e:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "imageView"

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object v3, p2, Lcom/yelp/android/zy0/f;->b:Lcom/yelp/android/pz0/s;

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v3, p2, Lcom/yelp/android/zy0/f;->a:Lcom/yelp/android/zy0/e;

    .line 34
    .line 35
    const-string v4, "avatarModel"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcom/yelp/android/zy0/e;->b:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual {v0, v5}, Lcom/yelp/android/cookbook/CookbookImageView;->i(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "getContext(...)"

    .line 57
    .line 58
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->getSize()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-static {v7, v9}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->getSize()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v7, v4}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v6, v3, Lcom/yelp/android/zy0/e;->a:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a;

    .line 100
    .line 101
    instance-of v7, v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;

    .line 102
    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    instance-of v7, v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;

    .line 115
    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;

    .line 119
    .line 120
    iget v6, v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;->b:I

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_0
    const v6, 0x7f0806a1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v3, Lcom/yelp/android/zy0/e;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object p2, p2, Lcom/yelp/android/zy0/f;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 145
    .line 146
    invoke-static {v0, p2}, Lcom/yelp/android/pz0/m;->c(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 152
    .line 153
    if-eqz p2, :cond_2

    .line 154
    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const/4 v5, 0x0

    .line 159
    :goto_1
    invoke-virtual {p2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 172
    .line 173
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 178
    .line 179
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d0728

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0a0187

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/fz1/q0;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fz1/q0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "apply(...)"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
