.class public final Lcom/yelp/android/ds1/i;
.super Ljava/lang/Object;
.source "ConsumerFeatureLibCommunityQaLibDestinations.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/w62/b0;

.field public static final c:Lcom/yelp/android/w62/b0;

.field public static final d:Lcom/yelp/android/w62/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yelp/android/ds1/i;->a:Ljava/util/Set;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/ds1/i;->b:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/ds1/i;->c:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/ds1/i;->d:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    return-void
.end method

.method public static final a()Lcom/yelp/android/w62/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/i;->b:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/yelp/android/w62/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/i;->c:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/yelp/android/w62/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/i;->d:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/h0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/i;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
