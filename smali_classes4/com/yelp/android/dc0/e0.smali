.class public final Lcom/yelp/android/dc0/e0;
.super Lcom/yelp/android/e10/i;
.source "PopularDishesComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/e0;->f:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dc0/e0;->f:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dc0/b0;->K:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/dc0/b0;->h6()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lcom/yelp/android/dc0/b0;->R:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/yelp/android/dc0/b0;->S:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p1, Lcom/yelp/android/dc0/b0;->N0:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v8, v1, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/yelp/android/e40/c;

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    iget-object v8, v8, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v8, v6

    .line 63
    :goto_1
    if-eqz v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v7, 0x1

    .line 73
    :cond_4
    :goto_2
    iget-object v1, p1, Lcom/yelp/android/dc0/b0;->E:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/yelp/android/dc0/p1;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v8, p1, Lcom/yelp/android/dc0/b0;->O0:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v9, p1, Lcom/yelp/android/dc0/b0;->P0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, p1, Lcom/yelp/android/dc0/b0;->L:Lcom/yelp/android/a90/j;

    .line 90
    .line 91
    iget-boolean v10, v10, Lcom/yelp/android/a90/j;->a:Z

    .line 92
    .line 93
    iget-boolean v11, p1, Lcom/yelp/android/dc0/b0;->R0:Z

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lcom/yelp/android/yo0/b;

    .line 100
    .line 101
    invoke-interface {v12}, Lcom/yelp/android/yo0/b;->isEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/yo0/b;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/yelp/android/yo0/b;->a()Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v12, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->DUAL_CTA_ALT_TEXT:Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;

    .line 118
    .line 119
    if-ne v0, v12, :cond_5

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/dc0/b0;->m:Lcom/yelp/android/util/a;

    .line 122
    .line 123
    const v0, 0x7f131151

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_5
    move-object v12, v6

    .line 131
    move v6, v7

    .line 132
    move v7, v1

    .line 133
    new-instance v1, Lcom/yelp/android/dc0/y0;

    .line 134
    .line 135
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/dc0/y0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dc0/e0;->f:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    return-object p1
.end method
