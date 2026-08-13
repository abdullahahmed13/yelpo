.class public final Lcom/yelp/android/yx/n;
.super Ljava/lang/Object;
.source "ConsumerScreenNames.kt"


# static fields
.field public static final a:Lcom/yelp/android/h22/l;

.field public static final b:Lcom/yelp/android/h22/l;

.field public static final c:Lcom/yelp/android/h22/l;

.field public static final d:Lcom/yelp/android/h22/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h22/l;

    .line 2
    .line 3
    const-string v1, "search"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/h22/l;

    .line 11
    .line 12
    const-string v1, "search_suggest"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/yx/n;->b:Lcom/yelp/android/h22/l;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/h22/l;

    .line 20
    .line 21
    const-string v1, "dish_search"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/yx/n;->c:Lcom/yelp/android/h22/l;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/h22/l;

    .line 29
    .line 30
    const-string v1, "dish_search/details"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/yx/n;->d:Lcom/yelp/android/h22/l;

    .line 36
    .line 37
    return-void
.end method

.method public static a()Lcom/yelp/android/h22/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 2
    .line 3
    return-object v0
.end method
