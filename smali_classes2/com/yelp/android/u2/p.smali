.class public final synthetic Lcom/yelp/android/u2/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/s2/c;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yelp/android/s2/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/s2/c;Landroid/content/Context;Lcom/yelp/android/s2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u2/p;->a:Lcom/yelp/android/s2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u2/p;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u2/p;->c:Lcom/yelp/android/s2/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/a2/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/u2/p;->a:Lcom/yelp/android/s2/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/s2/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_a

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/yelp/android/s2/b;

    .line 23
    .line 24
    instance-of v5, v4, Lcom/yelp/android/s2/d;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    new-instance v5, Lcom/yelp/android/u2/r;

    .line 32
    .line 33
    check-cast v4, Lcom/yelp/android/s2/d;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-direct {v5, v4, v9}, Lcom/yelp/android/u2/r;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget v9, v4, Lcom/yelp/android/s2/d;->c:I

    .line 40
    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v7, Lcom/yelp/android/u2/t$a;

    .line 45
    .line 46
    invoke-direct {v7, v4}, Lcom/yelp/android/u2/t$a;-><init>(Lcom/yelp/android/s2/d;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    const v10, -0x731428a5

    .line 52
    .line 53
    .line 54
    invoke-direct {v9, v8, v10, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v9

    .line 58
    :goto_1
    new-instance v8, Lcom/yelp/android/h3/mb;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    iget-object v10, p0, Lcom/yelp/android/u2/p;->c:Lcom/yelp/android/s2/g;

    .line 62
    .line 63
    invoke-direct {v8, v9, v4, v10}, Lcom/yelp/android/h3/mb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v5, v7, v8, v6}, Lcom/yelp/android/a2/i;->b(Lcom/yelp/android/a2/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    instance-of v5, v4, Lcom/yelp/android/s2/h;

    .line 72
    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    check-cast v4, Lcom/yelp/android/s2/h;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/yelp/android/u2/p;->b:Landroid/content/Context;

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iget v9, v4, Lcom/yelp/android/s2/h;->c:I

    .line 83
    .line 84
    iget-object v4, v4, Lcom/yelp/android/s2/h;->b:Landroid/view/textclassifier/TextClassification;

    .line 85
    .line 86
    if-gez v9, :cond_4

    .line 87
    .line 88
    new-instance v9, Lcom/yelp/android/jt0/r5;

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    invoke-direct {v9, v4, v10}, Lcom/yelp/android/jt0/r5;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    new-instance v7, Lcom/yelp/android/u2/e0;

    .line 101
    .line 102
    invoke-direct {v7, v10}, Lcom/yelp/android/u2/e0;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lcom/yelp/android/t3/i;

    .line 106
    .line 107
    const v11, -0x42f30a7b

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v8, v11, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v10

    .line 114
    :cond_3
    new-instance v8, Lcom/yelp/android/kb0/n;

    .line 115
    .line 116
    const/4 v10, 0x1

    .line 117
    invoke-direct {v8, v5, v4, v10}, Lcom/yelp/android/kb0/n;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v9, v7, v8, v6}, Lcom/yelp/android/a2/i;->b(Lcom/yelp/android/a2/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Landroid/app/RemoteAction;

    .line 133
    .line 134
    if-nez v9, :cond_5

    .line 135
    .line 136
    move v5, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move v5, v2

    .line 139
    :goto_2
    new-instance v9, Lcom/yelp/android/kb0/o;

    .line 140
    .line 141
    const/4 v10, 0x2

    .line 142
    invoke-direct {v9, v4, v10}, Lcom/yelp/android/kb0/o;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v5, Lcom/yelp/android/u2/f0;

    .line 154
    .line 155
    invoke-direct {v5, v4}, Lcom/yelp/android/u2/f0;-><init>(Landroid/app/RemoteAction;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lcom/yelp/android/t3/i;

    .line 159
    .line 160
    const v10, -0x4b2bf918

    .line 161
    .line 162
    .line 163
    invoke-direct {v7, v8, v10, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    new-instance v5, Lcom/yelp/android/fh/j0;

    .line 167
    .line 168
    const/4 v8, 0x3

    .line 169
    invoke-direct {v5, v4, v8}, Lcom/yelp/android/fh/j0;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v9, v7, v5, v6}, Lcom/yelp/android/a2/i;->b(Lcom/yelp/android/a2/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    instance-of v4, v4, Lcom/yelp/android/s2/f;

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    iget-object v4, p1, Lcom/yelp/android/a2/i;->a:Lcom/yelp/android/y3/u;

    .line 181
    .line 182
    sget-object v5, Lcom/yelp/android/a2/c;->b:Lcom/yelp/android/t3/i;

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object p1
.end method
