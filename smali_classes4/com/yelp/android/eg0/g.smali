.class public final synthetic Lcom/yelp/android/eg0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/eg0/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/eg0/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/eg0/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/eg0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/eg0/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wm1/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/eg0/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    and-int/2addr p2, v5

    .line 33
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/content/Context;

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    or-int/2addr v2, v3

    .line 56
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    or-int/2addr v2, v3

    .line 61
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-ne v3, v2, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v3, Lcom/yelp/android/wm1/c;

    .line 72
    .line 73
    invoke-direct {v3, v1, v0, p2}, Lcom/yelp/android/wm1/c;-><init>(Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;Lcom/yelp/android/wm1/d;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {v0, p2, v3, p1, v4}, Lcom/yelp/android/xm1/c;->a(Lcom/yelp/android/wm1/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/eg0/g;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/uo/b0;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/eg0/g;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/yelp/android/eg0/l;

    .line 99
    .line 100
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    and-int/lit8 v2, p2, 0x3

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    if-eq v2, v3, :cond_4

    .line 114
    .line 115
    move v2, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v2, v4

    .line 118
    :goto_2
    and-int/2addr p2, v5

    .line 119
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    const p2, 0x15053ccf

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const p2, 0x15053cd0

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1, v4}, Lcom/yelp/android/ds/m3;->a(Lcom/yelp/android/uo/b0;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    iget-object p2, v1, Lcom/yelp/android/eg0/l;->c:Lcom/yelp/android/ea2/b;

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/yelp/android/eg0/q;

    .line 164
    .line 165
    invoke-static {v0, p1, v4}, Lcom/yelp/android/eg0/o;->a(Lcom/yelp/android/eg0/q;Lcom/yelp/android/l3/o;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 170
    .line 171
    .line 172
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
