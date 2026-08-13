.class public abstract Lcom/yelp/android/support/util/AndroidListFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "AndroidListFragment.java"


# instance fields
.field public final n:Landroid/os/Handler;

.field public final o:Lcom/yelp/android/support/util/AndroidListFragment$a;

.field public final p:Lcom/yelp/android/support/util/AndroidListFragment$b;

.field public q:Landroid/widget/ListView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->n:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/support/util/AndroidListFragment$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/support/util/AndroidListFragment$a;-><init>(Lcom/yelp/android/support/util/AndroidListFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->o:Lcom/yelp/android/support/util/AndroidListFragment$a;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/support/util/AndroidListFragment$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/support/util/AndroidListFragment$b;-><init>(Lcom/yelp/android/support/util/AndroidListFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->p:Lcom/yelp/android/support/util/AndroidListFragment$b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final M7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->q:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    instance-of v1, v0, Landroid/widget/ListView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/widget/ListView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->q:Landroid/widget/ListView;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const v1, 0x7f0a06be

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const v1, 0x1020004

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->r:Landroid/view/View;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const v1, 0x7f0a0e07

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->s:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7f0a0a2b

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->t:Landroid/view/View;

    .line 64
    .line 65
    const v1, 0x102000a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v1, v0, Landroid/widget/ListView;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    check-cast v0, Landroid/widget/ListView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->q:Landroid/widget/ListView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->r:Landroid/view/View;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->u:Z

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->q:Landroid/widget/ListView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->p:Lcom/yelp/android/support/util/AndroidListFragment$b;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->s:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/support/util/AndroidListFragment;->M7()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->s:Landroid/view/View;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->u:Z

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iput-boolean v2, p0, Lcom/yelp/android/support/util/AndroidListFragment;->u:Z

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->t:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->s:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->t:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v1, "Can\'t be used with a custom content view"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->n:Landroid/os/Handler;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->o:Lcom/yelp/android/support/util/AndroidListFragment$a;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    const-string v1, "Content has view with id attribute \'android.R.id.list\' that is not a ListView class"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v1, "Content view not yet created"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0296

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->o:Lcom/yelp/android/support/util/AndroidListFragment$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->q:Landroid/widget/ListView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/yelp/android/support/util/AndroidListFragment;->u:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->t:Landroid/view/View;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->s:Landroid/view/View;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment;->r:Landroid/view/View;

    .line 19
    .line 20
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/util/AndroidListFragment;->M7()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
