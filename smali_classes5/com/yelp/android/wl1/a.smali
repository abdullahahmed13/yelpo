.class public final Lcom/yelp/android/wl1/a;
.super Ljava/lang/Object;
.source "SearchRequestFactory.kt"


# static fields
.field public static final a:Lcom/yelp/android/wl1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wl1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/wl1/a;->a:Lcom/yelp/android/wl1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/network/search/SearchRequest;
    .locals 2

    .line 1
    const-string v0, "term"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "carouselParam"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/network/search/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/network/search/a;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/model/search/network/j;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 32
    .line 33
    iput-object p3, p1, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 34
    .line 35
    return-object p1
.end method
