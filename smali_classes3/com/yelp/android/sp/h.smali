.class public final Lcom/yelp/android/sp/h;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "MaterialCalendar.java"


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/f;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lcom/google/android/material/datepicker/MaterialCalendar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/MaterialCalendar;Lcom/google/android/material/datepicker/f;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sp/h;->c:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/sp/h;->a:Lcom/google/android/material/datepicker/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/sp/h;->b:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/sp/h;->b:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sp/h;->a:Lcom/google/android/material/datepicker/f;

    .line 2
    .line 3
    iget-object p3, p1, Lcom/google/android/material/datepicker/f;->b:Lcom/google/android/material/datepicker/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/sp/h;->c:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 12
    .line 13
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 23
    .line 24
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    iget-object v1, p3, Lcom/google/android/material/datepicker/a;->a:Lcom/yelp/android/sp/m;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/sp/m;->a:Ljava/util/Calendar;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/sp/s;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/sp/m;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lcom/yelp/android/sp/m;-><init>(Ljava/util/Calendar;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->e:Lcom/yelp/android/sp/m;

    .line 48
    .line 49
    iget-object p3, p3, Lcom/google/android/material/datepicker/a;->a:Lcom/yelp/android/sp/m;

    .line 50
    .line 51
    iget-object p3, p3, Lcom/yelp/android/sp/m;->a:Ljava/util/Calendar;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/yelp/android/sp/s;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x5

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p3, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lcom/yelp/android/sp/s;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, v2}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-virtual {p3, v0}, Ljava/util/Calendar;->getMaximum(I)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lcom/google/android/material/datepicker/f;->a:Landroid/view/ContextThemeWrapper;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p2, p3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    sub-long/2addr p2, v0

    .line 101
    const/16 v0, 0x24

    .line 102
    .line 103
    invoke-static {p1, p2, p3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/yelp/android/sp/h;->b:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
