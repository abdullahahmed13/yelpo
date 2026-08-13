.class public final synthetic Lcom/yelp/android/kr1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kr1/b;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kr1/b;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/kr1/b;->a:Lcom/yelp/android/ea2/b;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/kv/b;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v3}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/yelp/android/ae2/e;->G()Lcom/yelp/android/ae2/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "today(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v4, 0x7f0704ab

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->n:I

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->a:Lcom/yelp/android/kv/m;

    .line 72
    .line 73
    iput v3, v2, Lcom/yelp/android/kv/m;->g:I

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {v0, v2}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f(I)V

    .line 77
    .line 78
    .line 79
    const v3, 0x7f060610

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v3}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->t:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;

    .line 93
    .line 94
    new-instance v3, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;

    .line 95
    .line 96
    iget-object v4, v2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->g:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 97
    .line 98
    invoke-direct {v3, v4, v2}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v3, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->d:Lcom/yelp/android/kv/b;

    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/ae2/e;->G()Lcom/yelp/android/ae2/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-wide/16 v4, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/ae2/e;->P(J)Lcom/yelp/android/ae2/e;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v3, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->e:Lcom/yelp/android/kv/b;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->a()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/kr1/d;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h(Lcom/yelp/android/lv/h;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/kr1/e;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/yelp/android/kr1/b;->b:Lcom/yelp/android/i72/l;

    .line 133
    .line 134
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/kr1/e;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->l:Lcom/yelp/android/kr1/e;

    .line 138
    .line 139
    return-object v0
.end method
