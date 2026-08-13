.class public final Lcom/yelp/android/search/shared/PabloReservationSearchView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PabloReservationSearchView.kt"

# interfaces
.implements Lcom/yelp/android/zl1/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/search/shared/PabloReservationSearchView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/yelp/android/zl1/m;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "search-lib_prodRelease"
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
.field public final q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final r:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final s:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final t:Landroid/widget/NumberPicker;

.field public final u:Landroid/widget/NumberPicker;

.field public final v:Landroid/widget/NumberPicker;

.field public final w:Lcom/yelp/android/cookbook/CookbookButton;

.field public final x:Ljava/text/SimpleDateFormat;

.field public final y:Ljava/text/DateFormat;

.field public z:Lcom/yelp/android/search/shared/PabloReservationSearchController$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/search/shared/PabloReservationSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0d047f

    .line 3
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0ef9

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0ef7

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0efa

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0ef5

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/NumberPicker;

    iput-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->t:Landroid/widget/NumberPicker;

    const p3, 0x7f0a0eee

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/NumberPicker;

    iput-object p3, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->u:Landroid/widget/NumberPicker;

    const p3, 0x7f0a0efc

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/NumberPicker;

    iput-object p3, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->v:Landroid/widget/NumberPicker;

    const p3, 0x7f0a07aa

    .line 10
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object p3, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->w:Lcom/yelp/android/cookbook/CookbookButton;

    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    move-result-object p2

    .line 12
    iget-object p2, p2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 13
    const-string p3, "EEE MMM dd"

    .line 14
    invoke-static {p2, p3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 15
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->x:Ljava/text/SimpleDateFormat;

    const/4 p2, 0x3

    .line 16
    invoke-static {p2}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object p2

    const-string p3, "getTimeInstance(...)"

    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->y:Ljava/text/DateFormat;

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    const/16 p3, 0x13

    .line 19
    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 20
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f11005b

    invoke-static {v3, v2, v1}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_0
    new-array v1, p2, [Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    .line 23
    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 24
    new-instance p3, Lcom/yelp/android/zl1/i;

    invoke-direct {p3, p0}, Lcom/yelp/android/zl1/i;-><init>(Lcom/yelp/android/search/shared/PabloReservationSearchView;)V

    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 25
    iget-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->u:Landroid/widget/NumberPicker;

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 28
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f131420

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f131423

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Calendar;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/Calendar;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const/4 v3, 0x2

    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->add(II)V

    :cond_2
    const/4 v5, 0x5

    .line 34
    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 35
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 36
    iget-object v3, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->x:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v1, v5, v0}, Ljava/util/Calendar;->add(II)V

    goto :goto_2

    .line 38
    :cond_3
    new-array v1, p2, [Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    .line 39
    array-length v1, p3

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 40
    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 41
    new-instance p3, Lcom/yelp/android/zl1/j;

    invoke-direct {p3, p0}, Lcom/yelp/android/zl1/j;-><init>(Lcom/yelp/android/search/shared/PabloReservationSearchView;)V

    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 42
    iget-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->v:Landroid/widget/NumberPicker;

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 45
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    .line 47
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    .line 48
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 49
    invoke-virtual {v1, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 50
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/util/Calendar;

    if-eqz v6, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/util/Calendar;

    :cond_4
    if-eqz v4, :cond_5

    .line 51
    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->add(II)V

    .line 52
    :cond_5
    :goto_3
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 53
    iget-object v3, p0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->y:Ljava/text/DateFormat;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xf

    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_3

    .line 55
    :cond_6
    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 56
    array-length p3, p2

    sub-int/2addr p3, v0

    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 58
    new-instance p2, Lcom/yelp/android/zl1/k;

    invoke-direct {p2, p0}, Lcom/yelp/android/zl1/k;-><init>(Lcom/yelp/android/search/shared/PabloReservationSearchView;)V

    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/search/shared/PabloReservationSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method
