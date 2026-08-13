.class public final Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;
.super Lcom/yelp/android/q00/b;
.source "BusinessFeaturesComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/yelp/android/model/bizpage/network/a;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/la0/i;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/j22/a;

.field public final o:Lcom/yelp/android/iz/g;

.field public final p:Z

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Lcom/yelp/android/ea2/e;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/c90/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/la0/i;Lcom/yelp/android/cz/e;Lcom/yelp/android/j22/a;Lcom/yelp/android/iz/g;Z)V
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
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "activityLauncher"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->j:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->l:Lcom/yelp/android/la0/i;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->m:Lcom/yelp/android/cz/e;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->n:Lcom/yelp/android/j22/a;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->o:Lcom/yelp/android/iz/g;

    .line 30
    .line 31
    iput-boolean p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->p:Z

    .line 32
    .line 33
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 34
    .line 35
    new-instance p5, Lcom/yelp/android/kb0/v0;

    .line 36
    .line 37
    const/4 p6, 0x1

    .line 38
    invoke-direct {p5, p0, p6}, Lcom/yelp/android/kb0/v0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->q:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p6, Lcom/yelp/android/j02/b;

    .line 48
    .line 49
    const/4 p7, 0x2

    .line 50
    invoke-direct {p6, p0, p7}, Lcom/yelp/android/j02/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->r:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p7, Lcom/yelp/android/la0/g;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/la0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p7

    .line 69
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->s:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p7, Lcom/yelp/android/la0/h;

    .line 72
    .line 73
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/la0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p7

    .line 80
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->t:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p7, Lcom/yelp/android/j02/h;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/j02/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object p7

    .line 92
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->u:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p7, Lcom/yelp/android/j02/i;

    .line 95
    .line 96
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/j02/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->v:Ljava/lang/Object;

    .line 104
    .line 105
    const-class p3, Lcom/yelp/android/za0/f;

    .line 106
    .line 107
    sget-object p7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 108
    .line 109
    invoke-virtual {p7, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const/4 p7, 0x0

    .line 114
    invoke-virtual {p1, p7, p3, p7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/za0/f;

    .line 119
    .line 120
    sget-object p3, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 121
    .line 122
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->x:Lcom/yelp/android/ea2/e;

    .line 123
    .line 124
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lcom/yelp/android/av1/c;

    .line 129
    .line 130
    sget-object p5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 131
    .line 132
    invoke-interface {p3, p2, p5}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    check-cast p5, Lcom/yelp/android/b90/c;

    .line 141
    .line 142
    invoke-interface {p5, p2}, Lcom/yelp/android/b90/c;->B(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object p5, Lcom/yelp/android/la0/f;->a:Lcom/yelp/android/la0/f;

    .line 147
    .line 148
    invoke-static {p3, p2, p5}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance p3, Lcom/yelp/android/la0/c;

    .line 153
    .line 154
    const/4 p5, 0x0

    .line 155
    invoke-direct {p3, p0, p5}, Lcom/yelp/android/la0/c;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance p5, Lcom/yelp/android/kw1/x;

    .line 159
    .line 160
    const/4 p6, 0x1

    .line 161
    invoke-direct {p5, p0, p6}, Lcom/yelp/android/kw1/x;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p4, p2, p3, p5}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 165
    .line 166
    .line 167
    iput-object p0, p1, Lcom/yelp/android/za0/f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W5()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v4, "business_id"

    .line 11
    .line 12
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v4, "call_to_action_id"

    .line 22
    .line 23
    invoke-direct {v2, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v4, "source"

    .line 29
    .line 30
    const-string v5, "drive_off_premise_diners.sticky"

    .line 31
    .line 32
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v3, v2, v0}, [Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->s:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->CallToActionBusinessShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string v0, "business"

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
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

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->z:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->z:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->s:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessFeatures:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 20
    .line 21
    const-string v1, "business_id"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BUSINESS_FEATURES:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
