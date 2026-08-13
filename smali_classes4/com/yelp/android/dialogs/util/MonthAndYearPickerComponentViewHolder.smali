.class public final Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MonthAndYearPickerBottomSheetComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ow0/c;",
        "Lcom/yelp/android/ow0/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ow0/c;",
        "Lcom/yelp/android/ow0/e;",
        "<init>",
        "()V",
        "dialogs_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ow0/c;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/NumberPicker;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ow0/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ow0/e;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/ow0/e;->j:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->a:Lcom/yelp/android/ow0/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v3, p2, Lcom/yelp/android/ow0/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v3, p2, Lcom/yelp/android/ow0/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/Date;

    .line 67
    .line 68
    iget-object v5, p2, Lcom/yelp/android/ow0/e;->a:Lcom/yelp/android/appdata/LocaleSettings;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 71
    .line 72
    sget-object v6, Lcom/yelp/android/j22/h;->a:Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 75
    .line 76
    const-string v7, "MMMM yyyy"

    .line 77
    .line 78
    invoke-direct {v6, v7, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v1, 0x0

    .line 90
    new-array v4, v1, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, [Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->d:Landroid/widget/NumberPicker;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 106
    .line 107
    .line 108
    array-length v3, v3

    .line 109
    add-int/lit8 v3, v3, -0x1

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p2, Lcom/yelp/android/ow0/e;->f:Ljava/util/Date;

    .line 115
    .line 116
    iget-object v5, p2, Lcom/yelp/android/ow0/e;->d:Ljava/util/Date;

    .line 117
    .line 118
    const-string v6, "maxDate"

    .line 119
    .line 120
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    move-object v3, v5

    .line 126
    :cond_1
    invoke-static {v3}, Lorg/apache/commons/lang3/time/DateUtils;->f(Ljava/util/Date;)Ljava/util/Date;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v4, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->e:Landroid/view/View;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    new-instance v1, Lcom/yelp/android/ow0/d;

    .line 149
    .line 150
    invoke-direct {v1, p1, p2, p0}, Lcom/yelp/android/ow0/d;-><init>(Lcom/yelp/android/ow0/c;Lcom/yelp/android/ow0/e;Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    const-string p1, "selectButton"

    .line 158
    .line 159
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_3
    const-string p1, "numberPicker"

    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_4
    const-string p1, "description"

    .line 170
    .line 171
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2

    .line 175
    :cond_5
    const-string p1, "header"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d038d

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a08a6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a05f3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a0bfc

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/NumberPicker;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->d:Landroid/widget/NumberPicker;

    .line 54
    .line 55
    const v0, 0x7f0a107a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->e:Landroid/view/View;

    .line 66
    .line 67
    return-object p1
.end method
