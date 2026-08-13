.class public final synthetic Lcom/yelp/android/h3/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/q5/j;Lcom/yelp/android/q5/k;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/h3/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h3/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/h3/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h3/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/q5/j;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/q5/j;

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    const-string v0, " > "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "   "

    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, p1, Lcom/yelp/android/q5/b;

    .line 24
    .line 25
    const/16 v2, 0x29

    .line 26
    .line 27
    const-string v3, ", newCursorPosition="

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "CommitTextCommand(text.length="

    .line 34
    .line 35
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/q5/b;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/yelp/android/q5/b;->a:Landroidx/compose/ui/text/b;

    .line 41
    .line 42
    iget-object v4, v4, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lcom/yelp/android/q5/b;->b:I

    .line 55
    .line 56
    :goto_1
    invoke-static {v1, p1, v2}, Lcom/yelp/android/g/b;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/q5/h0;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "SetComposingTextCommand(text.length="

    .line 69
    .line 70
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/yelp/android/q5/h0;

    .line 74
    .line 75
    iget-object v4, p1, Lcom/yelp/android/q5/h0;->a:Landroidx/compose/ui/text/b;

    .line 76
    .line 77
    iget-object v4, v4, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p1, p1, Lcom/yelp/android/q5/h0;->b:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    instance-of v1, p1, Lcom/yelp/android/q5/g0;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    check-cast p1, Lcom/yelp/android/q5/g0;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/q5/g0;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/q5/h;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    check-cast p1, Lcom/yelp/android/q5/h;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/q5/h;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    instance-of v1, p1, Lcom/yelp/android/q5/i;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/q5/i;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/q5/i;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    instance-of v1, p1, Lcom/yelp/android/q5/i0;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    check-cast p1, Lcom/yelp/android/q5/i0;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yelp/android/q5/i0;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    instance-of v1, p1, Lcom/yelp/android/q5/n;

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    const-string p1, "FinishComposingTextCommand()"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    instance-of v1, p1, Lcom/yelp/android/q5/a;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    const-string p1, "BackspaceCommand()"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    instance-of v1, p1, Lcom/yelp/android/q5/v;

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    const-string p1, "MoveCursorCommand(amount=0)"

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    instance-of v1, p1, Lcom/yelp/android/q5/g;

    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    const-string p1, "DeleteAllCommand()"

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_b

    .line 179
    .line 180
    const-string p1, "{anonymous EditCommand}"

    .line 181
    .line 182
    :cond_b
    const-string v1, "Unknown EditCommand: "

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/o;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/yelp/android/y4/x1;

    .line 199
    .line 200
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-static {p1, v0, v1, v1}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
