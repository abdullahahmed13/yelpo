.class public final synthetic Lcom/yelp/android/gj0/i;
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
    iput p2, p0, Lcom/yelp/android/gj0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gj0/i;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/gj0/i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lcom/yelp/android/gj0/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v2

    .line 31
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {v4, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/yelp/android/qy0/z1;

    .line 42
    .line 43
    iget-object v1, v4, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->J:Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/u11/c0;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/u11/c0;->b:Lcom/yelp/android/ea2/b;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/z1;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v0, p1, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v0, v4, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->L:Lcom/yelp/android/v62/p;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/v11/e;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/a3/r0;

    .line 69
    .line 70
    invoke-direct {v1, v4, p2}, Lcom/yelp/android/a3/r0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/l3/w4;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x2bb37a5f

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/16 v1, 0x30

    .line 81
    .line 82
    invoke-static {v0, p2, p1, v1}, Lcom/yelp/android/v11/d;->a(Lcom/yelp/android/v11/e;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_0
    check-cast v4, Lcom/yelp/android/qk1/c3;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    check-cast p2, Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 97
    .line 98
    const-string v0, "alias"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "aliasType"

    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/qk1/g;

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->PROJECTS_WORKSPACE_PLANNED_PROJECT:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/qk1/g;-><init>(Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/AliasType;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_1
    check-cast v4, Lcom/yelp/android/ay/z;

    .line 122
    .line 123
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 124
    .line 125
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 126
    .line 127
    const-string v0, "$this$single"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p1, "it"

    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    :pswitch_2
    check-cast v4, Lcom/yelp/android/oh0/o0;

    .line 139
    .line 140
    check-cast p1, Lcom/yelp/android/i2/x;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Lcom/yelp/android/oh0/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/yelp/android/i2/c;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_3
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    move-object v5, p1

    .line 157
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    and-int/lit8 p2, p1, 0x3

    .line 166
    .line 167
    if-eq p2, v1, :cond_2

    .line 168
    .line 169
    move p2, v2

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move p2, v3

    .line 172
    :goto_2
    and-int/2addr p1, v2

    .line 173
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    const p1, 0x7f080550

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v3, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/16 v6, 0x188

    .line 187
    .line 188
    const/16 v7, 0x8

    .line 189
    .line 190
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 191
    .line 192
    move-object v1, v4

    .line 193
    const-wide/16 v3, 0x0

    .line 194
    .line 195
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
