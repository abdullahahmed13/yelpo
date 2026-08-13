.class public Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;
.super Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;
.source "ActivityReviewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

.field public B:Ljava/util/HashMap;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lcom/yelp/android/b02/a;

.field public G:Lcom/yelp/android/id1/a;

.field public final H:Ljava/lang/Object;

.field public I:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;

.field public J:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$e;

.field public u:Ljava/util/ArrayList;

.field public v:I

.field public w:Ljava/util/Locale;

.field public x:I

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->y:Z

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/wv0/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->H:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->I:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$e;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$e;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->J:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$e;

    .line 29
    .line 30
    return-void
.end method

.method public static S7(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;Z)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->x:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->v:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->I7(IZ)Lcom/yelp/android/o7/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->y:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->F:Lcom/yelp/android/b02/a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->u()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :cond_0
    new-instance v1, Lcom/yelp/android/b02/a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 43
    .line 44
    move v6, v3

    .line 45
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->z:Ljava/lang/String;

    .line 46
    .line 47
    move v7, v4

    .line 48
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->A:Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->E:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->J:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$e;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/b02/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;Ljava/lang/String;IILcom/yelp/android/pd1/f$a;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->F:Lcom/yelp/android/b02/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v6, v3

    .line 64
    move v7, v4

    .line 65
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->u()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v1, Lcom/yelp/android/id1/a;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->w:Ljava/util/Locale;

    .line 80
    .line 81
    move v3, v6

    .line 82
    iget-object v6, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->I:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->j:Lcom/yelp/android/jb1/g;

    .line 93
    .line 94
    iget-object v8, v0, Lcom/yelp/android/jb1/g;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v0, Lcom/yelp/android/jb1/g;->c:Ljava/lang/String;

    .line 97
    .line 98
    move v4, v7

    .line 99
    move v7, p1

    .line 100
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/id1/a;-><init>(Ljava/lang/String;IILjava/util/Locale;Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;ZLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static T7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/jb1/g;ILjava/util/Map;Ljava/util/ArrayList;Z)Landroid/content/Intent;
    .locals 12

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    const-class v11, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p11

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->L7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/jb1/g;IZLjava/lang/Class;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 p2, 0x6

    .line 27
    const-class p3, Lcom/yelp/android/cv0/a;

    .line 28
    .line 29
    invoke-static {p3, p1, p2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/cv0/a;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/cv0/a;->c:Lcom/yelp/android/wv0/a;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string v1, "key"

    .line 54
    .line 55
    if-eqz p9, :cond_0

    .line 56
    .line 57
    invoke-static/range {p9 .. p9}, Lcom/yelp/android/a02/m;->d(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "localeCounts"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/wv0/a;->d:Lcom/yelp/android/zy/d;

    .line 70
    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "locale_review_counts"

    .line 79
    .line 80
    invoke-virtual {p0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_0
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/wv0/a;->e:Lcom/yelp/android/zy/d;

    .line 89
    .line 90
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "review_languages"

    .line 98
    .line 99
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    :cond_1
    return-object p0
.end method

.method public static U7(Landroid/content/Context;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 12

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/util/Locale;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 49
    .line 50
    :goto_0
    iput-object v1, p1, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 51
    .line 52
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v7, Lcom/yelp/android/jb1/g;

    .line 61
    .line 62
    invoke-direct {v7}, Lcom/yelp/android/jb1/g;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v0, p0

    .line 71
    move-object v2, p2

    .line 72
    move-object v1, p3

    .line 73
    move-object/from16 v3, p4

    .line 74
    .line 75
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->T7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/jb1/g;ILjava/util/Map;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 2
    .line 3
    const-string v1, "business_id"

    .line 4
    .line 5
    invoke-static {p0, v1, p2, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p2, "business_review_id"

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final J7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final K7()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    return v1
.end method

.method public final M7()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->F:Lcom/yelp/android/b02/a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->M7()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final P7()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "locale_review_counts"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "review_languages"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->H:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/wv0/g;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 30
    .line 31
    const-string v3, "maybeGet(...)"

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v5, v2, Lcom/yelp/android/wv0/a;->d:Lcom/yelp/android/zy/d;

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v5, v0}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/yelp/android/j52/y;

    .line 51
    .line 52
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/j52/y;-><init>(Lcom/yelp/android/y42/k;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v0, v2, Lcom/yelp/android/wv0/a;->e:Lcom/yelp/android/zy/d;

    .line 63
    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/yelp/android/j52/y;

    .line 76
    .line 77
    invoke-direct {v1, v0, v4}, Lcom/yelp/android/j52/y;-><init>(Lcom/yelp/android/y42/k;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    sget-object v0, Lcom/yelp/android/wv0/f;->a:Lcom/yelp/android/wv0/f;

    .line 86
    .line 87
    invoke-static {v5, v1, v0}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/yelp/android/a02/e;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/yelp/android/a02/e;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v0, "review_highlight_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->z:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "review_highlight_type"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->A:Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 37
    .line 38
    const-string v0, "displays_filtered_reviews"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->y:Z

    .line 45
    .line 46
    const-string v0, "highlighted_review_id"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->E:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "locale_offset"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->v:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "displays_filtered_reviews.extra"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->y:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "review_highlight_identifier.extra"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->z:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "review_highlight_type.extra"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->A:Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "highlighted_review_id.extra"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->E:Ljava/lang/String;

    .line 112
    .line 113
    :goto_0
    const p1, 0x7f0a129a

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f06076b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const v2, 0x7f060046

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->p()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$a;

    .line 159
    .line 160
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$a;-><init>(Landroidx/appcompat/widget/Toolbar;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/high16 v1, -0x80000000

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    or-int/lit16 p1, p1, 0x2000

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$b;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$b;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->F:Lcom/yelp/android/b02/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->J:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->I:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;

    .line 22
    .line 23
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "filtered_reviews"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->F:Lcom/yelp/android/b02/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reviews"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->I:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;

    .line 4
    .line 5
    const-string v2, "reviews"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/id1/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->F:Lcom/yelp/android/b02/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->J:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$e;

    .line 18
    .line 19
    const-string v2, "filtered_reviews"

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/b02/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->F:Lcom/yelp/android/b02/a;

    .line 28
    .line 29
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onResume()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "review_highlight_id"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "review_highlight_type"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->A:Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "displays_filtered_reviews"

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->y:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v0, "highlighted_review_id"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->E:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "locale_offset"

    .line 33
    .line 34
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->v:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
