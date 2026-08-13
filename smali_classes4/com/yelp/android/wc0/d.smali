.class public final Lcom/yelp/android/wc0/d;
.super Lcom/yelp/android/bq/m;
.source "ChaosStickyView.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final d:Lcom/yelp/android/u11/i1;

.field public final e:Lcom/yelp/android/iz/g;

.field public final f:Lcom/yelp/android/v11/e;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;Lcom/yelp/android/v11/e;)V
    .locals 1

    .line 1
    const-string v0, "viewConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/bq/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wc0/d;->d:Lcom/yelp/android/u11/i1;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/wc0/d;->e:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/wc0/d;->f:Lcom/yelp/android/v11/e;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance p3, Lcom/yelp/android/wc0/d$a;

    .line 24
    .line 25
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/wc0/d$a;-><init>(Lcom/yelp/android/wc0/d;Lcom/yelp/android/qd2/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/wc0/d;->g:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/wc0/d$b;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/yelp/android/wc0/d$b;-><init>(Lcom/yelp/android/wc0/d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/wc0/d;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/wc0/d$c;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/yelp/android/wc0/d$c;-><init>(Lcom/yelp/android/wc0/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/wc0/d;->i:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wc0/d;->d:Lcom/yelp/android/u11/i1;

    .line 7
    .line 8
    iget-object v10, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/wc0/d;->e:Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    invoke-interface {v1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/yelp/android/cy0/k;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 69
    .line 70
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/wc0/d;->g:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Lcom/yelp/android/qy0/q;

    .line 84
    .line 85
    iget-object v9, v0, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/wc0/d;->h:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v12, v1

    .line 94
    check-cast v12, Lcom/yelp/android/qy0/l;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/wc0/d;->i:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v11, v1

    .line 103
    check-cast v11, Lcom/yelp/android/qy0/h;

    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/wx0/s;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/16 v13, 0x840

    .line 109
    .line 110
    const-string v7, "consumer.public.cosmo.biz"

    .line 111
    .line 112
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/wc0/d;->e:Lcom/yelp/android/iz/g;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v2, v1, v0, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;->a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Z)Lcom/yelp/android/h01/f;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const v1, 0x7f0d06d7

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v1, "inflate(...)"

    .line 142
    .line 143
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v1, 0x7f0a01ff

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/yelp/android/fh1/y;

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-direct {v1, v2, p0, v0}, Lcom/yelp/android/fh1/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    const v3, -0x445d358c

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
