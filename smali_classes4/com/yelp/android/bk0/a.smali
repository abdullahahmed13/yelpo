.class public final Lcom/yelp/android/bk0/a;
.super Ljava/lang/Object;
.source "PostReviewCommunityQA01.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# instance fields
.field public final a:Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    :cond_1
    const-string p4, "name"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p4, "questionIdsList"

    .line 18
    .line 19
    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/bk0/a;->a:Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/bk0/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yelp/android/bk0/a;->c:Ljava/util/List;

    .line 30
    .line 31
    const-string p1, "post_review_community_qa"

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/bk0/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "0.1"

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/bk0/a;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "contributions"

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/bk0/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bk0/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bk0/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bk0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bk0/a;->a:Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;->getEvent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "name"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/bk0/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "question_id"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/bk0/a;->c:Ljava/util/List;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v2, "question_ids"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method
