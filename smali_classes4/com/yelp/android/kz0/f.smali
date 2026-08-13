.class public final Lcom/yelp/android/kz0/f;
.super Ljava/lang/Object;
.source "ChaosLineChartComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lq1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/kz0/f;->a:I

    .line 1
    const-string v0, "function"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kz0/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/kz0/f;->a:I

    iput-object p1, p0, Lcom/yelp/android/kz0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/kz0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/q91/a;

    .line 7
    .line 8
    const-string v0, "p0"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/kz0/f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/v51/b5;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/v51/b5;->N(Lcom/yelp/android/v51/b5;Lcom/yelp/android/q91/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kz0/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p1, Lcom/google/common/base/Optional;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/kz0/f;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const-string v3, "legendData"

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/gz0/u;->b:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    :goto_0
    iget-boolean v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->l:Z

    .line 72
    .line 73
    invoke-static {v1, v3}, Lcom/yelp/android/gz0/g;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->o:Ljava/text/NumberFormat;

    .line 82
    .line 83
    const-string v6, "access$getNumberFormat$p(...)"

    .line 84
    .line 85
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 89
    .line 90
    new-instance v7, Lcom/yelp/android/gz0/y;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, Lcom/yelp/android/gz0/g;->c(Ljava/util/List;)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v8, 0x0

    .line 100
    :goto_1
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-direct {v7, v9, v8}, Lcom/yelp/android/gz0/y;-><init>(ZF)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/gz0/q;->c(Lcom/yelp/android/cookbook/CookbookTextView;Ljava/text/NumberFormat;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;Lcom/yelp/android/gz0/y;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {v4, v5, p1}, Lcom/yelp/android/gz0/q;->b(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->i:Lcom/yelp/android/kz0/b;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lcom/yelp/android/kz0/b;->D5(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->t(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    const-string p1, "component"

    .line 135
    .line 136
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_4
    const-string p1, "captionRecyclerView"

    .line 141
    .line 142
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_5
    const-string p1, "totalTextView"

    .line 147
    .line 148
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
