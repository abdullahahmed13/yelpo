.class public final Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;
.super Lcom/yelp/android/e10/l;
.source "RequestMoreQuotesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestMoreQuotesViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/yj1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/yj1/d;",
        "<init>",
        "()V",
        "projects-workspace_prodRelease"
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
.field public a:Lcom/yelp/android/lr1/b;

.field public b:Lcom/yelp/android/iz/g;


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
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/yj1/d;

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
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;->b:Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/yj1/d;->b:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, v0, p1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "view"

    .line 30
    .line 31
    if-eq p1, v0, :cond_6

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq p1, p2, :cond_4

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    if-eq p1, p2, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;->a:Lcom/yelp/android/lr1/b;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 72
    .line 73
    const v0, 0x7f0807a9

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f060602

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    invoke-virtual {p2, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/lr1/b;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    const p2, 0x7f1315ab

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;->a:Lcom/yelp/android/lr1/b;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->a:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 137
    .line 138
    const v0, 0x7f0812ce

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 152
    .line 153
    const v1, 0x7f130fed

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 163
    .line 164
    const v1, 0x7f130c25

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lcom/yelp/android/lr1/b;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;->a:Lcom/yelp/android/lr1/b;

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 188
    .line 189
    .line 190
    iget-object p2, p1, Lcom/yelp/android/lr1/b;->b:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;->a:Lcom/yelp/android/lr1/b;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    iget-object p2, p2, Lcom/yelp/android/yj1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcom/yelp/android/lr1/b;->a(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/lr1/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/lr1/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/ug1/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ug1/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/lr1/b;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/lr1/b;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;->a:Lcom/yelp/android/lr1/b;

    .line 37
    .line 38
    return-object v0
.end method
