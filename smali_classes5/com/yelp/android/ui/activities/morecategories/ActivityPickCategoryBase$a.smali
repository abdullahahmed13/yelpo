.class public final Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a;
.super Lcom/yelp/android/t52/a;
.source "ActivityPickCategoryBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->P7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a;->b:Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a;->b:Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->o:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->Q7()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a;->b:Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a$a;-><init>(Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;Lcom/yelp/android/b12/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
