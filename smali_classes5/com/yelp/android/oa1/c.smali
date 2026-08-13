.class public final Lcom/yelp/android/oa1/c;
.super Lcom/yelp/android/c71/a;
.source "UserAnswerInteractionModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/g;",
        "Lcom/yelp/android/ra1/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ra1/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/na1/g;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/ra1/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v4, p1, Lcom/yelp/android/ra1/c;->c:Z

    .line 16
    .line 17
    iget-boolean v5, p1, Lcom/yelp/android/ra1/c;->b:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/na1/g;-><init>(Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
