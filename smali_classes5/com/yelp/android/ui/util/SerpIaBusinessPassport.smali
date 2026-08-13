.class public final Lcom/yelp/android/ui/util/SerpIaBusinessPassport;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SerpIaBusinessPassport.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/ui/util/SerpIaBusinessPassport;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "ui-util_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lcom/yelp/android/cookbook/CookbookBadge;

.field public final B:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final C:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final D:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final F:Landroid/view/View;

.field public final G:Landroid/view/View;

.field public final q:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final r:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final u:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final v:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final w:Landroid/view/View;

.field public final x:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final y:Lcom/yelp/android/cookbook/CookbookBadge;

.field public final z:Lcom/yelp/android/cookbook/CookbookBadge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d06ab

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a09e5

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->C:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a0f5d

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->D:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a02d4

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a114c

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->q:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    const p1, 0x7f0a0f2a

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a08dc

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0dee

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0df0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->u:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a1059

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->v:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a029c

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->w:Landroid/view/View;

    const p1, 0x7f0a02c5

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a13da

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookBadge;

    const p1, 0x7f0a08d9

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookBadge;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->y:Lcom/yelp/android/cookbook/CookbookBadge;

    const p1, 0x7f0a08da

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookBadge;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->z:Lcom/yelp/android/cookbook/CookbookBadge;

    const p1, 0x7f0a08db

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookBadge;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->A:Lcom/yelp/android/cookbook/CookbookBadge;

    const p1, 0x7f0a1133

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->B:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a01f1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0641

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->F:Landroid/view/View;

    const p1, 0x7f0a0642

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->G:Landroid/view/View;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s()V

    return-void

    .line 27
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$c;

    invoke-direct {p1, p0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$c;-><init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final o(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->A:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->z:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->y:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_c

    .line 16
    .line 17
    filled-new-array {v3, v2, v1}, [Lcom/yelp/android/cookbook/CookbookBadge;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    move-object v8, v7

    .line 47
    check-cast v8, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 48
    .line 49
    iget-object v8, v8, Lcom/yelp/android/cookbook/CookbookBadge;->w:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v9, "getText(...)"

    .line 56
    .line 57
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->v()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    sub-int/2addr v5, v8

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    sub-int/2addr v5, v8

    .line 120
    if-gtz v5, :cond_4

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const v10, 0x7f0705b6

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move v11, v9

    .line 140
    move v13, v11

    .line 141
    const/4 v12, 0x1

    .line 142
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_8

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 153
    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    if-eqz v12, :cond_6

    .line 161
    .line 162
    move v15, v9

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move v15, v8

    .line 165
    :goto_3
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v14, v10, v7}, Landroid/view/View;->measure(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    add-int/2addr v15, v13

    .line 181
    add-int/2addr v15, v7

    .line 182
    if-le v15, v5, :cond_7

    .line 183
    .line 184
    const/16 v7, 0x8

    .line 185
    .line 186
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move v12, v9

    .line 192
    move v13, v15

    .line 193
    const/16 v7, 0x8

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->v()V

    .line 197
    .line 198
    .line 199
    filled-new-array {v3, v2, v1}, [Lcom/yelp/android/cookbook/CookbookBadge;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    .line 209
    instance-of v1, v0, Ljava/util/Collection;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    check-cast v1, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_a

    .line 244
    .line 245
    move v7, v9

    .line 246
    :cond_b
    :goto_4
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_1

    .line 5
    .line 6
    if-eq p2, p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/d12/n1;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/d12/n1;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$a;-><init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->C:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/d12/o1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/yelp/android/d12/o1;-><init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->D:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/d12/m1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/d12/m1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0705b6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->z:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->A:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->y:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 17
    .line 18
    filled-new-array {v3, v1, v2}, [Lcom/yelp/android/cookbook/CookbookBadge;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move v2, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v0

    .line 66
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eq v6, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move v2, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-void
.end method
