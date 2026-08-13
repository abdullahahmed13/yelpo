.class public final Lcom/yelp/android/pa1/c;
.super Lcom/yelp/android/c71/a;
.source "UserAnswerInteractionModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/g;",
        "Lcom/yelp/android/sa1/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/e;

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
    invoke-virtual {p1}, Lcom/yelp/android/sa1/x;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/sa1/x;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/sa1/x;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/sa1/x;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/sa1/x;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/na1/g;-><init>(Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
