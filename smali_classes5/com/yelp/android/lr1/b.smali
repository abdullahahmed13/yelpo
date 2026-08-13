.class public final Lcom/yelp/android/lr1/b;
.super Landroid/widget/FrameLayout;
.source "GetMoreQuotesInvisibizItemView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/lr1/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final f:Lcom/yelp/android/cookbook/CookbookButton;

.field public final g:Lcom/yelp/android/cookbook/CookbookButton;

.field public final h:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;->FULL:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 2
    .line 3
    const-string v1, "initialType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0x7f0d0318

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/lr1/b;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f0d0319

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iput-object v2, p0, Lcom/yelp/android/lr1/b;->b:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7f0a0863

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "findViewById(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/lr1/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 67
    .line 68
    const v1, 0x7f0a0974

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/yelp/android/lr1/b;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 81
    .line 82
    const v1, 0x7f0a0972

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/yelp/android/lr1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 95
    .line 96
    const v1, 0x7f0a1095

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/yelp/android/lr1/b;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 109
    .line 110
    const v1, 0x7f0a1096

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/yelp/android/lr1/b;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 123
    .line 124
    const v1, 0x7f0a09d7

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/yelp/android/lr1/b;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/bb0/p;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bb0/p;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/yelp/android/lr1/b;->a(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;)V
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/lr1/b;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/lr1/b;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/lr1/b$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iget-object v2, p0, Lcom/yelp/android/lr1/b;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/lr1/b;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/lr1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/yelp/android/lr1/b;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/yelp/android/lr1/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 63
    .line 64
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f08130c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f131544

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f130b99

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
