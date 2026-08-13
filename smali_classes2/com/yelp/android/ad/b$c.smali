.class public final Lcom/yelp/android/ad/b$c;
.super Ljava/lang/Object;
.source "FragmentStateAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ad/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ad/f;

.field public b:Lcom/yelp/android/ad/g;

.field public c:Lcom/yelp/android/ad/h;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public final synthetic f:Lcom/yelp/android/ad/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ad/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ad/b$c;->f:Lcom/yelp/android/ad/b;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yelp/android/ad/b$c;->e:J

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Expected ViewPager2 instance. Got: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ad/b$c;->f:Lcom/yelp/android/ad/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ad/b;->c:Lcom/yelp/android/u1/o;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ad/b;->b:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/ad/b$c;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-object v3, v3, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/viewpager2/widget/c;

    .line 18
    .line 19
    iget v3, v3, Landroidx/viewpager2/widget/c;->f:I

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/u1/o;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_b

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/ad/b$c;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    iget v3, v3, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lt v3, v4, :cond_3

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yelp/android/ad/b;->getItemId(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-wide v5, p0, Lcom/yelp/android/ad/b$c;->e:J

    .line 56
    .line 57
    cmp-long v0, v3, v5

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    if-eqz p1, :cond_b

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    iput-wide v3, p0, Lcom/yelp/android/ad/b$c;->e:J

    .line 80
    .line 81
    invoke-static {v2, v2}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    move v3, v0

    .line 88
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/u1/o;->j()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ge v3, v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/yelp/android/u1/o;->g(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v1, v3}, Lcom/yelp/android/u1/o;->k(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget-wide v7, p0, Lcom/yelp/android/ad/b$c;->e:J

    .line 112
    .line 113
    cmp-long v7, v4, v7

    .line 114
    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 118
    .line 119
    invoke-virtual {p1, v6, v7}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move-object v2, v6

    .line 124
    :goto_1
    iget-wide v7, p0, Lcom/yelp/android/ad/b$c;->e:J

    .line 125
    .line 126
    cmp-long v4, v4, v7

    .line 127
    .line 128
    if-nez v4, :cond_8

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move v4, v0

    .line 133
    :goto_2
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 134
    .line 135
    .line 136
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    if-eqz v2, :cond_a

    .line 140
    .line 141
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 142
    .line 143
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    .line 144
    .line 145
    .line 146
    :cond_a
    iget-object v0, p1, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/fragment/app/a;->m()V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    return-void
.end method
