.class public final Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "ChaosOptionsBottomSheetFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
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
.field public final a:Lcom/yelp/android/iz/g;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/t11/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/t11/b;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/util/ArrayList;Lcom/yelp/android/t11/b;Z)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->a:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->c:Lcom/yelp/android/t11/b;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final setupDialog(Landroid/app/Dialog;I)V
    .locals 7

    .line 1
    const-string p2, "dialog"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v0, 0x7f0d029a

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->d:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const v0, 0x7f0a0c29

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:Z

    .line 44
    .line 45
    instance-of v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v2, p2

    .line 50
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, v1

    .line 54
    :goto_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Landroidx/constraintlayout/widget/a;

    .line 57
    .line 58
    invoke-direct {v2}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object v3, p2

    .line 62
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    iput v4, v0, Landroidx/constraintlayout/widget/a$b;->W:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const v0, 0x7f0a0c2a

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    new-instance v2, Landroidx/recyclerview/widget/m;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/m;-><init>(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/wz/b;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/t11/d;

    .line 107
    .line 108
    new-instance v3, Lcom/yelp/android/h3/u8;

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/h3/u8;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->b:Ljava/util/List;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->a:Lcom/yelp/android/iz/g;

    .line 117
    .line 118
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t11/d;-><init>(Ljava/util/List;Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;->c:Lcom/yelp/android/t11/b;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const v2, 0x7f0a0232

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/wz/b;

    .line 138
    .line 139
    invoke-direct {v3, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/yelp/android/t11/d;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Lcom/yelp/android/fh/b;

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-direct {v4, p0, v6}, Lcom/yelp/android/fh/b;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v0, v5, v4}, Lcom/yelp/android/t11/d;-><init>(Ljava/util/List;Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of v0, p1, Landroid/view/View;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    move-object v1, p1

    .line 172
    check-cast v1, Landroid/view/View;

    .line 173
    .line 174
    :cond_3
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const p2, 0x7f060736

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method
