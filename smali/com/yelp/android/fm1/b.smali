.class public final Lcom/yelp/android/fm1/b;
.super Ljava/lang/Object;
.source "SearchMapListTypeMapHolder.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->Companion:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper$b;->serializer()Lcom/yelp/android/va2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/yelp/android/fm1/b$b;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/yelp/android/fm1/b$b;-><init>(Lcom/yelp/android/va2/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    const-class v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/j72/g0;->l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->Companion:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm$b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm$b;->serializer()Lcom/yelp/android/va2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/yelp/android/fm1/b$a;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lcom/yelp/android/fm1/b$a;-><init>(Lcom/yelp/android/va2/b;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/yelp/android/fm1/b;->a:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method
