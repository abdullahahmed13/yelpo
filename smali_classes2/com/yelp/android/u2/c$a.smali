.class public final Lcom/yelp/android/u2/c$a;
.super Ljava/lang/Object;
.source "AndroidTextContextMenuToolbarProvider.android.kt"

# interfaces
.implements Lcom/yelp/android/u2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/u2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u2/c$b;

.field public final b:Lcom/yelp/android/hh/a;

.field public final c:Lcom/yelp/android/h3/ca;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u2/c$b;Lcom/yelp/android/hh/a;Lcom/yelp/android/h3/ca;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u2/c$a;->a:Lcom/yelp/android/u2/c$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u2/c$a;->b:Lcom/yelp/android/hh/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u2/c$a;->c:Lcom/yelp/android/h3/ca;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/u2/c$a;->d:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/u2/c$a;->e(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u2/c$a;->a:Lcom/yelp/android/u2/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u2/c$b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lcom/yelp/android/g4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u2/c$a;->c:Lcom/yelp/android/h3/ca;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h3/ca;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/g4/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/u2/c$a;->e(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Landroid/view/Menu;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/u2/c$a;->b:Lcom/yelp/android/hh/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/hh/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/s2/c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/s2/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x1

    .line 35
    move v6, v4

    .line 36
    move v7, v5

    .line 37
    move v8, v7

    .line 38
    :goto_0
    if-ge v6, v3, :cond_a

    .line 39
    .line 40
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/yelp/android/s2/b;

    .line 45
    .line 46
    instance-of v10, v9, Lcom/yelp/android/s2/d;

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    add-int/lit8 v10, v7, 0x1

    .line 52
    .line 53
    check-cast v9, Lcom/yelp/android/s2/d;

    .line 54
    .line 55
    iget-object v12, v9, Lcom/yelp/android/s2/d;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v8, v7, v7, v12}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Lcom/yelp/android/u2/b;

    .line 65
    .line 66
    invoke-direct {v11, v9, v0}, Lcom/yelp/android/u2/b;-><init>(Lcom/yelp/android/s2/d;Lcom/yelp/android/u2/c$a;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    :goto_1
    move v7, v10

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    instance-of v10, v9, Lcom/yelp/android/s2/h;

    .line 76
    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    add-int/lit8 v10, v7, 0x1

    .line 80
    .line 81
    iget-object v12, v0, Lcom/yelp/android/u2/c$a;->d:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v9, Lcom/yelp/android/s2/h;

    .line 88
    .line 89
    iget-object v13, v9, Lcom/yelp/android/s2/h;->b:Landroid/view/textclassifier/TextClassification;

    .line 90
    .line 91
    iget v9, v9, Lcom/yelp/android/s2/h;->c:I

    .line 92
    .line 93
    const v14, 0x1020041

    .line 94
    .line 95
    .line 96
    if-gez v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v1, v14, v14, v7, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    new-instance v9, Lcom/yelp/android/u2/h0;

    .line 117
    .line 118
    invoke-direct {v9, v12, v13}, Lcom/yelp/android/u2/h0;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    if-nez v9, :cond_3

    .line 126
    .line 127
    move v15, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v15, v4

    .line 130
    :goto_2
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Landroid/app/RemoteAction;

    .line 139
    .line 140
    if-eqz v15, :cond_4

    .line 141
    .line 142
    move v13, v14

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move v13, v4

    .line 145
    :goto_3
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v1, v14, v13, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v15, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 v11, 0x0

    .line 157
    :goto_4
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 158
    .line 159
    .line 160
    if-nez v15, :cond_6

    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 177
    .line 178
    .line 179
    :cond_7
    new-instance v7, Lcom/yelp/android/u2/i0;

    .line 180
    .line 181
    invoke-direct {v7, v9}, Lcom/yelp/android/u2/i0;-><init>(Landroid/app/RemoteAction;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    instance-of v4, v9, Lcom/yelp/android/s2/f;

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_a
    return v5
.end method
