.class public final Lcom/yelp/android/tg1/g;
.super Ljava/lang/Object;
.source "PreferencesTileRowComponentViewHolder.kt"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;

.field public e:Lcom/yelp/android/iz/b;

.field public f:Lcom/yelp/android/vg1/d$b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tg1/g;->a:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a124b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/tg1/g;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v0, 0x7f0a124c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/tg1/g;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a08ce

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/tg1/g;->d:Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/d$b;)V
    .locals 5

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/tg1/g;->a:Landroid/view/View;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/ce1/a0;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/ce1/a0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/tg1/g;->e:Lcom/yelp/android/iz/b;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/tg1/g;->f:Lcom/yelp/android/vg1/d$b;

    .line 35
    .line 36
    iget-object p1, p2, Lcom/yelp/android/vg1/d$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "true"

    .line 39
    .line 40
    invoke-static {p1, v3, v2}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v3, p0, Lcom/yelp/android/tg1/g;->d:Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;->a(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/tg1/g;->b:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p2, Lcom/yelp/android/vg1/d$b;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/tg1/g;->c:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v3, p2, Lcom/yelp/android/vg1/d$b;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p2, Lcom/yelp/android/vg1/d$b;->i:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-boolean p1, p2, Lcom/yelp/android/vg1/d$b;->j:Z

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iput-boolean v2, p2, Lcom/yelp/android/vg1/d$b;->i:Z

    .line 84
    .line 85
    iput-boolean v2, p2, Lcom/yelp/android/vg1/d$b;->j:Z

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    :cond_1
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const p2, 0x7f130107

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 113
    .line 114
    iput-object v1, p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 115
    .line 116
    sget-object p2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    iput-boolean p2, p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 123
    .line 124
    iput-boolean p2, p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->o:Z

    .line 125
    .line 126
    iput-boolean v2, p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p2, "Missing activity."

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_3
    return-void
.end method
