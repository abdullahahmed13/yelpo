.class public final synthetic Lcom/yelp/android/br1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/br1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/br1/e;->b:Landroidx/fragment/app/Fragment;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/br1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/br1/e;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/QocComposeFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v3

    .line 28
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 37
    .line 38
    const-string v1, "qoc_screen"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/yelp/android/ui1/o0;

    .line 45
    .line 46
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/ui1/o0;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, v1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v1, "ServicesRaq-PageContent"

    .line 54
    .line 55
    const/16 v2, 0x30

    .line 56
    .line 57
    invoke-static {v1, v0, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/br1/e;->b:Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;

    .line 71
    .line 72
    move-object v8, p1

    .line 73
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    and-int/lit8 p2, p1, 0x3

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    const/4 v1, 0x1

    .line 85
    if-eq p2, v0, :cond_2

    .line 86
    .line 87
    move p2, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 p2, 0x0

    .line 90
    :goto_2
    and-int/2addr p1, v1

    .line 91
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object p1, v3, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;->k:Lcom/yelp/android/br1/i;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object p2, p1, Lcom/yelp/android/br1/i;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/br1/i;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    if-ne v1, v9, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v1, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment$b;

    .line 120
    .line 121
    const-string v6, "dismiss()V"

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const-class v4, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;

    .line 126
    .line 127
    const-string v5, "dismiss"

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    check-cast v1, Lcom/yelp/android/q72/g;

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    if-ne v1, v9, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v1, Lcom/yelp/android/br1/f;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/br1/f;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    move-object v7, v1

    .line 162
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v5, p1

    .line 166
    move-object v4, p2

    .line 167
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/br1/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    const-string p1, "raxAbandonmentCallBizData"

    .line 172
    .line 173
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    throw p1

    .line 178
    :cond_8
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
