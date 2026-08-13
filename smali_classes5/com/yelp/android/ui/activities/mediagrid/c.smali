.class public final Lcom/yelp/android/ui/activities/mediagrid/c;
.super Lcom/yelp/android/ky1/p;
.source "SpotlightAdViewHolder.kt"


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

.field public final b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

.field public final c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final g:Lcom/yelp/android/cookbook/CookbookButton;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/yelp/android/hp0/e;

.field public final l:Lcom/yelp/android/ui/activities/mediagrid/c$a;

.field public final m:Lcom/yelp/android/ui/activities/mediagrid/c$b;

.field public final n:Lcom/yelp/android/ui/activities/mediagrid/c$d;

.field public final o:Lcom/yelp/android/ui/activities/mediagrid/c$c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;)V
    .locals 4

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spotlightActionListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 15
    .line 16
    const p2, 0x7f0a13eb

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "findViewById(...)"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 31
    .line 32
    const p2, 0x7f0a0d28

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 45
    .line 46
    const p2, 0x7f0a02cf

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    const p2, 0x7f0a059e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/c$a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/c$a;-><init>(Lcom/yelp/android/ui/activities/mediagrid/c;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->l:Lcom/yelp/android/ui/activities/mediagrid/c$a;

    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/c$b;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/c$b;-><init>(Lcom/yelp/android/ui/activities/mediagrid/c;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->m:Lcom/yelp/android/ui/activities/mediagrid/c$b;

    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/c$d;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/c$d;-><init>(Lcom/yelp/android/ui/activities/mediagrid/c;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->n:Lcom/yelp/android/ui/activities/mediagrid/c$d;

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/c$c;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/c$c;-><init>(Lcom/yelp/android/ui/activities/mediagrid/c;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->o:Lcom/yelp/android/ui/activities/mediagrid/c$c;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/fv/d;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fv/d;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f0a0b3d

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/fv/e;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fv/e;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/fv/f;

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fv/f;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    const p2, 0x7f0a02d4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 151
    .line 152
    const p2, 0x7f0a05f3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/c;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 165
    .line 166
    return-void
.end method
