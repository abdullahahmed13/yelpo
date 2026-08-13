.class public final synthetic Lcom/yelp/android/f2/t0;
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
    iput p2, p0, Lcom/yelp/android/f2/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f2/t0;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/f2/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/f2/t0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "reorderedIds"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/collection/mylists/a$c0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/collection/mylists/a$c0;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/f2/t0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/NonInteractingRecyclerView;

    .line 33
    .line 34
    const-string v1, "it"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->getCount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-ge v2, v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/i;->w5(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/f2/t0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;

    .line 74
    .line 75
    check-cast p1, Landroid/view/View;

    .line 76
    .line 77
    const-string v1, "it"

    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/messaging/scheduling/a$a;

    .line 83
    .line 84
    iget-object p1, v0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->f:Lcom/yelp/android/qz/k;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object p1, v0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->g:Lcom/yelp/android/qz/k;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object p1, v0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->h:Lcom/yelp/android/qz/k;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object p1, v0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->n:Lcom/yelp/android/qz/k;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/EditText;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object p1, v0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->i:Lcom/yelp/android/qz/k;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/messaging/scheduling/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/f2/t0;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;

    .line 176
    .line 177
    check-cast p1, Landroid/view/View;

    .line 178
    .line 179
    const-string v1, "it"

    .line 180
    .line 181
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$a;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$a;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/f2/t0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/yelp/android/n3/c;

    .line 195
    .line 196
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 197
    .line 198
    iget-object p1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 199
    .line 200
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    :goto_1
    if-ge v1, v0, :cond_2

    .line 204
    .line 205
    aget-object v2, p1, v1

    .line 206
    .line 207
    check-cast v2, Lcom/yelp/android/y4/a1;

    .line 208
    .line 209
    invoke-interface {v2}, Lcom/yelp/android/y4/a1;->j()V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 216
    .line 217
    return-object p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
