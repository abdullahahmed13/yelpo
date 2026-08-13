.class public abstract Lcom/yelp/android/kv/d;
.super Landroid/view/ViewGroup;
.source "CalendarPagerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kv/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/kv/n;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/kv/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lorg/threeten/bp/DayOfWeek;

.field public d:I

.field public final e:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

.field public final f:Lcom/yelp/android/kv/b;

.field public g:Lcom/yelp/android/kv/b;

.field public h:Lcom/yelp/android/kv/b;

.field public final i:Z

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;Lcom/yelp/android/kv/b;Lorg/threeten/bp/DayOfWeek;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/kv/d;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/kv/d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iput v0, p0, Lcom/yelp/android/kv/d;->d:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lcom/yelp/android/kv/d;->g:Lcom/yelp/android/kv/b;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/kv/d;->h:Lcom/yelp/android/kv/b;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/kv/d;->e:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/yelp/android/kv/d;->f:Lcom/yelp/android/kv/b;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/yelp/android/kv/d;->c:Lorg/threeten/bp/DayOfWeek;

    .line 42
    .line 43
    iput-boolean p4, p0, Lcom/yelp/android/kv/d;->i:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/kv/d;->e()Lcom/yelp/android/ae2/e;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_0
    const/4 p3, 0x7

    .line 59
    if-ge p1, p3, :cond_0

    .line 60
    .line 61
    new-instance p3, Lcom/yelp/android/kv/n;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p2}, Lcom/yelp/android/ae2/e;->z()Lorg/threeten/bp/DayOfWeek;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {p3, p4, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 72
    .line 73
    .line 74
    sget-object p4, Lcom/yelp/android/lv/h;->y0:Lcom/yelp/android/lv/b;

    .line 75
    .line 76
    iput-object p4, p3, Lcom/yelp/android/kv/n;->f:Lcom/yelp/android/lv/h;

    .line 77
    .line 78
    const/16 p4, 0x11

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p3, Lcom/yelp/android/kv/n;->g:Lorg/threeten/bp/DayOfWeek;

    .line 87
    .line 88
    iget-object p4, p3, Lcom/yelp/android/kv/n;->f:Lcom/yelp/android/lv/h;

    .line 89
    .line 90
    invoke-interface {p4, v2}, Lcom/yelp/android/lv/h;->a(Lorg/threeten/bp/DayOfWeek;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const/4 p4, 0x2

    .line 98
    invoke-virtual {p3, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p4, p0, Lcom/yelp/android/kv/d;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p3, 0x1

    .line 110
    .line 111
    invoke-virtual {p2, p3, p4}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/kv/d;->e()Lcom/yelp/android/ae2/e;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kv/d;->b(Ljava/util/ArrayList;Lcom/yelp/android/ae2/e;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lcom/yelp/android/ae2/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/kv/f;",
            ">;",
            "Lcom/yelp/android/ae2/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/yelp/android/kv/f;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/kv/f;-><init>(Landroid/content/Context;Lcom/yelp/android/kv/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/kv/d$a;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/yelp/android/kv/d$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract b(Ljava/util/ArrayList;Lcom/yelp/android/ae2/e;)V
.end method

.method public abstract c()I
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/kv/d$a;

    .line 2
    .line 3
    return p1
.end method

.method public abstract d(Lcom/yelp/android/kv/b;)Z
.end method

.method public final e()Lcom/yelp/android/ae2/e;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/kv/d;->c:Lorg/threeten/bp/DayOfWeek;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/ee2/k;->a(ILorg/threeten/bp/DayOfWeek;)Lcom/yelp/android/ee2/k;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v2, v2, Lcom/yelp/android/ee2/k;->c:Lcom/yelp/android/ee2/k$a;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/kv/d;->f:Lcom/yelp/android/kv/b;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5, v2}, Lcom/yelp/android/ae2/e;->R(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/ae2/e;->z()Lorg/threeten/bp/DayOfWeek;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    iget v3, p0, Lcom/yelp/android/kv/d;->d:I

    .line 34
    .line 35
    and-int/2addr v0, v3

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-ltz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-lez v1, :cond_1

    .line 42
    .line 43
    :goto_0
    add-int/lit8 v1, v1, -0x7

    .line 44
    .line 45
    :cond_1
    int-to-long v0, v1

    .line 46
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kv/f;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, p1}, Landroidx/appcompat/widget/AppCompatCheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/kv/f;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/yelp/android/kv/i;

    .line 52
    .line 53
    iget-object v5, v4, Lcom/yelp/android/kv/i;->a:Lcom/yelp/android/kv/g;

    .line 54
    .line 55
    iget-object v6, v2, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 56
    .line 57
    invoke-interface {v5}, Lcom/yelp/android/kv/g;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/kv/i;->b:Lcom/yelp/android/kv/h;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/yelp/android/kv/h;->b:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iput-boolean v3, v2, Lcom/yelp/android/kv/f;->o:Z

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/yelp/android/kv/f;->c()V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iput-object v4, v2, Lcom/yelp/android/kv/f;->h:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    iput-object v4, v2, Lcom/yelp/android/kv/f;->i:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/kv/f;->b()V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    iget-object v6, v2, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 102
    .line 103
    iget-object v7, v2, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 104
    .line 105
    check-cast v6, Lcom/yelp/android/lv/c;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lorg/threeten/bp/format/a;

    .line 110
    .line 111
    iget-object v7, v7, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v7, Landroid/text/SpannableString;

    .line 118
    .line 119
    iget-object v8, v2, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 120
    .line 121
    iget-object v9, v2, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 122
    .line 123
    check-cast v8, Lcom/yelp/android/lv/c;

    .line 124
    .line 125
    iget-object v8, v8, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, Lorg/threeten/bp/format/a;

    .line 128
    .line 129
    iget-object v9, v9, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lcom/yelp/android/kv/h$a;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/16 v9, 0x21

    .line 162
    .line 163
    invoke-virtual {v7, v4, v3, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    iget-object v3, v2, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 173
    .line 174
    iget-object v4, v2, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 175
    .line 176
    check-cast v3, Lcom/yelp/android/lv/c;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lorg/threeten/bp/format/a;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kv/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/kv/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p1, Lcom/yelp/android/kv/d$a;

    invoke-direct {p1}, Lcom/yelp/android/kv/d$a;-><init>()V

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    new-instance p1, Lcom/yelp/android/kv/d$a;

    invoke-direct {p1}, Lcom/yelp/android/kv/d$a;-><init>()V

    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kv/f;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kv/f;

    .line 18
    .line 19
    iput p1, v1, Lcom/yelp/android/kv/f;->f:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/kv/f;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kv/f;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final k(Lcom/yelp/android/lv/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kv/n;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/lv/h;->y0:Lcom/yelp/android/lv/b;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v2, p1

    .line 28
    :goto_1
    iput-object v2, v1, Lcom/yelp/android/kv/n;->f:Lcom/yelp/android/lv/h;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/kv/n;->g:Lorg/threeten/bp/DayOfWeek;

    .line 31
    .line 32
    iput-object v3, v1, Lcom/yelp/android/kv/n;->g:Lorg/threeten/bp/DayOfWeek;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lcom/yelp/android/lv/h;->a(Lorg/threeten/bp/DayOfWeek;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kv/n;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kv/f;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 20
    .line 21
    iget v3, p0, Lcom/yelp/android/kv/d;->d:I

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/kv/d;->g:Lcom/yelp/android/kv/b;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/kv/d;->h:Lcom/yelp/android/kv/b;

    .line 26
    .line 27
    iget-object v6, v2, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v4, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 32
    .line 33
    invoke-virtual {v4, v6}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    :cond_0
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v4, v5, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 53
    :goto_2
    invoke-virtual {p0, v2}, Lcom/yelp/android/kv/d;->d(Lcom/yelp/android/kv/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v3, v1, Lcom/yelp/android/kv/f;->p:I

    .line 58
    .line 59
    iput-boolean v2, v1, Lcom/yelp/android/kv/f;->n:Z

    .line 60
    .line 61
    iput-boolean v4, v1, Lcom/yelp/android/kv/f;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/kv/f;->c()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/yelp/android/kv/f;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/kv/f;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/kv/d;->e:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 12
    .line 13
    iget v3, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lcom/yelp/android/kv/e;->getItem(I)Lcom/yelp/android/kv/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p1, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 22
    .line 23
    iget-object v4, v1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 24
    .line 25
    iget-short v5, v4, Lcom/yelp/android/ae2/e;->b:S

    .line 26
    .line 27
    iget-object v6, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 28
    .line 29
    iget-short v7, v6, Lcom/yelp/android/ae2/e;->b:S

    .line 30
    .line 31
    iget-object v8, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 32
    .line 33
    sget-object v9, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->MONTHS:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-ne v8, v9, :cond_1

    .line 37
    .line 38
    iget-boolean v8, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->q:Z

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    if-eq v5, v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget v1, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget v1, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 55
    .line 56
    sub-int/2addr v1, v10

    .line 57
    invoke-virtual {v2, v1, v10}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget v1, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 72
    .line 73
    iget-object v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/yelp/android/kv/e;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-int/2addr v3, v10

    .line 82
    if-ge v1, v3, :cond_1

    .line 83
    .line 84
    iget v1, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 85
    .line 86
    add-int/2addr v1, v10

    .line 87
    invoke-virtual {v2, v1, v10}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    xor-int/2addr p1, v10

    .line 97
    iget v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    if-eq v2, v3, :cond_7

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    if-eq v2, v3, :cond_2

    .line 104
    .line 105
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 106
    .line 107
    iget-object v2, p1, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/kv/c;->s()V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v10}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v10}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b(Lcom/yelp/android/kv/b;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 139
    .line 140
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b(Lcom/yelp/android/kv/b;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne v3, v10, :cond_6

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/yelp/android/kv/b;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lcom/yelp/android/kv/b;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 167
    .line 168
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b(Lcom/yelp/android/kv/b;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    iget-object p1, v2, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 176
    .line 177
    iget-object v3, v1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 178
    .line 179
    invoke-virtual {p1, v3}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 186
    .line 187
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/kv/c;->u(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 199
    .line 200
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/kv/c;->u(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 212
    .line 213
    iget-object v3, v2, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/yelp/android/kv/c;->s()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 222
    .line 223
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b(Lcom/yelp/android/kv/b;Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 231
    .line 232
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b(Lcom/yelp/android/kv/b;Z)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/kv/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/kv/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move v1, p1

    .line 11
    move p4, p3

    .line 12
    move p5, p4

    .line 13
    move v0, p5

    .line 14
    :goto_0
    if-ge p4, p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    sub-int v3, v1, v3

    .line 40
    .line 41
    add-int v5, v0, v4

    .line 42
    .line 43
    invoke-virtual {v2, v3, v0, v1, v5}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/2addr v3, p5

    .line 49
    add-int v5, v0, v4

    .line 50
    .line 51
    invoke-virtual {v2, p5, v0, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    move p5, v3

    .line 55
    :goto_1
    rem-int/lit8 v2, p4, 0x7

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    add-int/2addr v0, v4

    .line 61
    move v1, p1

    .line 62
    move p5, p3

    .line 63
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/kv/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/kv/d;->e:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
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

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    div-int/lit8 p1, v0, 0x7

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/kv/d;->c()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    div-int p2, v1, p2

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "CalendarPagerView should never be left to decide it\'s size"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
