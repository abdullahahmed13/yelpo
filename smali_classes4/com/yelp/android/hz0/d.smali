.class public final Lcom/yelp/android/hz0/d;
.super Ljava/lang/Object;
.source "ChaosBarChartComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hz0/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/google/common/base/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "legendData"

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/hz0/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/gz0/u;->f:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v0, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/gz0/u;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    :goto_0
    iget-boolean v2, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->l:Z

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/yelp/android/gz0/g;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget-object v5, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->o:Ljava/text/NumberFormat;

    .line 52
    .line 53
    const-string v6, "access$getNumberFormat$p(...)"

    .line 54
    .line 55
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 59
    .line 60
    new-instance v7, Lcom/yelp/android/gz0/y;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/gz0/g;->c(Ljava/util/List;)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v8, 0x0

    .line 70
    :goto_1
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-direct {v7, v9, v8}, Lcom/yelp/android/gz0/y;-><init>(ZF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/gz0/q;->c(Lcom/yelp/android/cookbook/CookbookTextView;Ljava/text/NumberFormat;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;Lcom/yelp/android/gz0/y;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    iget-object v5, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v4, v5, p1}, Lcom/yelp/android/gz0/q;->b(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->i:Lcom/yelp/android/hz0/a;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/yelp/android/hz0/a;->D5(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->r(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p1, "component"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_4
    const-string p1, "captionRecyclerView"

    .line 111
    .line 112
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_5
    const-string p1, "totalTextView"

    .line 117
    .line 118
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1
.end method
