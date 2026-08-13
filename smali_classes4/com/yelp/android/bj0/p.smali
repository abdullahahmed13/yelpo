.class public final synthetic Lcom/yelp/android/bj0/p;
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
    iput p2, p0, Lcom/yelp/android/bj0/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/bj0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/z2/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/z2/o;->b:Lcom/yelp/android/l5/x1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/tc0/i;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/uc0/a;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/tc0/i;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/tc0/i;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/uc0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const-string v0, "business"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/sb0/c;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/sb0/c;->u:Lcom/yelp/android/cc0/e;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/sb0/c;->o:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 63
    .line 64
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    const-string v0, "viewModel"

    .line 80
    .line 81
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    throw v0

    .line 86
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 89
    .line 90
    const-class v1, Lcom/yelp/android/ri0/a;

    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/yelp/android/ri0/a;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/yelp/android/ob0/b;

    .line 108
    .line 109
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 116
    .line 117
    const-class v3, Lcom/yelp/android/qy0/q;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v4, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/bj0/p;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 175
    .line 176
    sget-object v1, Lcom/yelp/android/vi0/a$i;->a:Lcom/yelp/android/vi0/a$i;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
