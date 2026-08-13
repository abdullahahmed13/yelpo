.class public final Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$b;
.super Lcom/yelp/android/t52/d;
.source "TabbedMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N7(Lcom/yelp/android/ky1/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/i91/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$b;->b:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$b;->b:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->disableLoading()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/yelp/android/i91/b;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/yelp/android/i91/b;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "all_media"

    .line 58
    .line 59
    iput-object v2, v1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v1, Lcom/yelp/android/i91/e;->e:I

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lcom/yelp/android/i91/e;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Lcom/yelp/android/i91/e;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput v2, v1, Lcom/yelp/android/i91/b;->f:I

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lcom/yelp/android/i91/b;->d(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->W7(Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;->c5(Ljava/lang/String;Lcom/yelp/android/i91/b;)Lcom/yelp/android/ky1/m;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 123
    .line 124
    iget p1, p1, Lcom/yelp/android/i91/e;->e:I

    .line 125
    .line 126
    iput p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 127
    .line 128
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    iput-boolean v1, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 136
    .line 137
    iput-boolean v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void

    .line 140
    :cond_4
    :goto_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpFragment;->populateError(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$b;->b:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/yelp/android/i91/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-boolean v3, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->T:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->X:Lcom/yelp/android/z42/b;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->V:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "all_media"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yelp/android/hp0/l;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Lcom/yelp/android/hp0/l;->a(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/hp0/l;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1, v3}, Lcom/yelp/android/hp0/l;->b(Ljava/lang/String;)Lcom/yelp/android/m52/w;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lcom/yelp/android/ky1/x;

    .line 80
    .line 81
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/ky1/x;-><init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;Lcom/yelp/android/i91/c;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->X:Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->X7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
