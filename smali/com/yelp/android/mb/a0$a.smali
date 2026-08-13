.class public final Lcom/yelp/android/mb/a0$a;
.super Ljava/lang/Object;
.source "NavArgument.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/mb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/mb/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/mb/j1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z


# virtual methods
.method public final a()Lcom/yelp/android/mb/a0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/a0$a;->a:Lcom/yelp/android/mb/j1;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/mb/a0$a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/b10/a;->a(Ljava/lang/Object;)Lcom/yelp/android/mb/j1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v1, v1, [Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/mb/j1;->p:Lcom/yelp/android/mb/v1;

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Landroid/os/Parcelable;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/mb/j1$c;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/yelp/android/mb/j1$c;-><init>(Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    move-object v0, v1

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-class v2, Ljava/io/Serializable;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    new-instance v1, Lcom/yelp/android/mb/j1$e;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v0}, Lcom/yelp/android/mb/j1$e;-><init>(Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    instance-of v1, v0, Landroid/os/Parcelable;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/mb/j1$d;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0}, Lcom/yelp/android/mb/j1$d;-><init>(Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    instance-of v1, v0, Ljava/lang/Enum;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/mb/j1$b;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v1, v0}, Lcom/yelp/android/mb/j1$b;-><init>(Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    instance-of v1, v0, Ljava/io/Serializable;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    new-instance v1, Lcom/yelp/android/mb/j1$f;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v1, v0}, Lcom/yelp/android/mb/j1$f;-><init>(Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v3, "Object of type "

    .line 176
    .line 177
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, " is not supported for navigation arguments."

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_7
    :goto_1
    move-object v2, v0

    .line 205
    new-instance v1, Lcom/yelp/android/mb/a0;

    .line 206
    .line 207
    iget-boolean v3, p0, Lcom/yelp/android/mb/a0$a;->b:Z

    .line 208
    .line 209
    iget-object v4, p0, Lcom/yelp/android/mb/a0$a;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iget-boolean v5, p0, Lcom/yelp/android/mb/a0$a;->d:Z

    .line 212
    .line 213
    iget-boolean v6, p0, Lcom/yelp/android/mb/a0$a;->e:Z

    .line 214
    .line 215
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/mb/a0;-><init>(Lcom/yelp/android/mb/j1;ZLjava/lang/Object;ZZ)V

    .line 216
    .line 217
    .line 218
    return-object v1
.end method
