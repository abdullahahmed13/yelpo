.class public final Lcom/yelp/android/eu1/a1;
.super Ljava/lang/Object;
.source "BusinessCommunityQuestion.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve/p;

.field public static final b:Lcom/yelp/android/ve/p;

.field public static final c:Lcom/yelp/android/ve/p;

.field public static final d:Lcom/yelp/android/ve/p0;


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
    sput-object v0, Lcom/yelp/android/eu1/a1;->a:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 11
    .line 12
    const-string v1, "first"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/eu1/a1;->b:Lcom/yelp/android/ve/p;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 20
    .line 21
    const-string v1, "sort"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/eu1/a1;->c:Lcom/yelp/android/ve/p;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/eu1/ma;->a:Lcom/yelp/android/ve/j0;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/yelp/android/ve/p0;

    .line 35
    .line 36
    const-string v2, "BusinessCommunityQuestion"

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/yelp/android/eu1/a1;->d:Lcom/yelp/android/ve/p0;

    .line 42
    .line 43
    return-void
.end method
