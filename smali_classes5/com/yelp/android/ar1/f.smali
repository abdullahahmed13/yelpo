.class public final Lcom/yelp/android/ar1/f;
.super Ljava/lang/Object;
.source "RaqUtils.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static a(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    const/4 v0, 0x1

    .line 21
    const/high16 v1, 0x42400000    # 48.0f

    .line 22
    .line 23
    invoke-static {v0, v1, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    float-to-int p4, p4

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_2

    .line 47
    .line 48
    if-ge p2, p4, :cond_2

    .line 49
    .line 50
    sub-int p2, p4, p2

    .line 51
    .line 52
    int-to-double v3, p2

    .line 53
    div-double/2addr v3, v1

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-int p2, v3

    .line 59
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    sub-int/2addr v3, p2

    .line 62
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    add-int/2addr v3, p2

    .line 67
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    :cond_2
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lez p2, :cond_3

    .line 76
    .line 77
    if-ge p2, p4, :cond_3

    .line 78
    .line 79
    sub-int/2addr p4, p2

    .line 80
    int-to-double p2, p4

    .line 81
    div-double/2addr p2, v1

    .line 82
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    double-to-int p2, p2

    .line 87
    iget p3, v0, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    sub-int/2addr p3, p2

    .line 90
    iput p3, v0, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget p3, v0, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    add-int/2addr p3, p2

    .line 95
    iput p3, v0, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    :cond_3
    new-instance p2, Landroid/view/TouchDelegate;

    .line 98
    .line 99
    invoke-direct {p2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public static final b(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/xt0/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/xt0/a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final c(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/xt0/b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/xt0/b;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    const-string v0, "searchKeyword"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "yelp:///search?find_desc="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, "&source="

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "parse(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->VERTICAL:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->CAROUSEL:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->VERTICAL_PROMINENT_EDIT:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object p0, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->SQ:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzng;->zzar()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
