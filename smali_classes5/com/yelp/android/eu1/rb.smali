.class public final Lcom/yelp/android/eu1/rb;
.super Ljava/lang/Object;
.source "PopularX.kt"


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
    const-string v1, "bizEncId"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/eu1/rb;->a:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 11
    .line 12
    const-string v2, "platform"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/eu1/rb;->b:Lcom/yelp/android/ve/p;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/eu1/rb;->c:Lcom/yelp/android/ve/p;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 27
    .line 28
    const-string v1, "xName"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/eu1/rb;->d:Lcom/yelp/android/ve/p;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 36
    .line 37
    const-string v1, "identifiers"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/eu1/rb;->e:Lcom/yelp/android/ve/p;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/ve/p0;

    .line 45
    .line 46
    const-string v1, "PopularX"

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/yelp/android/eu1/rb;->f:Lcom/yelp/android/ve/p0;

    .line 54
    .line 55
    return-void
.end method
