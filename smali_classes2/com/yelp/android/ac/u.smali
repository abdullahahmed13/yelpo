.class public final synthetic Lcom/yelp/android/ac/u;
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
    iput p2, p0, Lcom/yelp/android/ac/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ac/u;->b:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ac/u;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ac/u;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/xa2/g;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lcom/yelp/android/xa2/g;->f:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object v4, v4, v2

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, ": "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/xa2/g;->g:[Lcom/yelp/android/xa2/e;

    .line 38
    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ac/u;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/yelp/android/ua0/c;

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    check-cast v2, Landroid/content/Context;

    .line 60
    .line 61
    const-string v3, "context"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    const/4 v5, -0x2

    .line 75
    invoke-direct {v2, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v1, Lcom/yelp/android/ua0/c;->b:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ac/u;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    check-cast v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 92
    .line 93
    const-string v1, "$this$updateSearchMapListRouteInIntent"

    .line 94
    .line 95
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const v15, 0xffdf

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    return-object v1

    .line 117
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/ac/u;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 120
    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Throwable;

    .line 124
    .line 125
    const-string v3, "error"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 134
    .line 135
    invoke-interface {v4}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 136
    .line 137
    .line 138
    check-cast v3, Lcom/yelp/android/jw1/n;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-interface {v3, v2, v5}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 150
    .line 151
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 154
    .line 155
    iput-boolean v4, v1, Lcom/yelp/android/ba1/h;->h:Z

    .line 156
    .line 157
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_3
    iget-object v1, v0, Lcom/yelp/android/ac/u;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    check-cast v2, Lcom/yelp/android/lc/b;

    .line 167
    .line 168
    const-string v3, "it"

    .line 169
    .line 170
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
