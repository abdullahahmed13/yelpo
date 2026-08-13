.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;
.super Lcom/yelp/android/bento/components/YelpListComponent;
.source "ReactionsListListComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/YelpListComponent<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/lr0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/iz/g;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;->l:Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->m5(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/lr0/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;->m:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lcom/yelp/android/lr0/b;->d:Lcom/yelp/android/zq0/d$e;

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/yelp/android/zq0/d$e;->b:Z

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;->m:Z

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/zq0/d$e;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;->l:Lcom/yelp/android/iz/g;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
