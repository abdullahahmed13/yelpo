.class public final Lcom/yelp/android/pg1/a;
.super Lcom/yelp/android/wz/b;
.source "ExpandCatPreferencesComponentController.kt"


# instance fields
.field public final p:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/vg1/c;)V
    .locals 11

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryViewModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/pg1/a;->p:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iget-object p1, p3, Lcom/yelp/android/vg1/c;->d:Ljava/util/List;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    add-int/lit8 v1, p2, 0x1

    .line 47
    .line 48
    if-ltz p2, :cond_5

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/vg1/c;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/vg1/c;->e:Ljava/util/List;

    .line 53
    .line 54
    check-cast v2, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/pg1/a;->p:Lcom/yelp/android/iz/g;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p3, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/yelp/android/vg1/c;->e:Ljava/util/List;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    instance-of v8, v7, Lcom/yelp/android/vg1/d$b;

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v7, v0, Lcom/yelp/android/vg1/c;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v3, Lcom/yelp/android/tg1/b;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/tg1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcom/yelp/android/tg1/a;

    .line 116
    .line 117
    invoke-direct {p2, v2, v3}, Lcom/yelp/android/tg1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tg1/b;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    move p2, v1

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    throw p1

    .line 130
    :cond_6
    :goto_3
    return-void
.end method
