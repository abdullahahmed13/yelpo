.class public final Lcom/yelp/android/messaging/inbox/InboxItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "InboxItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/e61/a;",
        "Lcom/yelp/android/e61/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/messaging/inbox/InboxItemViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/e61/a;",
        "Lcom/yelp/android/e61/j;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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
.field public a:Lcom/yelp/android/messaging/inbox/InboxItemView;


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
    check-cast p1, Lcom/yelp/android/e61/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/e61/j;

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
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxItemViewHolder;->a:Lcom/yelp/android/messaging/inbox/InboxItemView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "view"

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/e61/i;

    .line 23
    .line 24
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/e61/i;-><init>(Lcom/yelp/android/e61/a;Lcom/yelp/android/e61/j;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxItemViewHolder;->a:Lcom/yelp/android/messaging/inbox/InboxItemView;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p2, Lcom/yelp/android/e61/j;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p2, Lcom/yelp/android/e61/j;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p2, Lcom/yelp/android/e61/j;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p2, Lcom/yelp/android/e61/j;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v4, p2, Lcom/yelp/android/e61/j;->e:Z

    .line 43
    .line 44
    iget-boolean p2, p2, Lcom/yelp/android/e61/j;->f:Z

    .line 45
    .line 46
    iget-object v5, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f080291

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    iget-object p2, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 93
    .line 94
    const v0, 0x7f08012a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    if-nez p2, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const v0, 0x7f08108c

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v2, 0x7f0605b1

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v0}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 142
    .line 143
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/messaging/inbox/InboxItemView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 153
    .line 154
    const/4 p2, 0x4

    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/messaging/inbox/InboxItemView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/messaging/inbox/InboxItemView;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxItemViewHolder;->a:Lcom/yelp/android/messaging/inbox/InboxItemView;

    .line 19
    .line 20
    return-object v0
.end method
