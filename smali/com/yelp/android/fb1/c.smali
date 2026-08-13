.class public final Lcom/yelp/android/fb1/c;
.super Lcom/yelp/android/c71/a;
.source "ReviewFeedbackMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/reviews/app/ReviewVotes;",
        "Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/a;

.field public final b:Lcom/yelp/android/pa1/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/n71/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/n71/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/pa1/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yelp/android/pa1/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/fb1/c;->a:Lcom/yelp/android/n71/a;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/fb1/c;->b:Lcom/yelp/android/pa1/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;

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
    new-instance v0, Lcom/yelp/android/model/reviews/app/ReviewVotes;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/network/v2/a;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/fb1/c;->a:Lcom/yelp/android/n71/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/network/v2/a;->b()Lcom/yelp/android/q71/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/yelp/android/n71/a;->d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/yelp/android/fb1/c;->b:Lcom/yelp/android/pa1/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/network/v2/a;->d()Lcom/yelp/android/sa1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/network/v2/a;->e()Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback$Value;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback$Value;->apiString:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/model/reviews/app/ReviewVotes;-><init>(Ljava/lang/String;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
