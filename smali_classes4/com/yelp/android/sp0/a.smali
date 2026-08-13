.class public final synthetic Lcom/yelp/android/sp0/a;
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
    iput p2, p0, Lcom/yelp/android/sp0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/sp0/a;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/sp0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/sp0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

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
    if-eqz p2, :cond_3

    .line 33
    .line 34
    const p2, 0x7f130523

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 52
    .line 53
    if-ne v2, v1, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v2, Lcom/yelp/android/ei1/k0;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ei1/k0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    const/16 v0, 0x30

    .line 67
    .line 68
    invoke-static {p2, v2, p1, v0}, Lcom/yelp/android/consumer/feature/ui/geolist/i;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/sp0/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;

    .line 82
    .line 83
    move-object v8, p1

    .line 84
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    and-int/lit8 p2, p1, 0x3

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    const/4 v1, 0x1

    .line 96
    if-eq p2, v0, :cond_4

    .line 97
    .line 98
    move p2, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 p2, 0x0

    .line 101
    :goto_2
    and-int/2addr p1, v1

    .line 102
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p1, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;->i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    const-string v0, "viewModel"

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v8}, Lcom/yelp/android/l3/j4;->a(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;->i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-object p2, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/yelp/android/np0/b$a;

    .line 136
    .line 137
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    if-ne v1, v0, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$b;

    .line 152
    .line 153
    const-string v6, "onReasonClicked(Ljava/lang/String;Ljava/lang/String;)V"

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v2, 0x2

    .line 157
    const-class v4, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;

    .line 158
    .line 159
    const-string v5, "onReasonClicked"

    .line 160
    .line 161
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v1, Lcom/yelp/android/q72/g;

    .line 168
    .line 169
    move-object v6, v1

    .line 170
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    move-object v5, p1

    .line 175
    move-object v4, p2

    .line 176
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/sp0/e;->a(Ljava/lang/String;Lcom/yelp/android/np0/b$a;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2

    .line 184
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2

    .line 188
    :cond_9
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object p1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
