.class public final Lcom/yelp/android/ag0/b;
.super Ljava/lang/Object;
.source "XValueAsDateStringValueFormatter.kt"


# static fields
.field public static final a:Lcom/yelp/android/ag0/a;

.field public static final b:Lcom/yelp/android/ag0/a;

.field public static final c:Lcom/yelp/android/ag0/a;

.field public static final d:Lcom/yelp/android/ag0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ag0/a;

    .line 2
    .line 3
    const-string v1, "MMM dd, yyyy"

    .line 4
    .line 5
    const-string v2, "yyyy-MM-dd"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ag0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ag0/b;->a:Lcom/yelp/android/ag0/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/ag0/a;

    .line 13
    .line 14
    const-string v1, "MMM yyyy"

    .line 15
    .line 16
    const-string v3, "yyyy-MM"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/ag0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/ag0/b;->b:Lcom/yelp/android/ag0/a;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/ag0/a;

    .line 24
    .line 25
    const-string v1, "M/d"

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ag0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/ag0/b;->c:Lcom/yelp/android/ag0/a;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ag0/a;

    .line 33
    .line 34
    const-string v1, "MMM"

    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/ag0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/ag0/b;->d:Lcom/yelp/android/ag0/a;

    .line 40
    .line 41
    return-void
.end method
