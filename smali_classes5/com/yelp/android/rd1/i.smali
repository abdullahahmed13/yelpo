.class public abstract Lcom/yelp/android/rd1/i;
.super Ljava/lang/Object;
.source "YelpSseEventSource.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/tb2/a;

.field public final c:Lcom/yelp/android/rd1/i$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/net/URL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "SSE_OkHttpClient"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/rd1/i$b;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/rd1/i$b;-><init>(Lcom/yelp/android/rd1/i;Lcom/yelp/android/qd2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/rd1/i;->a:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/rd1/i$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/yelp/android/rd1/i$a;-><init>(Lcom/yelp/android/rd1/i;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/rd1/i;->c:Lcom/yelp/android/rd1/i$a;

    .line 29
    .line 30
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
