.class public final synthetic Lcom/yelp/android/h3/u8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h3/u8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/u8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/u8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/u8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/u8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/sj1/a;

    .line 19
    .line 20
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 21
    .line 22
    const-class v2, Lcom/yelp/android/k50/e;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 56
    .line 57
    const-class v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 70
    .line 71
    sget-object v4, Lcom/yelp/android/s70/e1;->a:Lcom/yelp/android/s70/a;

    .line 72
    .line 73
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 85
    .line 86
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string v1, "Type "

    .line 94
    .line 95
    const-string v2, " is not supported"

    .line 96
    .line 97
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/u8;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/braze/managers/c1;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/h3/u8;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;

    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/m30/k$a;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->e:Lcom/yelp/android/mb/y;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yelp/android/o30/j;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->d:Lcom/yelp/android/v62/p;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yelp/android/e30/a;

    .line 135
    .line 136
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/m30/k$a;-><init>(Lcom/yelp/android/o30/j;Lcom/yelp/android/e30/a;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/h3/u8;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/yelp/android/x1/c;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x0

    .line 155
    cmpl-float v0, v0, v1

    .line 156
    .line 157
    if-lez v0, :cond_2

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const/4 v0, 0x0

    .line 162
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
