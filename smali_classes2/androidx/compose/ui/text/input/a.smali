.class public final synthetic Landroidx/compose/ui/text/input/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/input/TextInputServiceAndroid;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/input/a;->a:Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/a;->a:Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->b:Lcom/yelp/android/q5/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->n:Landroidx/compose/ui/text/input/a;

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->m:Lcom/yelp/android/n3/c;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a:Landroidx/compose/ui/platform/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->g()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/j72/e0;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v6, v2, Lcom/yelp/android/n3/c;->c:I

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move v8, v7

    .line 55
    :goto_0
    if-ge v8, v6, :cond_7

    .line 56
    .line 57
    aget-object v9, v5, v8

    .line 58
    .line 59
    check-cast v9, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 60
    .line 61
    sget-object v10, Landroidx/compose/ui/text/input/TextInputServiceAndroid$a;->a:[I

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    aget v10, v10, v11

    .line 68
    .line 69
    if-eq v10, v4, :cond_5

    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    if-eq v10, v11, :cond_4

    .line 73
    .line 74
    const/4 v11, 0x3

    .line 75
    if-eq v10, v11, :cond_2

    .line 76
    .line 77
    const/4 v11, 0x4

    .line 78
    if-ne v10, v11, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    :goto_1
    iget-object v10, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_6

    .line 96
    .line 97
    sget-object v10, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->ShowKeyboard:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 98
    .line 99
    if-ne v9, v10, :cond_3

    .line 100
    .line 101
    move v9, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v9, v7

    .line 104
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iput-object v9, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    iput-object v9, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v9, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    iput-object v9, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v9, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->g()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    iget-object v2, v1, Lcom/yelp/android/q5/s;->b:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 147
    .line 148
    iget-object v4, v1, Lcom/yelp/android/q5/s;->a:Landroidx/compose/ui/platform/f;

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v2, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    iget-object v2, v1, Lcom/yelp/android/q5/s;->c:Lcom/yelp/android/p7/g0;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/yelp/android/p7/g0;->a:Lcom/yelp/android/p7/g0$a;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/yelp/android/p7/g0$a;->b()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    iget-object v2, v1, Lcom/yelp/android/q5/s;->c:Lcom/yelp/android/p7/g0;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/yelp/android/p7/g0;->a:Lcom/yelp/android/p7/g0$a;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/yelp/android/p7/g0$a;->a()V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_4
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    iget-object v0, v1, Lcom/yelp/android/q5/s;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/yelp/android/q5/s;->a:Landroidx/compose/ui/platform/f;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    return-void
.end method
