.class public final synthetic Lcom/yelp/android/eg0/m;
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
    iput p2, p0, Lcom/yelp/android/eg0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/eg0/m;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/eg0/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/eg0/m;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    const-string v0, "newAttachments"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast v4, Lcom/yelp/android/l3/w4;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/f$h;

    .line 45
    .line 46
    iget v0, v0, Lcom/yelp/android/projectsurvey/qoc/f$h;->b:I

    .line 47
    .line 48
    mul-int/2addr v0, p1

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast v4, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    const-string v0, "error"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;

    .line 67
    .line 68
    iget-object v0, v4, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->w:Lcom/yelp/android/util/a;

    .line 69
    .line 70
    const v1, 0x7f131041

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f131040

    .line 78
    .line 79
    .line 80
    const-string v3, "getString(...)"

    .line 81
    .line 82
    invoke-static {v1, v3, v0, v2, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v5, 0x7f13103f

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->d6(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Throwable;

    .line 108
    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_3
    check-cast v4, Lcom/yelp/android/fa0/h;

    .line 118
    .line 119
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 129
    .line 130
    iput-object v0, v4, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lcom/yelp/android/y42/l;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/y42/l;->a:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 p1, 0x0

    .line 148
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    iput-object p1, v4, Lcom/yelp/android/fa0/h;->E:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/yelp/android/fa0/h;->X5()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v4, Lcom/yelp/android/fa0/h;->q:Lcom/yelp/android/m90/a;

    .line 156
    .line 157
    iget-object v0, v4, Lcom/yelp/android/fa0/h;->r:Lcom/yelp/android/m90/d;

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    new-array v3, v3, [Lcom/yelp/android/i22/k;

    .line 161
    .line 162
    aput-object p1, v3, v2

    .line 163
    .line 164
    aput-object v0, v3, v1

    .line 165
    .line 166
    invoke-static {v4, v3}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    const-string v0, "Required value was null."

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :pswitch_4
    check-cast v4, Lcom/yelp/android/eg0/q;

    .line 181
    .line 182
    check-cast p1, Lcom/yelp/android/uo/k;

    .line 183
    .line 184
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v4, Lcom/yelp/android/eg0/q;->d:Lcom/yelp/android/i72/l;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-interface {p1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_3
    iget-object p1, v4, Lcom/yelp/android/eg0/q;->d:Lcom/yelp/android/i72/l;

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move v1, v2

    .line 200
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
