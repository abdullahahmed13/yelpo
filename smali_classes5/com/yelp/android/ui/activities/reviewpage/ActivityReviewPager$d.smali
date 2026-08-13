.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;
.super Ljava/lang/Object;
.source "ActivityReviewPager.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/id1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/id1/a$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->N7(Lcom/yelp/android/pd1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yelp/android/id1/a$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->D:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p2, Lcom/yelp/android/id1/a$a;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->D:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/yelp/android/id1/a$a;->a:Ljava/util/List;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/cb1/e;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->D:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/id1/a$a;->c:Ljava/util/Locale;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/id1/a$a;->a:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 61
    .line 62
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/yelp/android/cb1/e;

    .line 77
    .line 78
    new-instance v3, Ljava/util/Locale;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v3, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v2, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->O7(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
