.class public final Lcom/yelp/android/wv/g;
.super Ljava/lang/Object;
.source "RemoteConfigurationProvider.kt"


# instance fields
.field public final a:Lcom/yelp/android/wv/b;

.field public final b:Lcom/yelp/android/wv/a;

.field public c:Lcom/yelp/android/wv/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dw/o;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wv/b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/wv/b;-><init>(Lcom/yelp/android/dw/o;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/wv/g;->a:Lcom/yelp/android/wv/b;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/wv/a;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "1.0"

    .line 19
    .line 20
    iput-object v0, p1, Lcom/yelp/android/wv/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v0, -0x80000000

    .line 23
    .line 24
    iput v0, p1, Lcom/yelp/android/wv/a;->b:I

    .line 25
    .line 26
    iput-object p2, p1, Lcom/yelp/android/wv/a;->c:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/wv/g;->b:Lcom/yelp/android/wv/a;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
