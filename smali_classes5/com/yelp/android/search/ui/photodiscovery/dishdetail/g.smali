.class public final Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;
.super Lcom/yelp/android/t52/d;
.source "PhotoDiscoveryDishDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ha1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;->c:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$b;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;->c:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/util/a;

    .line 26
    .line 27
    const v2, 0x7f13005f

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/ha1/e;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/ha1/e;->b(Ljava/lang/String;)Lcom/yelp/android/ha1/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$b;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;->c:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/ha1/d;->a:Ljava/util/List;

    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$c;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$c;-><init>(Lcom/yelp/android/ha1/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->K()Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v3, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v5, p1, Lcom/yelp/android/ha1/d;->b:Ljava/util/List;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance v7, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 55
    .line 56
    iget p1, p1, Lcom/yelp/android/ha1/d;->h:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v8, 0x7f130d78

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v8, p1}, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;-><init>(I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    if-ge v1, p1, :cond_1

    .line 80
    .line 81
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/yelp/android/cb1/e;

    .line 86
    .line 87
    new-instance v8, Lcom/yelp/android/i40/h;

    .line 88
    .line 89
    invoke-direct {v8, v6, v1}, Lcom/yelp/android/i40/h;-><init>(Lcom/yelp/android/cb1/e;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lcom/yelp/android/s00/b;->a(Lcom/yelp/android/cb1/e;)Lcom/yelp/android/s00/a;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v10, Lcom/yelp/android/i40/i;

    .line 97
    .line 98
    iget-object v11, v3, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->j:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-direct {v10, v6, v11}, Lcom/yelp/android/i40/i;-><init>(Lcom/yelp/android/cb1/e;I)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lcom/yelp/android/zo1/c;

    .line 114
    .line 115
    new-instance v11, Lcom/yelp/android/zo1/b;

    .line 116
    .line 117
    invoke-direct {v11, v8, v10}, Lcom/yelp/android/zo1/b;-><init>(Lcom/yelp/android/i40/h;Lcom/yelp/android/i40/i;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v6, v11, v9}, Lcom/yelp/android/zo1/c;-><init>(Lcom/yelp/android/zo1/b;Lcom/yelp/android/s00/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$b;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$b;-><init>(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$f;

    .line 138
    .line 139
    invoke-direct {p1, v7}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$f;-><init>(Lcom/yelp/android/bento/components/SectionHeaderComponent$a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$d;

    .line 146
    .line 147
    invoke-direct {p1, v4}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$d;-><init>(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->I()Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iput-object v0, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->j:Ljava/util/List;

    .line 163
    .line 164
    :cond_3
    return-void
.end method
