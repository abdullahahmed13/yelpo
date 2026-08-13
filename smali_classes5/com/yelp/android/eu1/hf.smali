.class public final Lcom/yelp/android/eu1/hf;
.super Ljava/lang/Object;
.source "UserCollection.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve/p;

.field public static final b:Lcom/yelp/android/ve/p;

.field public static final c:Lcom/yelp/android/ve/p;

.field public static final d:Lcom/yelp/android/ve/p;

.field public static final e:Lcom/yelp/android/ve/p;

.field public static final f:Lcom/yelp/android/ve/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    const-string v1, "after"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/eu1/hf;->a:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 11
    .line 12
    const-string v1, "filterCategories"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/eu1/hf;->b:Lcom/yelp/android/ve/p;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 20
    .line 21
    const-string v1, "filterCities"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/eu1/hf;->c:Lcom/yelp/android/ve/p;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 29
    .line 30
    const-string v1, "first"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/eu1/hf;->d:Lcom/yelp/android/ve/p;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 38
    .line 39
    const-string v1, "sortBy"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/eu1/hf;->e:Lcom/yelp/android/ve/p;

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/eu1/ma;->a:Lcom/yelp/android/ve/j0;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/ve/p0;

    .line 53
    .line 54
    const-string v2, "UserCollection"

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/yelp/android/eu1/hf;->f:Lcom/yelp/android/ve/p0;

    .line 60
    .line 61
    return-void
.end method
