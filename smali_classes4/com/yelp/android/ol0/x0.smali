.class public final synthetic Lcom/yelp/android/ol0/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ol0/x0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ol0/x0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ol0/x0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ol0/x0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v1, "$this$item"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    move p1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v3

    .line 36
    :goto_0
    and-int/2addr p3, v2

    .line 37
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/e$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    aget p1, p1, p3

    .line 50
    .line 51
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq p1, v2, :cond_2

    .line 56
    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    const p1, 0x72397dbd

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 63
    .line 64
    .line 65
    sget p1, Lcom/yelp/android/k32/s;->n:F

    .line 66
    .line 67
    invoke-static {p3, p1, v0, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p2, v3}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/e;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const p1, -0x6fedcddb

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :cond_2
    const p1, 0x723511ff

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 90
    .line 91
    .line 92
    sget p1, Lcom/yelp/android/k32/s;->n:F

    .line 93
    .line 94
    invoke-static {p3, p1, v0, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, p2, v3}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/e;->h(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ol0/x0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 114
    .line 115
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 116
    .line 117
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 118
    .line 119
    check-cast p3, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    const-string v1, "$this$item"

    .line 126
    .line 127
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    and-int/lit8 p1, p3, 0x11

    .line 131
    .line 132
    const/16 v1, 0x10

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x1

    .line 136
    if-eq p1, v1, :cond_4

    .line 137
    .line 138
    move p1, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move p1, v2

    .line 141
    :goto_2
    and-int/2addr p3, v3

    .line 142
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    const p1, 0x7f0705b1

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 p3, 0x0

    .line 156
    const/4 v1, 0x2

    .line 157
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 158
    .line 159
    invoke-static {v3, p1, p3, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 p3, 0x0

    .line 164
    invoke-static {v0, p1, p3, p2, v2}, Lcom/yelp/android/vk0/n;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
