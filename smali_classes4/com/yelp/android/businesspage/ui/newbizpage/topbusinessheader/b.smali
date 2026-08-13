.class public final Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;
.super Ljava/lang/Object;
.source "ViewModelManager.kt"


# instance fields
.field public final a:Lcom/yelp/android/bq1/g;

.field public final b:Lcom/yelp/android/appdata/LocaleSettings;

.field public final c:Lcom/yelp/android/util/a;

.field public final d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq1/g;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/util/a;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    const-string v0, "locationService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localeSettings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resources"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sharedPrefs"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->a:Lcom/yelp/android/bq1/g;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->c:Lcom/yelp/android/util/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->d:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->c:Lcom/yelp/android/util/a;

    .line 18
    .line 19
    const v3, 0x7f0605b1

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method
