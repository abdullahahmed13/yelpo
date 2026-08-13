.class public final Lcom/yelp/android/qh0/m;
.super Ljava/lang/Object;
.source "BizRecommendationPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qh0/m;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/qh0/m;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/qh0/m;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "bizList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/qh0/m;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->m:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/qh0/n;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v3, Lcom/yelp/android/qh0/n;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget v1, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-boolean v2, p0, Lcom/yelp/android/qh0/m;->b:Z

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-lt v1, p1, :cond_2

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->P()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/vz/h$k;

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v5, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 91
    .line 92
    invoke-direct {v2, v4, v5, p1, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;-><init>(Ljava/util/List;IZZ)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget v4, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 107
    .line 108
    invoke-direct {v1, v2, v4, p1, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;-><init>(Ljava/util/List;IZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;

    .line 115
    .line 116
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;-><init>(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-wide/16 v1, 0x320

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->O(JLjava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget v2, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 133
    .line 134
    invoke-direct {p1, v1, v2, v3, v3}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;-><init>(Ljava/util/List;IZZ)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-wide/16 v1, 0x384

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->O(JLjava/util/List;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/yelp/android/qh0/m;->c:Z

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->N(Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void
.end method
