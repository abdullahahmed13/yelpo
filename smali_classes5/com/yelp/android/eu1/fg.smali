.class public final Lcom/yelp/android/eu1/fg;
.super Ljava/lang/Object;
.source "UserReviewExpertRecognitionProgress.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve/p;

.field public static final b:Lcom/yelp/android/ve/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    const-string v1, "after"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/eu1/fg;->a:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 11
    .line 12
    const-string v1, "first"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/eu1/fg;->b:Lcom/yelp/android/ve/p;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/eu1/ma;->a:Lcom/yelp/android/ve/j0;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/eu1/yf;->a:Lcom/yelp/android/ve/j0;

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lcom/yelp/android/ve/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/ve/p0;

    .line 32
    .line 33
    const-string v2, "UserReviewExpertRecognitionProgress"

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
