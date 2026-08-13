.class public final synthetic Lcom/yelp/android/ap1/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;

.field public final synthetic f:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/j0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/j0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/j0;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ap1/j0;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ap1/j0;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/ap1/j0;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 28
    .line 29
    sget-object p2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 30
    .line 31
    invoke-static {p1, p2, v4, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->k()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->x()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->g()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 83
    .line 84
    invoke-static {v3, v4, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 88
    .line 89
    invoke-static {p1, v4, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 97
    .line 98
    invoke-static {v4, p1, p2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 102
    .line 103
    invoke-static {p1, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 107
    .line 108
    invoke-static {p1, v4, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/yelp/android/ap1/j0;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/yelp/android/ap1/j0;->b:Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    invoke-static {p1, p2, v4, v1}, Lcom/yelp/android/ap1/q;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/ap1/j0;->d:Lcom/yelp/android/l3/w4;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$c;

    .line 125
    .line 126
    iget-boolean v0, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$c;->a:Z

    .line 127
    .line 128
    iget-object p1, p0, Lcom/yelp/android/ap1/j0;->e:Lcom/yelp/android/l3/w4;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$b;

    .line 135
    .line 136
    iget-object v1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$b;->a:Lcom/yelp/android/zo1/a;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/yelp/android/ap1/j0;->f:Lcom/yelp/android/l3/w4;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v2, p1

    .line 145
    check-cast v2, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iget-object v3, p0, Lcom/yelp/android/ap1/j0;->c:Lcom/yelp/android/iz/k;

    .line 149
    .line 150
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ap1/l;->a(ZLcom/yelp/android/zo1/a;Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/o;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->i()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    throw p1

    .line 162
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    return-object p1
.end method
