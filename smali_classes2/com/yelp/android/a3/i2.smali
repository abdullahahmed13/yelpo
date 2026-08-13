.class public final synthetic Lcom/yelp/android/a3/i2;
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
    iput p2, p0, Lcom/yelp/android/a3/i2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/i2;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/i2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/i2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/hc0/g;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 11
    .line 12
    const-string v1, "result"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/hc0/g;->r:Lcom/yelp/android/j22/a$b;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/hc0/g;->k:Lcom/yelp/android/l71/q0;

    .line 20
    .line 21
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/l71/f2;->a:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/enums/RAQRequestType;->getRequestCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    .line 31
    iget-object p1, v1, Lcom/yelp/android/l71/f2;->a:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/RAQRequestType;->MESSAGE_THE_BUSINESS:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/hc0/g;->r:Lcom/yelp/android/j22/a$b;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget v1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MESSAGE_BUSINESS_SUCCESS:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/hc0/g;->o:Lcom/yelp/android/xz/c;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p1, "activityResult"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/i2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v0, 0x0

    .line 100
    :goto_1
    check-cast v0, Ljava/lang/Float;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v0, v1

    .line 111
    :goto_2
    new-instance v2, Lcom/yelp/android/p72/e;

    .line 112
    .line 113
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/p72/e;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/i5/k;

    .line 119
    .line 120
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/i5/k;-><init>(FLcom/yelp/android/p72/e;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->i(Lcom/yelp/android/i5/m0;Lcom/yelp/android/i5/k;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a3/i2;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/yelp/android/fn0/c;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->W:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 139
    .line 140
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a3/i2;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroidx/compose/foundation/text/selection/n;

    .line 149
    .line 150
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/n;->j:Lcom/yelp/android/l3/n2;

    .line 151
    .line 152
    check-cast p1, Lcom/yelp/android/f4/e0;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->getHasFocus()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->i()V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->getHasFocus()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
