.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$a;
.super Ljava/lang/Object;
.source "ActivitySearchedReviewsPager.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->J7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$a;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->I7(IZ)Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/id1/b;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$a;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p2, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object p1, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, p2, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->x:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/id1/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLcom/yelp/android/pd1/f$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p2, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->w:Lcom/yelp/android/id1/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
