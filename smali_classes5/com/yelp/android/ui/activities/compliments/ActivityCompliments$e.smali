.class public final Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$e;
.super Lcom/yelp/android/t52/d;
.source "ActivityCompliments.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/jc1/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$e;->b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$e;->b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/jc1/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$e;->b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/jc1/b$a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/jc1/b$a;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, v0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, v0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/yelp/android/jc1/b$a;->b:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
