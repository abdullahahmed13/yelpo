.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityHighlights.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->N7(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/dc1/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights$a;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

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
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->q:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights$a;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/dc1/i$a;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->q:I

    .line 4
    .line 5
    iget v0, p1, Lcom/yelp/android/dc1/i$a;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights$a;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

    .line 8
    .line 9
    iput v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->h:I

    .line 10
    .line 11
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/dc1/i$a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->g:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget p1, p1, Lcom/yelp/android/dc1/i$a;->b:I

    .line 30
    .line 31
    if-lt v0, p1, :cond_0

    .line 32
    .line 33
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->g:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->g:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 44
    .line 45
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->M7(I)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/reviewpage/b;->e(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->g:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->n:Z

    .line 65
    .line 66
    return-void
.end method
