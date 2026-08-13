.class public final Lcom/yelp/android/c02/f;
.super Ljava/lang/Object;
.source "SingleReviewKoinModule.kt"


# static fields
.field public static final a:Lcom/yelp/android/od2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/qd2/d;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v3, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v3}, Lcom/yelp/android/qd2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/c02/c;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/od2/a;->c(Lcom/yelp/android/qd2/d;Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 29
    .line 30
    sget-object v9, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/ld2/a;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    sget-object v8, Lcom/yelp/android/c02/f$a;->a:Lcom/yelp/android/c02/f$a;

    .line 42
    .line 43
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 44
    .line 45
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    sput-object v0, Lcom/yelp/android/c02/f;->a:Lcom/yelp/android/od2/a;

    .line 54
    .line 55
    return-void
.end method
