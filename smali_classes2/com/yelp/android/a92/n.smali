.class public final Lcom/yelp/android/a92/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a92/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a92/n;->b:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget v0, p0, Lcom/yelp/android/a92/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a92/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/reflect/jvm/internal/h;

    .line 9
    .line 10
    new-instance v1, Lkotlin/reflect/jvm/internal/h$a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/h$a;-><init>(Lkotlin/reflect/jvm/internal/h;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a92/n;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/a92/v;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/a92/v;->d:Lcom/yelp/android/a92/a0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/a92/a0;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/yelp/android/a92/a0;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/yelp/android/a92/a0;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "getDeclaredFields(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    array-length v4, v3

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    const/4 v7, 0x1

    .line 45
    if-ge v6, v4, :cond_4

    .line 46
    .line 47
    aget-object v8, v3, v6

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    and-int/lit8 v9, v9, 0x8

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    instance-of v10, v9, Lcom/yelp/android/m72/a;

    .line 65
    .line 66
    if-eqz v10, :cond_0

    .line 67
    .line 68
    check-cast v9, Lcom/yelp/android/m72/a;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v9, 0x0

    .line 72
    :goto_1
    if-nez v9, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-string v11, "getName(...)"

    .line 80
    .line 81
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v12, "is"

    .line 85
    .line 86
    invoke-static {v10, v12, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 90
    .line 91
    invoke-virtual {v10, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-instance v13, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v14, "get"

    .line 102
    .line 103
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v14, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-lez v11, :cond_2

    .line 118
    .line 119
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v11}, Ljava/lang/Character;->toUpperCase(C)C

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v14, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v14, "substring(...)"

    .line 132
    .line 133
    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-instance v11, Lcom/yelp/android/j72/w;

    .line 159
    .line 160
    invoke-direct {v11, v10, v12, v7}, Lcom/yelp/android/j72/w;-><init>(Lcom/yelp/android/q72/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v9, Lcom/yelp/android/m72/a;->a:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v9, Lcom/yelp/android/a92/z;

    .line 166
    .line 167
    invoke-direct {v9, v7, v1}, Lcom/yelp/android/a92/z;-><init>(Ljava/lang/Object;Lcom/yelp/android/a92/a0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v1, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    sget-object v0, Lcom/yelp/android/a92/u;->a:Lcom/yelp/android/a92/u;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/yelp/android/a92/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iput-boolean v7, v1, Lcom/yelp/android/a92/a0;->a:Z

    .line 183
    .line 184
    new-instance v0, Lcom/yelp/android/a92/v;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lcom/yelp/android/a92/v;-><init>(Lcom/yelp/android/a92/a0;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
