.class public final Lcom/yelp/android/ht1/h;
.super Ljava/lang/Object;
.source "ConfigStorageDataSource.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/kt1/a;

.field public final c:Lcom/yelp/android/y42/q;

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/squareup/moshi/n;Lcom/yelp/android/kt1/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 2
    .line 3
    const-string v1, "io(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ht1/h;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ht1/h;->b:Lcom/yelp/android/kt1/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ht1/h;->c:Lcom/yelp/android/y42/q;

    .line 16
    .line 17
    const-class p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/ht1/h;->d:Lcom/squareup/moshi/k;

    .line 24
    .line 25
    return-void
.end method
