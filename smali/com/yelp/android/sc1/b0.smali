.class public final Lcom/yelp/android/sc1/b0;
.super Ljava/lang/Object;
.source "QAndALibDocIds.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 2
    .line 3
    const-string v1, "00008953265f1c5a57479e26e86a435ea21bd0407f6d25a916c59675135dd128"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "GetConsumerCommunityQuestions"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 16
    .line 17
    const-string v2, "64279539ea437e44837f4429963a37129f7235e61f97d8c562e8b0fea5ddb62a"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "GetConsumerCommunityQuestionAnswers"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/yelp/android/sc1/b0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method
