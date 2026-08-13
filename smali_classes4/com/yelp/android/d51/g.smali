.class public final Lcom/yelp/android/d51/g;
.super Ljava/lang/Object;
.source "ConsumerMediaUpdateProvider.kt"

# interfaces
.implements Lcom/yelp/android/ps1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/d51/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/d51/g$a;-><init>(Lcom/yelp/android/d51/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/d51/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/l52/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/d51/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/d51/e;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l52/i;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/i;-><init>(Lcom/yelp/android/y42/n;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/l52/l;

    .line 12
    .line 13
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l52/l;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 16
    .line 17
    .line 18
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
