.class public final synthetic Lcom/yelp/android/ye0/g1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/collection/mylists/b$u;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/ye0/g1;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ye0/g1;->b:Lcom/yelp/android/collection/mylists/b$u;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/ye0/g1;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/yelp/android/ye0/g1;->a:Z

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/ye0/g1;->b:Lcom/yelp/android/collection/mylists/b$u;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const p3, 0x4e5199ae    # 8.791274E8f

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    const p3, 0x7f131572

    .line 47
    .line 48
    .line 49
    invoke-static {v5, p3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v0, p3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const p3, 0x4e5308d6    # 8.851429E8f

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 62
    .line 63
    .line 64
    iget p3, p2, Lcom/yelp/android/collection/mylists/b$u;->a:I

    .line 65
    .line 66
    rsub-int/lit8 p3, p3, 0x5

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const v0, 0x7f131571

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p3, v5}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    if-eqz p1, :cond_2

    .line 88
    .line 89
    sget-object p3, Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;->UNLOCKED:Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;

    .line 90
    .line 91
    :goto_3
    move-object v1, p3

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    sget-object p3, Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;->LOCKED:Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    iget v4, p2, Lcom/yelp/android/collection/mylists/b$u;->a:I

    .line 97
    .line 98
    iget-object p3, p0, Lcom/yelp/android/ye0/g1;->c:Lcom/yelp/android/iz/k;

    .line 99
    .line 100
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    or-int/2addr v2, v3

    .line 109
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    or-int/2addr v2, v3

    .line 114
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    if-ne v3, v6, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v3, Lcom/yelp/android/ye0/h1;

    .line 125
    .line 126
    invoke-direct {v3, p2, p3, p1}, Lcom/yelp/android/ye0/h1;-><init>(Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 135
    .line 136
    const/high16 p2, 0x3e800000    # 0.25f

    .line 137
    .line 138
    invoke-static {p1, p2, v3}, Lcom/yelp/android/ot0/h;->b(Lcom/yelp/android/a4/l;FLcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    if-ne p2, v6, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance p2, Lcom/yelp/android/lg1/a;

    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    invoke-direct {p2, p3, p1}, Lcom/yelp/android/lg1/a;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    move-object v2, p2

    .line 164
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/gf0/s;->a(Ljava/lang/String;Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ILcom/yelp/android/l3/o;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1
.end method
