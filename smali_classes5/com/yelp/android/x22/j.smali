.class public Lcom/yelp/android/x22/j;
.super Landroid/widget/RelativeLayout;
.source "PanelPullDownHeader.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x22/j$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d12/d0;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/yelp/android/x22/j$d;

.field public final g:Landroid/view/animation/Animation;

.field public final h:Landroid/view/animation/Animation;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:I

.field public final m:I

.field public final n:Lcom/yelp/android/x22/j$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/x22/j$d;Lcom/yelp/android/ui/util/ScrollToLoadListView;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/x22/j$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/x22/j$a;-><init>(Lcom/yelp/android/x22/j;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/x22/j$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/x22/j$b;-><init>(Lcom/yelp/android/x22/j;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/x22/j$c;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/yelp/android/x22/j$c;-><init>(Lcom/yelp/android/x22/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/yelp/android/x22/j;->n:Lcom/yelp/android/x22/j$c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/yelp/android/x22/j;->a:Lcom/yelp/android/d12/d0;

    .line 26
    .line 27
    const v2, 0x7f0d058e

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/x22/j;->b:Landroid/view/View;

    .line 35
    .line 36
    const v2, 0x7f0a0cd3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/yelp/android/x22/j;->d:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v2, 0x7f0a0cd4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/yelp/android/x22/j;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    const v2, 0x7f0a0cd2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/view/ViewStub;

    .line 66
    .line 67
    const v2, 0x7f0d0536

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/x22/j;->c:Landroid/view/View;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/yelp/android/x22/j;->f:Lcom/yelp/android/x22/j$d;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const v2, 0x7f0b0002

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lcom/yelp/android/x22/j;->l:I

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const v2, 0x7f0b0003

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, p0, Lcom/yelp/android/x22/j;->m:I

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    iput-boolean p2, p0, Lcom/yelp/android/x22/j;->i:Z

    .line 109
    .line 110
    iput-boolean p2, p0, Lcom/yelp/android/x22/j;->j:Z

    .line 111
    .line 112
    iput-boolean p2, p0, Lcom/yelp/android/x22/j;->k:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const v2, 0x7f010055

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lcom/yelp/android/x22/j;->h:Landroid/view/animation/Animation;

    .line 126
    .line 127
    sget v2, Lcom/yelp/android/d12/k2;->e:I

    .line 128
    .line 129
    int-to-long v2, v2

    .line 130
    invoke-virtual {p2, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/yelp/android/x22/j;->h:Landroid/view/animation/Animation;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const v0, 0x7f01005c

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Lcom/yelp/android/x22/j;->g:Landroid/view/animation/Animation;

    .line 150
    .line 151
    sget v0, Lcom/yelp/android/d12/k2;->e:I

    .line 152
    .line 153
    int-to-long v2, v0

    .line 154
    invoke-virtual {p2, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/yelp/android/x22/j;->g:Landroid/view/animation/Animation;

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p3, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 163
    .line 164
    if-eqz p1, :cond_0

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p3, Lcom/yelp/android/ui/util/PullDownListView;->d:I

    .line 171
    .line 172
    :cond_0
    return-void
.end method
