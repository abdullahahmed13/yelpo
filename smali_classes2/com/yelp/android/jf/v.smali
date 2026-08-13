.class public final Lcom/yelp/android/jf/v;
.super Ljava/lang/Object;
.source "CacheResolver.kt"


# instance fields
.field public final a:Lcom/yelp/android/ve/r;

.field public final b:Lcom/yelp/android/ve/f0$b;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/jf/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/r;Lcom/yelp/android/ve/f0$b;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jf/a;Lcom/yelp/android/jf/m;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p8, "variables"

    .line 2
    .line 3
    invoke-static {p2, p8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p8, "parent"

    .line 7
    .line 8
    invoke-static {p3, p8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p8, "parentKey"

    .line 12
    .line 13
    invoke-static {p4, p8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p8, "parentType"

    .line 17
    .line 18
    invoke-static {p5, p8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p8, "cacheHeaders"

    .line 22
    .line 23
    invoke-static {p6, p8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p6, "fieldKeyGenerator"

    .line 27
    .line 28
    invoke-static {p7, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/jf/v;->a:Lcom/yelp/android/ve/r;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/jf/v;->b:Lcom/yelp/android/ve/f0$b;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/jf/v;->c:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/jf/v;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/jf/v;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p7, p0, Lcom/yelp/android/jf/v;->f:Lcom/yelp/android/jf/m;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jf/v;->a:Lcom/yelp/android/ve/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ve/f0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jf/v;->b:Lcom/yelp/android/ve/f0$b;

    .line 2
    .line 3
    return-object v0
.end method
