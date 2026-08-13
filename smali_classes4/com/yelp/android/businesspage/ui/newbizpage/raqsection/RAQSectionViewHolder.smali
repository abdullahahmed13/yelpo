.class public final Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/RAQSectionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "RAQSectionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/hc0/h;",
        "Lcom/yelp/android/hc0/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/RAQSectionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/hc0/h;",
        "Lcom/yelp/android/hc0/i;",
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
.field public a:Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;

.field public b:Lcom/yelp/android/hc0/h;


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
    check-cast p1, Lcom/yelp/android/hc0/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/hc0/i;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/RAQSectionViewHolder;->a:Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 22
    .line 23
    iget-object v3, p2, Lcom/yelp/android/hc0/i;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/hc0/i;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const v4, 0x7f1310ab

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_0
    iget-object v4, v3, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v3, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v5, 0x7f0605ad

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v5, v3, Lcom/yelp/android/q91/m;->j:[I

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const v5, 0x7f0605e6

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :cond_1
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v4, v3, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 98
    .line 99
    const-string v4, "minutes"

    .line 100
    .line 101
    const-string v5, "mins"

    .line 102
    .line 103
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 111
    .line 112
    iget-object v2, v3, Lcom/yelp/android/q91/m;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->a:Landroidx/constraintlayout/widget/Group;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/RAQSectionViewHolder;->b:Lcom/yelp/android/hc0/h;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    const-string p1, "view"

    .line 132
    .line 133
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    throw p1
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
    new-instance v0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/RAQSectionViewHolder;->a:Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/di1/d;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/di1/d;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
