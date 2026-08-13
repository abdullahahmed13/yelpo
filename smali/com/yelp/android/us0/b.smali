.class public final Lcom/yelp/android/us0/b;
.super Ljava/lang/Object;
.source "UserPreferencesCacheRepository.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final d:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5a

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/us0/b;->d:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/us0/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/us0/b$a;-><init>(Lcom/yelp/android/us0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/us0/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    sget-wide v1, Lcom/yelp/android/us0/b;->d:J

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/us0/b;->b:Lcom/yelp/android/zy/d;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/us0/b;->c:Lcom/yelp/android/zy/d;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/j52/o;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/us0/b;->c:Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/j52/o;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/us0/a;->a:Lcom/yelp/android/us0/a;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/j52/o;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/i;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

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
