.class public final Lcom/yelp/android/vb0/b;
.super Lcom/yelp/android/e10/k;
.source "NavigationTabsComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public A:Lcom/yelp/android/e10/i;

.field public B:Ljava/lang/Object;

.field public C:J

.field public D:J

.field public E:Z

.field public final F:Lcom/yelp/android/vb0/d;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/nb0/g;

.field public final m:Lcom/yelp/android/nb0/j;

.field public final n:Z

.field public o:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;

.field public p:Lcom/yelp/android/vb0/b;

.field public final q:Lcom/yelp/android/vb0/a;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/k50/e;

.field public final v:Lcom/yelp/android/util/a;

.field public final w:Lcom/yelp/android/m90/a;

.field public final x:Lcom/yelp/android/m90/b;

.field public final y:Lcom/yelp/android/a90/j;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/nb0/g;Lcom/yelp/android/nb0/j;Z)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollToComponentCallback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stickyNavigationTabsCallback"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/vb0/b;->j:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/vb0/b;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/vb0/b;->l:Lcom/yelp/android/nb0/g;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/vb0/b;->m:Lcom/yelp/android/nb0/j;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/yelp/android/vb0/b;->n:Z

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/vb0/b;->r:Ljava/util/ArrayList;

    .line 35
    .line 36
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    new-instance p4, Lcom/yelp/android/vb0/b$a;

    .line 39
    .line 40
    invoke-direct {p4, p0}, Lcom/yelp/android/vb0/b$a;-><init>(Lcom/yelp/android/vb0/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    iput-object p4, p0, Lcom/yelp/android/vb0/b;->s:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p4, Lcom/yelp/android/vb0/b$b;

    .line 50
    .line 51
    invoke-direct {p4, p0}, Lcom/yelp/android/vb0/b$b;-><init>(Lcom/yelp/android/vb0/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lcom/yelp/android/vb0/b;->t:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 61
    .line 62
    const-class p4, Lcom/yelp/android/k50/e;

    .line 63
    .line 64
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0, p4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Lcom/yelp/android/k50/e;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/yelp/android/vb0/b;->u:Lcom/yelp/android/k50/e;

    .line 76
    .line 77
    const-class p4, Lcom/yelp/android/util/a;

    .line 78
    .line 79
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p1, v0, p4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Lcom/yelp/android/util/a;

    .line 88
    .line 89
    iput-object p4, p0, Lcom/yelp/android/vb0/b;->v:Lcom/yelp/android/util/a;

    .line 90
    .line 91
    const-class p4, Lcom/yelp/android/m90/a;

    .line 92
    .line 93
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p1, v0, p4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Lcom/yelp/android/m90/a;

    .line 102
    .line 103
    iput-object p4, p0, Lcom/yelp/android/vb0/b;->w:Lcom/yelp/android/m90/a;

    .line 104
    .line 105
    const-class p4, Lcom/yelp/android/m90/b;

    .line 106
    .line 107
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p1, v0, p4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Lcom/yelp/android/m90/b;

    .line 116
    .line 117
    iput-object p4, p0, Lcom/yelp/android/vb0/b;->x:Lcom/yelp/android/m90/b;

    .line 118
    .line 119
    const-class p4, Lcom/yelp/android/a90/j;

    .line 120
    .line 121
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p1, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/yelp/android/a90/j;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/yelp/android/vb0/b;->y:Lcom/yelp/android/a90/j;

    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/yelp/android/vb0/b;->B:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p1, Lcom/yelp/android/vb0/d;

    .line 138
    .line 139
    invoke-direct {p1, p2, p5}, Lcom/yelp/android/vb0/d;-><init>(Ljava/util/ArrayList;Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/yelp/android/vb0/b;->F:Lcom/yelp/android/vb0/d;

    .line 143
    .line 144
    if-nez p5, :cond_0

    .line 145
    .line 146
    new-instance p1, Lcom/yelp/android/bento/components/EmptyComponent;

    .line 147
    .line 148
    invoke-direct {p1}, Lcom/yelp/android/bento/components/EmptyComponent;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 152
    .line 153
    .line 154
    :cond_0
    new-instance p1, Lcom/yelp/android/vb0/a;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/yelp/android/vb0/a;-><init>(Lcom/yelp/android/vb0/b;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/yelp/android/vb0/b;->q:Lcom/yelp/android/vb0/a;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/e10/i;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-ne v3, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final W5()Lcom/yelp/android/e10/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/yelp/android/e10/i;

    .line 24
    .line 25
    instance-of v3, v3, Lcom/yelp/android/hb0/o;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lcom/yelp/android/e10/i;

    .line 62
    .line 63
    instance-of v4, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v3, v2

    .line 71
    :goto_1
    if-eqz v3, :cond_5

    .line 72
    .line 73
    iget-object v3, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v3, v2

    .line 77
    :goto_2
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->BOTTOM:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 78
    .line 79
    if-ne v3, v4, :cond_3

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    :cond_6
    check-cast v2, Lcom/yelp/android/e10/i;

    .line 83
    .line 84
    return-object v2
.end method

.method public final X5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vb0/b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y5()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vb0/b;->y:Lcom/yelp/android/a90/j;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/a90/j;->c:Ljava/util/Map;

    .line 6
    .line 7
    const-string v3, "yelp.android.biz_details.biz_ask_anything_entrypoint"

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "cohort_1"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "cohort_2"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 35
    :goto_1
    iput-boolean v2, v0, Lcom/yelp/android/vb0/b;->E:Z

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/yelp/android/a90/j;->a:Z

    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/vb0/b;->x:Lcom/yelp/android/m90/b;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/yelp/android/vb0/b;->w:Lcom/yelp/android/m90/a;

    .line 42
    .line 43
    iget-object v8, v0, Lcom/yelp/android/vb0/b;->q:Lcom/yelp/android/vb0/a;

    .line 44
    .line 45
    const-string v9, "search_pill_two_rows_more_like_this"

    .line 46
    .line 47
    const-string v10, "search_pill_three_rows_more_like_this"

    .line 48
    .line 49
    iget-object v11, v0, Lcom/yelp/android/vb0/b;->F:Lcom/yelp/android/vb0/d;

    .line 50
    .line 51
    iget-object v12, v0, Lcom/yelp/android/vb0/b;->r:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v2, :cond_17

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/vb0/b;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_12

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Lcom/yelp/android/e10/i;

    .line 77
    .line 78
    instance-of v15, v14, Lcom/yelp/android/yb0/f;

    .line 79
    .line 80
    if-eqz v15, :cond_6

    .line 81
    .line 82
    check-cast v14, Lcom/yelp/android/yb0/f;

    .line 83
    .line 84
    iget-object v15, v14, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 85
    .line 86
    iget-object v15, v15, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-lez v15, :cond_5

    .line 93
    .line 94
    sget-object v15, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const-class v5, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v15, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_4

    .line 109
    .line 110
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 111
    .line 112
    sget-object v13, Lcom/yelp/android/s70/e$j;->b:Lcom/yelp/android/s70/a;

    .line 113
    .line 114
    iget-object v4, v13, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v13, v13, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v15, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v3, v5, v4, v13}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lcom/yelp/android/vb0/b;->u:Lcom/yelp/android/k50/e;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 128
    .line 129
    invoke-interface {v4, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-virtual {v3, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    iget-boolean v3, v14, Lcom/yelp/android/yb0/f;->u:Z

    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_CURRENT_PROMOS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 151
    .line 152
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_OFFERS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 157
    .line 158
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string v2, "Type "

    .line 165
    .line 166
    const-string v4, " is not supported"

    .line 167
    .line 168
    invoke-static {v3, v2, v4}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_5
    const/16 v16, 0x0

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/16 v16, 0x0

    .line 180
    .line 181
    instance-of v3, v14, Lcom/yelp/android/z90/c;

    .line 182
    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    iget-boolean v3, v0, Lcom/yelp/android/vb0/b;->E:Z

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_ASK_ANYTHING:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 190
    .line 191
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_INFO:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 197
    .line 198
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_8
    instance-of v3, v14, Lcom/yelp/android/dc0/b0;

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_MENU:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 208
    .line 209
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_9
    instance-of v3, v14, Lcom/yelp/android/cd0/d;

    .line 215
    .line 216
    if-nez v3, :cond_11

    .line 217
    .line 218
    instance-of v3, v14, Lcom/yelp/android/pc0/f;

    .line 219
    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_a
    instance-of v3, v14, Lcom/yelp/android/zc0/b;

    .line 225
    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    iget-object v3, v1, Lcom/yelp/android/a90/j;->c:Ljava/util/Map;

    .line 229
    .line 230
    const-string v4, "yelp.android.biz_details.vibe_check.cosmo_reordering.enabled"

    .line 231
    .line 232
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v3, :cond_2

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/4 v4, 0x1

    .line 245
    if-ne v3, v4, :cond_2

    .line 246
    .line 247
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_VIBE:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 248
    .line 249
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_b
    instance-of v3, v14, Lcom/yelp/android/fa0/h;

    .line 255
    .line 256
    if-nez v3, :cond_10

    .line 257
    .line 258
    instance-of v3, v14, Lcom/yelp/android/vc0/c;

    .line 259
    .line 260
    if-eqz v3, :cond_c

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    instance-of v3, v14, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 264
    .line 265
    if-eqz v3, :cond_d

    .line 266
    .line 267
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_REVIEWS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 268
    .line 269
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 270
    .line 271
    invoke-direct {v4, v3, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_d
    instance-of v3, v14, Lcom/yelp/android/ca0/d;

    .line 280
    .line 281
    if-eqz v3, :cond_e

    .line 282
    .line 283
    move-object v3, v14

    .line 284
    check-cast v3, Lcom/yelp/android/ca0/d;

    .line 285
    .line 286
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget-object v3, v3, Lcom/yelp/android/ca0/d;->m:Lcom/yelp/android/ca0/e;

    .line 295
    .line 296
    iget-object v3, v3, Lcom/yelp/android/ca0/e;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_2

    .line 303
    .line 304
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_MORE_LIKE_THIS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 305
    .line 306
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_e
    instance-of v3, v14, Lcom/yelp/android/hb0/o;

    .line 312
    .line 313
    if-nez v3, :cond_f

    .line 314
    .line 315
    instance-of v3, v14, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 316
    .line 317
    if-eqz v3, :cond_2

    .line 318
    .line 319
    :cond_f
    invoke-virtual {v0}, Lcom/yelp/android/vb0/b;->W5()Lcom/yelp/android/e10/i;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v14, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_2

    .line 328
    .line 329
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_MORE_LIKE_THIS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 330
    .line 331
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_10
    :goto_3
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_INFO:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 337
    .line 338
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_11
    :goto_4
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_DINE_IN:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 344
    .line 345
    invoke-virtual {v0, v3, v14}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_12
    const/16 v16, 0x0

    .line 351
    .line 352
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_MORE_LIKE_THIS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 353
    .line 354
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_14

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object v4, v3

    .line 369
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 370
    .line 371
    iget-object v4, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 372
    .line 373
    if-ne v4, v1, :cond_13

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_14
    const/4 v3, 0x0

    .line 377
    :goto_5
    if-eqz v3, :cond_16

    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    const/4 v2, 0x4

    .line 384
    if-lt v1, v2, :cond_15

    .line 385
    .line 386
    :goto_6
    const/4 v1, 0x1

    .line 387
    goto :goto_7

    .line 388
    :cond_15
    move/from16 v1, v16

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_16
    const/4 v2, 0x4

    .line 392
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-le v1, v2, :cond_15

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :goto_7
    iput-boolean v1, v11, Lcom/yelp/android/vb0/d;->c:Z

    .line 400
    .line 401
    invoke-virtual {v8}, Lcom/yelp/android/e10/i;->v1()V

    .line 402
    .line 403
    .line 404
    const/4 v1, 0x2

    .line 405
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 406
    .line 407
    aput-object v7, v1, v16

    .line 408
    .line 409
    const/16 v18, 0x1

    .line 410
    .line 411
    aput-object v6, v1, v18

    .line 412
    .line 413
    invoke-static {v0, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_17
    const/16 v16, 0x0

    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lcom/yelp/android/vb0/b;->B:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/lang/Iterable;

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_24

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lcom/yelp/android/e10/i;

    .line 441
    .line 442
    instance-of v3, v2, Lcom/yelp/android/z90/c;

    .line 443
    .line 444
    if-eqz v3, :cond_1a

    .line 445
    .line 446
    iget-boolean v3, v0, Lcom/yelp/android/vb0/b;->E:Z

    .line 447
    .line 448
    if-eqz v3, :cond_19

    .line 449
    .line 450
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_ASK_ANYTHING:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 451
    .line 452
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_19
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_INFO:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 457
    .line 458
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_1a
    instance-of v3, v2, Lcom/yelp/android/hc0/g;

    .line 463
    .line 464
    if-nez v3, :cond_23

    .line 465
    .line 466
    instance-of v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;

    .line 467
    .line 468
    if-nez v3, :cond_23

    .line 469
    .line 470
    instance-of v3, v2, Lcom/yelp/android/nc0/d;

    .line 471
    .line 472
    if-nez v3, :cond_23

    .line 473
    .line 474
    instance-of v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;

    .line 475
    .line 476
    if-eqz v3, :cond_1b

    .line 477
    .line 478
    goto/16 :goto_b

    .line 479
    .line 480
    :cond_1b
    instance-of v3, v2, Lcom/yelp/android/qa0/e;

    .line 481
    .line 482
    if-nez v3, :cond_22

    .line 483
    .line 484
    instance-of v3, v2, Lcom/yelp/android/d10/d;

    .line 485
    .line 486
    if-nez v3, :cond_22

    .line 487
    .line 488
    instance-of v3, v2, Lcom/yelp/android/vc0/c;

    .line 489
    .line 490
    if-eqz v3, :cond_1c

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_1c
    instance-of v3, v2, Lcom/yelp/android/dc0/b0;

    .line 494
    .line 495
    if-nez v3, :cond_21

    .line 496
    .line 497
    instance-of v3, v2, Lcom/yelp/android/tc0/i;

    .line 498
    .line 499
    if-nez v3, :cond_21

    .line 500
    .line 501
    instance-of v3, v2, Lcom/yelp/android/ib0/l;

    .line 502
    .line 503
    if-eqz v3, :cond_1d

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_1d
    instance-of v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 507
    .line 508
    if-eqz v3, :cond_1e

    .line 509
    .line 510
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_REVIEWS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 511
    .line 512
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 513
    .line 514
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_1e
    instance-of v3, v2, Lcom/yelp/android/ca0/d;

    .line 522
    .line 523
    if-eqz v3, :cond_1f

    .line 524
    .line 525
    move-object v3, v2

    .line 526
    check-cast v3, Lcom/yelp/android/ca0/d;

    .line 527
    .line 528
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iget-object v3, v3, Lcom/yelp/android/ca0/d;->m:Lcom/yelp/android/ca0/e;

    .line 537
    .line 538
    iget-object v3, v3, Lcom/yelp/android/ca0/e;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_18

    .line 545
    .line 546
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_MORE_LIKE_THIS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 547
    .line 548
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_1f
    instance-of v3, v2, Lcom/yelp/android/hb0/o;

    .line 553
    .line 554
    if-nez v3, :cond_20

    .line 555
    .line 556
    instance-of v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 557
    .line 558
    if-eqz v3, :cond_18

    .line 559
    .line 560
    :cond_20
    invoke-virtual {v0}, Lcom/yelp/android/vb0/b;->W5()Lcom/yelp/android/e10/i;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_18

    .line 569
    .line 570
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_MORE_LIKE_THIS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 571
    .line 572
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_8

    .line 576
    .line 577
    :cond_21
    :goto_9
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_INFO:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 578
    .line 579
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :cond_22
    :goto_a
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_HIGHLIGHTS:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 585
    .line 586
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_8

    .line 590
    .line 591
    :cond_23
    :goto_b
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_GET_IN_TOUCH:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 592
    .line 593
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb0/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;Lcom/yelp/android/e10/i;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    const/4 v2, 0x4

    .line 603
    if-lt v1, v2, :cond_25

    .line 604
    .line 605
    const/4 v4, 0x1

    .line 606
    goto :goto_c

    .line 607
    :cond_25
    move/from16 v4, v16

    .line 608
    .line 609
    :goto_c
    iput-boolean v4, v11, Lcom/yelp/android/vb0/d;->c:Z

    .line 610
    .line 611
    invoke-virtual {v8}, Lcom/yelp/android/e10/i;->v1()V

    .line 612
    .line 613
    .line 614
    const/4 v1, 0x2

    .line 615
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 616
    .line 617
    aput-object v7, v1, v16

    .line 618
    .line 619
    const/16 v18, 0x1

    .line 620
    .line 621
    aput-object v6, v1, v18

    .line 622
    .line 623
    invoke-static {v0, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method public final Z5(I)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/vb0/b;->D:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yelp/android/vb0/b;->C:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/yelp/android/vb0/b;->D:J

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/yelp/android/vb0/b;->C:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x1f4

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v1, "business_id"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/vb0/b;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/yelp/android/vb0/b;->F:Lcom/yelp/android/vb0/d;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/vb0/b;->v:Lcom/yelp/android/util/a;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->getTabStringId()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-interface {v5, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "tapped_tab"

    .line 67
    .line 68
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->TABITEM_INFO:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 72
    .line 73
    if-ne v3, v5, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/yelp/android/vb0/b;->t:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/yelp/android/jx/c;

    .line 82
    .line 83
    sget-object v5, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 84
    .line 85
    const-string v6, "connectionType"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v6, "businessIdEncid"

    .line 91
    .line 92
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v3, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 102
    .line 103
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 104
    .line 105
    invoke-interface {v5}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v6, v2, v5, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/vb0/b;->s:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 122
    .line 123
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessTopNavTabTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 124
    .line 125
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/yelp/android/vb0/b;->A:Lcom/yelp/android/e10/i;

    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/yelp/android/vb0/b;->n:Z

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/vb0/b;->l:Lcom/yelp/android/nb0/g;

    .line 149
    .line 150
    invoke-interface {p1, v0}, Lcom/yelp/android/nb0/g;->a(Lcom/yelp/android/e10/i;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void

    .line 154
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->m:Lcom/yelp/android/nb0/j;

    .line 155
    .line 156
    invoke-interface {v0, p1}, Lcom/yelp/android/nb0/j;->a(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a6(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "nav_tabs_current_selected_tab"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/yelp/android/vb0/b;->z:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->F:Lcom/yelp/android/vb0/d;

    .line 14
    .line 15
    iput p1, v0, Lcom/yelp/android/vb0/d;->d:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/vb0/b;->q:Lcom/yelp/android/vb0/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b6()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "nav_tabs_current_selected_tab"

    .line 7
    .line 8
    iget v2, p0, Lcom/yelp/android/vb0/b;->z:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c6(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vb0/b;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/yelp/android/e10/i;

    .line 20
    .line 21
    instance-of v3, v2, Lcom/yelp/android/vb0/b;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/yelp/android/vb0/b;

    .line 26
    .line 27
    iget-boolean v2, v2, Lcom/yelp/android/vb0/b;->n:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    instance-of p1, v0, Lcom/yelp/android/vb0/b;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/yelp/android/vb0/b;

    .line 39
    .line 40
    :cond_2
    iput-object v1, p0, Lcom/yelp/android/vb0/b;->p:Lcom/yelp/android/vb0/b;

    .line 41
    .line 42
    return-void
.end method

.method public final d6(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->F:Lcom/yelp/android/vb0/d;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/vb0/d;->d:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/vb0/b;->q:Lcom/yelp/android/vb0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/vb0/b;->Z5(I)V

    .line 11
    .line 12
    .line 13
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NavigationTabsComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vb0/b;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_STICKY_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_INLINE_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 9
    .line 10
    :goto_0
    new-instance v1, Lcom/yelp/android/f90/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/vb0/b;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
