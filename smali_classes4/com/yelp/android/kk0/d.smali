.class public final synthetic Lcom/yelp/android/kk0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kk0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kk0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/kk0/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/kk0/d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "it"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/d6/d;

    .line 27
    .line 28
    const-string v0, "$this$offset"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/d6/h;

    .line 38
    .line 39
    iget v0, v0, Lcom/yelp/android/d6/h;->a:F

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    float-to-int p1, p1

    .line 46
    int-to-long v2, p1

    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    shl-long/2addr v2, p1

    .line 50
    int-to-long v0, v1

    .line 51
    const-wide v4, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v4

    .line 57
    or-long/2addr v0, v2

    .line 58
    new-instance p1, Lcom/yelp/android/d6/m;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    check-cast v2, Lcom/yelp/android/nc0/d;

    .line 65
    .line 66
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    const-string v0, "<destruct>"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 74
    .line 75
    const-string v3, "component1(...)"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 83
    .line 84
    const-string v3, "component2(...)"

    .line 85
    .line 86
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Lcom/yelp/android/nc0/e;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/yelp/android/nc0/d;->o:Lcom/yelp/android/nc0/f;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/wc0/f0;->c()V

    .line 94
    .line 95
    .line 96
    iput-object p1, v2, Lcom/yelp/android/nc0/d;->r:Lcom/yelp/android/nc0/e;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    const-string v0, ""

    .line 103
    .line 104
    :cond_0
    iput-object v0, v2, Lcom/yelp/android/nc0/d;->q:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v3, Lcom/yelp/android/nc0/f;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/yelp/android/nc0/c;

    .line 112
    .line 113
    invoke-direct {p1, v2}, Lcom/yelp/android/nc0/c;-><init>(Lcom/yelp/android/nc0/d;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 128
    .line 129
    .line 130
    iget-object p1, v2, Lcom/yelp/android/nc0/d;->l:Lcom/yelp/android/m90/a;

    .line 131
    .line 132
    iget-object v0, v2, Lcom/yelp/android/nc0/d;->m:Lcom/yelp/android/m90/b;

    .line 133
    .line 134
    iget-object v3, v2, Lcom/yelp/android/nc0/d;->n:Lcom/yelp/android/m90/d;

    .line 135
    .line 136
    const/4 v4, 0x3

    .line 137
    new-array v4, v4, [Lcom/yelp/android/i22/k;

    .line 138
    .line 139
    aput-object p1, v4, v1

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    aput-object v0, v4, p1

    .line 143
    .line 144
    const/4 p1, 0x2

    .line 145
    aput-object v3, v4, p1

    .line 146
    .line 147
    invoke-static {v2, v4}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_2
    check-cast v2, Ljava/lang/CharSequence;

    .line 154
    .line 155
    check-cast p1, Landroid/content/Context;

    .line 156
    .line 157
    const-string v0, "context"

    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Landroid/widget/TextView;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const v4, 0x7f1402d4

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, p1, v3, v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
