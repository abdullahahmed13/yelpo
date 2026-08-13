.class public final Lcom/yelp/android/k12/b;
.super Ljava/lang/Object;
.source "QuantityDropDownView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/widgets/QuantityDropDownView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k12/b;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k12/b;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->j:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->i:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/widget/ListView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget v5, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->k:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v3, v4, v6, v5}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/widget/AbsListView$LayoutParams;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, -0x2

    .line 46
    invoke-direct {v4, v7, v8}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/ui/widgets/QuantityDropDownView$b;

    .line 53
    .line 54
    iget v7, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->l:I

    .line 55
    .line 56
    iget v8, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->g:I

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget v9, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->h:I

    .line 63
    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-direct {v4, v7, v8}, Lcom/yelp/android/ui/widgets/QuantityDropDownView$b;-><init>(ILandroid/util/Pair;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/yelp/android/ui/widgets/QuantityDropDownView$c;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v4, Lcom/yelp/android/ui/widgets/QuantityDropDownView$c;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    mul-int/lit8 v7, v7, 0x3

    .line 103
    .line 104
    invoke-virtual {v3, v4, v7}, Landroid/view/View;->measure(II)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Landroid/widget/PopupWindow;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v4, v7, v6, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual {v4, v5, v5}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v7, 0x2

    .line 128
    mul-int/2addr v6, v7

    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int/2addr v2, v1

    .line 138
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    mul-int/lit8 v1, v1, 0x3

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 156
    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    :catch_0
    invoke-virtual {v3, v5, v7}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 178
    .line 179
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_1

    .line 186
    .line 187
    iget-object p1, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void
.end method
