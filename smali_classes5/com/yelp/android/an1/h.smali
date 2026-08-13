.class public final synthetic Lcom/yelp/android/an1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/an1/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/an1/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/an1/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/an1/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yy/c;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/yy/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/yy/c;->f:Landroidx/recyclerview/widget/l$e;

    .line 13
    .line 14
    const-string v3, "itemDiffer"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/yy/b;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lcom/yelp/android/yy/b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/recyclerview/widget/c$a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v4, Landroidx/recyclerview/widget/c$a;->b:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sput-object v4, Landroidx/recyclerview/widget/c$a;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    sget-object v0, Landroidx/recyclerview/widget/c$a;->b:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v4, Landroidx/recyclerview/widget/c;

    .line 45
    .line 46
    invoke-direct {v4, v0, v2}, Landroidx/recyclerview/widget/c;-><init>(Ljava/util/concurrent/Executor;Landroidx/recyclerview/widget/l$e;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/d;-><init>(Lcom/yelp/android/zb/b;Landroidx/recyclerview/widget/c;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/an1/h;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/braze/models/FeatureFlag;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/braze/models/FeatureFlag;->c(Lcom/braze/models/FeatureFlag;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/an1/h;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/braze/managers/l0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/an1/h;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;

    .line 76
    .line 77
    const-string v1, "presenter"

    .line 78
    .line 79
    const-string v2, "viewModel"

    .line 80
    .line 81
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->f:Lcom/yelp/android/an1/d;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-boolean v5, v3, Lcom/yelp/android/an1/d;->f:Z

    .line 87
    .line 88
    xor-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    iput-boolean v5, v3, Lcom/yelp/android/an1/d;->f:Z

    .line 91
    .line 92
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v6, "getContext(...)"

    .line 101
    .line 102
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v5}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->q(Lcom/yelp/android/an1/d;Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->e:Lcom/yelp/android/an1/b;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->f:Lcom/yelp/android/an1/d;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    iget v2, v5, Lcom/yelp/android/an1/d;->g:I

    .line 117
    .line 118
    invoke-interface {v3, v2}, Lcom/yelp/android/an1/b;->U(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->e:Lcom/yelp/android/an1/b;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-interface {v0, v1}, Lcom/yelp/android/an1/b;->t3(I)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v4

    .line 136
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v4

    .line 140
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v4

    .line 144
    :cond_4
    const-string v0, "layout"

    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v4

    .line 150
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v4

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
