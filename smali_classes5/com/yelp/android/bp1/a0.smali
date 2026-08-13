.class public final synthetic Lcom/yelp/android/bp1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;

.field public final synthetic b:Lcom/yelp/android/bp1/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bp1/c0;Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/bp1/a0;->a:Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/bp1/a0;->b:Lcom/yelp/android/bp1/c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bp1/a0;->a:Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/f2/q2;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const-string v1, "it"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, p3, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr p3, v1

    .line 34
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_1
    and-int/2addr p3, v3

    .line 46
    invoke-interface {p2, p3, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    new-instance p3, Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/bp1/a0;->b:Lcom/yelp/android/bp1/c0;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/bp1/c0;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {p3, v1}, Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p3, p2, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    sget-object v2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 74
    .line 75
    invoke-static {v1, v2, p2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {p1, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 101
    .line 102
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x0

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->k()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    invoke-interface {p2, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->g()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 126
    .line 127
    invoke-static {v5, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 131
    .line 132
    invoke-static {v1, p2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 140
    .line 141
    invoke-static {p2, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 145
    .line 146
    invoke-static {v1, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 150
    .line 151
    invoke-static {v1, p2, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;

    .line 159
    .line 160
    invoke-static {p1, v0, v7, p2, v4}, Lcom/yelp/android/search/ui/photodiscovery/viewmore/b;->a(Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->i()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 168
    .line 169
    .line 170
    throw v7

    .line 171
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1
.end method
