.class public Lcom/yelp/android/search/shared/ReservationSearchView;
.super Landroid/widget/LinearLayout;
.source "ReservationSearchView.java"

# interfaces
.implements Lcom/yelp/android/zl1/m;


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/Button;

.field public d:Lcom/yelp/android/search/shared/ReservationSearchController$a;

.field public final e:Ljava/text/SimpleDateFormat;

.field public final f:Ljava/text/DateFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/search/shared/ReservationSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 6
    const-string p2, "EEE MMM dd"

    .line 7
    invoke-static {p1, p2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    new-instance p3, Ljava/text/SimpleDateFormat;

    invoke-direct {p3, p2, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p3, p0, Lcom/yelp/android/search/shared/ReservationSearchView;->e:Ljava/text/SimpleDateFormat;

    const/4 p1, 0x3

    .line 9
    invoke-static {p1}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchView;->f:Ljava/text/DateFormat;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d0651

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0ef5

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchView;->a:Landroid/widget/Button;

    .line 12
    new-instance p2, Lcom/yelp/android/zl1/n;

    invoke-direct {p2, p0}, Lcom/yelp/android/zl1/n;-><init>(Lcom/yelp/android/search/shared/ReservationSearchView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0eee

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchView;->b:Landroid/widget/Button;

    .line 14
    new-instance p2, Lcom/yelp/android/zl1/o;

    invoke-direct {p2, p0}, Lcom/yelp/android/zl1/o;-><init>(Lcom/yelp/android/search/shared/ReservationSearchView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0efc

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchView;->c:Landroid/widget/Button;

    .line 16
    new-instance p2, Lcom/yelp/android/zl1/p;

    invoke-direct {p2, p0}, Lcom/yelp/android/zl1/p;-><init>(Lcom/yelp/android/search/shared/ReservationSearchView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
