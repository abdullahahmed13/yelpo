.class public final synthetic Lcom/yelp/android/oh0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/oh0/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/oh0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    const-string v0, "context"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/zg1/g$e0;->e:Lcom/yelp/android/zg1/g$e0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/zg1/g$e0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    const-string v1, "me_tab_yelp_elite_squad_click_count"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/zg1/g$e0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/y41/r;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/yelp/android/y41/r;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    check-cast p1, Lcom/yelp/android/e4/h;

    .line 45
    .line 46
    const-string v0, "$this$drawWithCache"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-wide v0, Lcom/yelp/android/h4/k1;->g:J

    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 56
    .line 57
    .line 58
    sget-wide v3, Lcom/yelp/android/h4/k1;->b:J

    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 61
    .line 62
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v2, v5}, [Lcom/yelp/android/h4/k1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v5, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 74
    .line 75
    invoke-interface {v5}, Lcom/yelp/android/e4/c;->e()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const-wide v7, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v5, v7

    .line 85
    long-to-int v5, v5

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x3

    .line 91
    int-to-float v6, v6

    .line 92
    div-float/2addr v5, v6

    .line 93
    iget-object v6, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 94
    .line 95
    invoke-interface {v6}, Lcom/yelp/android/e4/c;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v6, v9

    .line 101
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v9, 0x8

    .line 106
    .line 107
    invoke-static {v2, v5, v6, v9}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 112
    .line 113
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 117
    .line 118
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v5, v0}, [Lcom/yelp/android/h4/k1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 130
    .line 131
    invoke-interface {v1}, Lcom/yelp/android/e4/c;->e()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    and-long/2addr v3, v7

    .line 136
    long-to-int v1, v3

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x6

    .line 142
    int-to-float v3, v3

    .line 143
    div-float/2addr v1, v3

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v0, v1, v3, v9}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/yelp/android/oh0/c;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v1, v3, v2, v0}, Lcom/yelp/android/oh0/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
