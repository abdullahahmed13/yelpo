.class public final Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;
.super Ljava/lang/Object;
.source "WarCacheRepo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo$ReviewNotInCacheException;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->e:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo$a;-><init>(Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/data/WarCacheRepo;->f:Ljava/lang/Object;

    .line 46
    .line 47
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
