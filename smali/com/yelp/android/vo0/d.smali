.class public final Lcom/yelp/android/vo0/d;
.super Ljava/lang/Object;
.source "InAppEducationCacheRepository.kt"


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    sget-wide v1, Lcom/yelp/android/vo0/e;->a:J

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/vo0/d;->a:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "spot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BIZ_MODAL_CONNECTION:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/yelp/android/vo0/d;->a:Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "maybeGet(...)"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
