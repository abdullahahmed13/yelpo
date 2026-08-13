.class public final Lcom/yelp/android/eu1/f1;
.super Ljava/lang/Object;
.source "BusinessConnectionsAboveTheFold.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve/p;

.field public static final b:Lcom/yelp/android/ve/p;

.field public static final c:Lcom/yelp/android/ve/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    const-string v1, "appVersion"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/eu1/f1;->a:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 11
    .line 12
    const-string v1, "deviceType"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/eu1/f1;->b:Lcom/yelp/android/ve/p;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ve/p0;

    .line 20
    .line 21
    const-string v1, "BusinessConnectionsAboveTheFold"

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/eu1/f1;->c:Lcom/yelp/android/ve/p0;

    .line 29
    .line 30
    return-void
.end method
