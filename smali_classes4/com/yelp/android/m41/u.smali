.class public final synthetic Lcom/yelp/android/m41/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/m41/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/m41/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/m41/u;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lcom/yelp/android/m41/u;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 16
    .line 17
    iget-object v2, v6, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    and-int/2addr v1, v4

    .line 37
    invoke-interface {v7, v1, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v6, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;->x:Lcom/yelp/android/we1/d;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v8, Lcom/yelp/android/ve1/t;

    .line 54
    .line 55
    invoke-direct {v8, v3, v2, v1}, Lcom/yelp/android/ve1/t;-><init>(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v4, v8}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "Login-PageContent"

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v3, v8, v1, v7, v5}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/ve1/u;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/yelp/android/ve1/u;-><init>(Lcom/yelp/android/iz/k;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v4, v1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "Login-Loading"

    .line 78
    .line 79
    invoke-static {v2, v8, v1, v7, v5}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 95
    .line 96
    if-ne v3, v2, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v3, Lcom/yelp/android/ue1/i;

    .line 99
    .line 100
    invoke-direct {v3, v6, v8}, Lcom/yelp/android/ue1/i;-><init>(Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v7, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 107
    .line 108
    invoke-static {v3, v7, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_0
    check-cast v6, Lcom/yelp/android/nz/e;

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, "k"

    .line 125
    .line 126
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v1, v2}, Lcom/yelp/android/nz/e;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_1
    check-cast v6, Lcom/yelp/android/home/ui/compose/preview/HomeComposePreviewActivity;

    .line 136
    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sget v7, Lcom/yelp/android/home/ui/compose/preview/HomeComposePreviewActivity;->a:I

    .line 148
    .line 149
    and-int/lit8 v7, v1, 0x3

    .line 150
    .line 151
    if-eq v7, v3, :cond_4

    .line 152
    .line 153
    move v5, v4

    .line 154
    :cond_4
    and-int/2addr v1, v4

    .line 155
    invoke-interface {v2, v1, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    new-instance v1, Lcom/yelp/android/m41/v;

    .line 162
    .line 163
    invoke-direct {v1, v6}, Lcom/yelp/android/m41/v;-><init>(Lcom/yelp/android/home/ui/compose/preview/HomeComposePreviewActivity;)V

    .line 164
    .line 165
    .line 166
    const v3, 0x40d028a9

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v1, v2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const v20, 0x30000030

    .line 174
    .line 175
    .line 176
    const/16 v21, 0x1fd

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const-wide/16 v13, 0x0

    .line 184
    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    sget-object v18, Lcom/yelp/android/m41/c;->c:Lcom/yelp/android/t3/i;

    .line 190
    .line 191
    move-object/from16 v19, v2

    .line 192
    .line 193
    invoke-static/range {v7 .. v21}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object/from16 v19, v2

    .line 198
    .line 199
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->l()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
