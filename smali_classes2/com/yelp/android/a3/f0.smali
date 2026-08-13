.class public final Lcom/yelp/android/a3/f0;
.super Ljava/lang/Object;
.source "PlatformSelectionBehaviors.android.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/x4;

.field public static final b:Lcom/yelp/android/a3/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/a3/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/a3/d0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/x4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/a3/f0;->a:Lcom/yelp/android/l3/x4;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/a3/e0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/a3/f0;->b:Lcom/yelp/android/a3/e0;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lcom/yelp/android/r2/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lcom/yelp/android/l5/a2;Lcom/yelp/android/a3/v;Lcom/yelp/android/i72/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/r2/a;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/CharSequence;",
            "Lcom/yelp/android/l5/a2;",
            "Lcom/yelp/android/a3/v;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r2/a;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    if-eqz p3, :cond_a

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    instance-of v4, v1, Lcom/yelp/android/a3/c0;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    check-cast v1, Lcom/yelp/android/a3/c0;

    .line 20
    .line 21
    iget-wide v4, v0, Lcom/yelp/android/l5/a2;->a:J

    .line 22
    .line 23
    iget-object v6, v1, Lcom/yelp/android/a3/c0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v7, v1, Lcom/yelp/android/a3/c0;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 26
    .line 27
    invoke-virtual {v7}, Lkotlinx/coroutines/sync/MutexImpl;->tryLock()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x0

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/a3/c0;->g:Lcom/yelp/android/l3/n2;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/a3/r3;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-wide v10, v1, Lcom/yelp/android/a3/r3;->b:J

    .line 46
    .line 47
    invoke-static {v4, v5, v10, v11}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v4, v1, Lcom/yelp/android/a3/r3;->a:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {p3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yelp/android/a3/r3;->c:Landroid/view/textclassifier/TextClassification;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v1, v9

    .line 65
    :goto_0
    invoke-virtual {v7, v9}, Lkotlinx/coroutines/sync/MutexImpl;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v9, v1

    .line 69
    :goto_1
    if-nez v9, :cond_3

    .line 70
    .line 71
    invoke-interface {v2, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v4, 0x0

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/s2/h;

    .line 89
    .line 90
    invoke-direct {v1, v6, v9, v4}, Lcom/yelp/android/s2/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v1, Lcom/yelp/android/s2/h;

    .line 128
    .line 129
    const/4 v5, -0x1

    .line 130
    invoke-direct {v1, v6, v9, v5}, Lcom/yelp/android/s2/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 134
    .line 135
    invoke-virtual {v5, v1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_3
    if-ge v4, v2, :cond_9

    .line 153
    .line 154
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Landroid/app/RemoteAction;

    .line 159
    .line 160
    if-lez v4, :cond_8

    .line 161
    .line 162
    new-instance v5, Lcom/yelp/android/s2/h;

    .line 163
    .line 164
    invoke-direct {v5, v6, v9, v4}, Lcom/yelp/android/s2/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 165
    .line 166
    .line 167
    iget-object v7, p0, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 168
    .line 169
    invoke-virtual {v7, v5}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    :goto_4
    iget-wide v4, v0, Lcom/yelp/android/l5/a2;->a:J

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    move-object v1, p1

    .line 179
    move v2, p2

    .line 180
    move-object v3, p3

    .line 181
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/q2/d;->a(Lcom/yelp/android/r2/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    if-eqz p3, :cond_b

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    iget-wide v4, v0, Lcom/yelp/android/l5/a2;->a:J

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    move-object v1, p1

    .line 196
    move v2, p2

    .line 197
    move-object v3, p3

    .line 198
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/q2/d;->a(Lcom/yelp/android/r2/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 199
    .line 200
    .line 201
    :cond_b
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/SelectedTextType;Lcom/yelp/android/s5/c;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/a3/v;
    .locals 5

    .line 1
    const v0, 0x19a9604b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/a3/f0;->a:Lcom/yelp/android/l3/x4;

    .line 16
    .line 17
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    or-int/2addr v2, v3

    .line 32
    and-int/lit8 v3, p3, 0x70

    .line 33
    .line 34
    xor-int/lit8 v3, v3, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-le v3, v4, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    :cond_0
    and-int/lit8 p3, p3, 0x30

    .line 47
    .line 48
    if-ne p3, v4, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p3, 0x0

    .line 53
    :goto_0
    or-int/2addr p3, v2

    .line 54
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 61
    .line 62
    if-ne v2, p3, :cond_4

    .line 63
    .line 64
    :cond_3
    sget-object p3, Lcom/yelp/android/a3/f0;->b:Lcom/yelp/android/a3/e0;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/a3/c0;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0, p0, p1}, Lcom/yelp/android/a3/c0;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Lcom/yelp/android/s5/c;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v2, Lcom/yelp/android/a3/v;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method
