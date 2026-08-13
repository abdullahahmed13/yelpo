.class public final Lcom/yelp/android/do1/r;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "AllFiltersOpenNowViewHolder.kt"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/fragment/app/FragmentManager;

.field public final c:Lcom/yelp/android/yn1/a$d;

.field public final d:Lcom/yelp/android/zn1/f;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final f:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public final g:Landroid/widget/Button;

.field public final h:Landroid/widget/Button;

.field public i:Ljava/util/Calendar;

.field public j:Z

.field public final k:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/yn1/a$d;Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/do1/r;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/do1/r;->b:Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/do1/r;->c:Lcom/yelp/android/yn1/a$d;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/do1/r;->d:Lcom/yelp/android/zn1/f;

    .line 21
    .line 22
    const p2, 0x7f0a0992

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/do1/r;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    const p2, 0x7f0a0989

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/do1/r;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 43
    .line 44
    const p2, 0x7f0a098b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/Button;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/yelp/android/do1/r;->g:Landroid/widget/Button;

    .line 54
    .line 55
    const p2, 0x7f0a0991

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/Button;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/do1/r;->h:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/do1/r;->k:Landroid/content/res/Resources;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Calendar;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 35
    .line 36
    const/16 v6, 0xc

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual/range {v0 .. v5}, Ljava/util/Calendar;->set(IIIII)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string v0, "timePickerView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/do1/r;->h:Landroid/widget/Button;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/do1/r;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/nl1/a;->e(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "datePickerView"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/do1/r;->g:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/yelp/android/nl1/a;->e(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 28
    .line 29
    const-string v1, "openNowTime"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/do1/r;->c(Ljava/util/Calendar;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/do1/r;->d(Ljava/util/Calendar;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Ljava/util/Calendar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v1, "EEE MMM dd"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/do1/r;->g:Landroid/widget/Button;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Ljava/util/Calendar;Z)V
    .locals 3

    .line 1
    iput-boolean p2, p0, Lcom/yelp/android/do1/r;->j:Z

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-static {p2}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/yelp/android/do1/r;->h:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/do1/r;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/do1/r;->d:Lcom/yelp/android/zn1/f;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/do1/r;->k:Landroid/content/res/Resources;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/do1/r;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const p1, 0x7f130daa

    .line 42
    .line 43
    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Lcom/yelp/android/zn1/f;->d(Ljava/util/Calendar;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const p1, 0x7f130828

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-interface {p2, p1}, Lcom/yelp/android/zn1/f;->d(Ljava/util/Calendar;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
