.class public final Lcom/yelp/android/ef/r;
.super Lcom/yelp/android/ib2/z;
.source "DefaultHttpEngine.jvm.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/we/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/we/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ef/r;->a:Lcom/yelp/android/we/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/ib2/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ef/r;->a:Lcom/yelp/android/we/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/we/e;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ef/r;->a:Lcom/yelp/android/we/e;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/we/e;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ef/r;->a:Lcom/yelp/android/we/e;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/we/j;

    .line 4
    .line 5
    return v0
.end method

.method public final d(Lcom/yelp/android/yb2/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ef/r;->a:Lcom/yelp/android/we/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/we/e;->a(Lcom/yelp/android/yb2/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
