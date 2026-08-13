.class public final Lcom/yelp/android/fb0/e;
.super Lcom/yelp/android/e10/k;
.source "InsightsAndHighlightsComponent.kt"

# interfaces
.implements Lcom/yelp/android/fb0/g;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fb0/e$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/bc1/p;

.field public B:I

.field public C:I

.field public D:Lcom/yelp/android/ha1/a;

.field public E:Lcom/yelp/android/y30/d$a;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/l71/d0;

.field public final l:Lcom/yelp/android/cz/e;

.field public final m:Lcom/yelp/android/util/a;

.field public final n:Lcom/yelp/android/fb0/i;

.field public final o:Lcom/yelp/android/m90/a;

.field public p:Lcom/yelp/android/bento/components/ErrorPanelComponent;

.field public q:Lcom/yelp/android/model/bizpage/network/a;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/d0;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/fb0/i;Lcom/yelp/android/m90/a;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessTimer"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/fb0/e;->j:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->k:Lcom/yelp/android/l71/d0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/fb0/e;->l:Lcom/yelp/android/cz/e;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/fb0/e;->m:Lcom/yelp/android/util/a;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/fb0/e;->n:Lcom/yelp/android/fb0/i;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/fb0/e;->o:Lcom/yelp/android/m90/a;

    .line 35
    .line 36
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/fb0/e$d;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$d;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->r:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/fb0/e$e;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$e;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->s:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/fb0/e$f;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$f;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->t:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/fb0/e$g;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$g;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->u:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p2, Lcom/yelp/android/fb0/e$h;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$h;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->v:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p2, Lcom/yelp/android/fb0/e$i;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$i;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->w:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p2, Lcom/yelp/android/fb0/e$j;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$j;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lcom/yelp/android/fb0/e;->x:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance p2, Lcom/yelp/android/fb0/e$k;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/yelp/android/fb0/e$k;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/yelp/android/fb0/e;->y:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 129
    .line 130
    .line 131
    const p2, 0x7f131188

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/yelp/android/fb0/e;->V5()V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->y:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/fb0/e;->k:Lcom/yelp/android/l71/d0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/l71/u1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/aw0/g;->u(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/fb0/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/fb0/a;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/fb0/b;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fb0/b;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/fb0/c;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fb0/c;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/fb0/e;->l:Lcom/yelp/android/cz/e;

    .line 35
    .line 36
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/yelp/android/cz/e;->j(Lcom/yelp/android/y42/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final W5()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dc0/p1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "getBusinessId(...)"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/fb0/e;->k:Lcom/yelp/android/l71/d0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->t:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/z30/k;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yelp/android/l71/u1;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/z30/k;->a:Lcom/yelp/android/z30/i;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/yelp/android/z30/i;->a(Lcom/yelp/android/z30/i;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->r:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/yelp/android/l71/u1;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Lcom/yelp/android/ev0/a;->P(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/fb0/e;->u:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/av1/c;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/yelp/android/l71/u1;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 73
    .line 74
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/yelp/android/fb0/e;->s:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/yelp/android/wv0/g;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/yelp/android/l71/u1;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/fb0/e;->A:Lcom/yelp/android/bc1/p;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/yelp/android/bc1/p;->D0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v1, 0x0

    .line 101
    :goto_1
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x3

    .line 103
    invoke-virtual {v4, v2, v5, v6, v1}, Lcom/yelp/android/wv0/g;->a(Ljava/lang/String;IILjava/lang/String;)Lcom/yelp/android/j52/v;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/yelp/android/fb0/e$b;->a:Lcom/yelp/android/fb0/e$b;

    .line 108
    .line 109
    invoke-static {v3, v0, v1, v2}, Lcom/yelp/android/y42/r;->w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/yelp/android/fb0/e$c;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/yelp/android/fb0/e$c;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/yelp/android/fb0/e;->l:Lcom/yelp/android/cz/e;

    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final X5(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->p:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/fb0/d;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/yelp/android/fb0/d;-><init>(Lcom/yelp/android/fb0/e;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/fb0/e;->p:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final b3(Lcom/yelp/android/model/reviews/network/ReviewHighlight;)V
    .locals 8

    .line 1
    const-string v0, "highlight"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const-string v1, "business"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v4, "id"

    .line 18
    .line 19
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/gb1/x;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v5, "type"

    .line 27
    .line 28
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/gb1/x;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string v6, "identifier"

    .line 36
    .line 37
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/yelp/android/gb1/x;->g:Z

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v7, "entity_matches_query"

    .line 49
    .line 50
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v3, v4, v5, v6}, [Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Lcom/yelp/android/fb0/e;->v:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 68
    .line 69
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessHighlightTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->w:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 81
    .line 82
    sget-object v3, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->HIGHLIGHTED_REVIEWS_LIST:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 83
    .line 84
    iput-object v3, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/fb0/e;->n:Lcom/yelp/android/fb0/i;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/fb0/i;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/yelp/android/fy1/a;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v3, v0, p1}, Lcom/yelp/android/fy1/a;->b(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reviews/network/ReviewHighlight;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v2, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->D:Lcom/yelp/android/ha1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/fb0/e;->E:Lcom/yelp/android/y30/d$a;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ha1/a;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/fb0/e;->E:Lcom/yelp/android/y30/d$a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/y30/d$a;->a:Lcom/yelp/android/z30/e;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/2addr v0, v1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v0, p0, Lcom/yelp/android/fb0/e;->C:I

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    return v0

    .line 50
    :cond_3
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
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
    const-string v0, "InsightsAndHighlightsComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final w5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->w5(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/yelp/android/fb0/e$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/yelp/android/fb0/e;->B:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/yelp/android/fb0/e;->B:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/yelp/android/fb0/e$a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/yelp/android/fb0/e;->B:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/fb0/e;->v:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessReviewHighlights:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget p1, p0, Lcom/yelp/android/fb0/e;->B:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lcom/yelp/android/fb0/e;->B:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->INSIGHTS_AND_HIGHLIGHTS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fb0/e;->k:Lcom/yelp/android/l71/d0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/l71/u1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "getBusinessId(...)"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/l71/u1;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 19
    .line 20
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
