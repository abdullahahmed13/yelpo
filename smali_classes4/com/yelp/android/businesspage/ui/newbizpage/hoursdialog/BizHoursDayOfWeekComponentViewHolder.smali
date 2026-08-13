.class public final Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BizHoursDayOfWeekComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/eb0/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/eb0/f;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;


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
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/eb0/f;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lcom/yelp/android/eb0/f;->e:Ljava/time/OffsetDateTime;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "dayText"

    .line 21
    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    iget-object v3, p2, Lcom/yelp/android/eb0/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    const-string v3, "hoursText"

    .line 32
    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    iget-object v4, p2, Lcom/yelp/android/eb0/f;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/eb0/f;->c:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const v2, 0x7f1402cc

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const v2, 0x7f1402d1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 74
    .line 75
    if-eqz v0, :cond_a

    .line 76
    .line 77
    const v2, 0x7f1402cf

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    const v2, 0x7f1402d4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-boolean p2, p2, Lcom/yelp/android/eb0/f;->d:Z

    .line 94
    .line 95
    const-string v0, "specialHoursIndicator"

    .line 96
    .line 97
    const-string v2, "specialHoursDate"

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    const-string v0, "MMM d, yyyy"

    .line 123
    .line 124
    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Ljava/time/OffsetDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    const/16 p2, 0x8

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d00e2

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0a05c3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    const v0, 0x7f0a05c7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 51
    .line 52
    const v0, 0x7f0a1126

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    const v0, 0x7f0a1127

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 79
    .line 80
    return-object p1
.end method
