.class public final Lcom/yelp/android/sr0/e;
.super Ljava/lang/Object;
.source "ReviewComponentsCacheRepo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/xr0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x3

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/sr0/e;->a:Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 20
    .line 21
    const-wide/16 v2, 0x5

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/sr0/e;->b:Lcom/yelp/android/zy/d;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/sr0/e;->c:Lcom/yelp/android/zy/d;

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/sr0/e;->d:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/sr0/e$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/sr0/e$a;-><init>(Lcom/yelp/android/sr0/e;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/sr0/e;->e:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
