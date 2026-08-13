.class public final Lcom/yelp/android/s22/s;
.super Ljava/lang/Object;
.source "GetInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/s22/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/s22/s;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/s22/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/s22/s;->b:Lcom/yelp/android/mz/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/elite/ui/accept/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/elite/ui/accept/c;->i:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->B(Lcom/yelp/android/model/profile/network/User;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    const-string v0, "yelpBusiness"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/s22/s;->b:Lcom/yelp/android/mz/a;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/waitlist/getinline/b;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 43
    .line 44
    const-string v3, "business_name"

    .line 45
    .line 46
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 52
    .line 53
    const-string v3, "business_id"

    .line 54
    .line 55
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/b;->L:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 71
    .line 72
    const-string v2, "is_deeplink"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const-string v2, "is_qr_code"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v2, v3

    .line 100
    :goto_1
    const-string v4, "social_id"

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/CharSequence;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    :cond_2
    const/4 v3, 0x1

    .line 117
    :cond_3
    if-nez v2, :cond_5

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->T()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->k:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/x30/h;

    .line 133
    .line 134
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 135
    .line 136
    const-string v3, "getId(...)"

    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-interface {v1, v2, v3, v3}, Lcom/yelp/android/x30/h;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lcom/yelp/android/waitlist/getinline/d;

    .line 171
    .line 172
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/waitlist/getinline/d;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/waitlist/getinline/b;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/yelp/android/waitlist/getinline/e;

    .line 176
    .line 177
    invoke-direct {p1, v0}, Lcom/yelp/android/waitlist/getinline/e;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 185
    .line 186
    .line 187
    :goto_3
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
