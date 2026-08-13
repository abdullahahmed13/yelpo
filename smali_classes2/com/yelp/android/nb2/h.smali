.class public final Lcom/yelp/android/nb2/h;
.super Lcom/yelp/android/ib2/b0;
.source "RealResponseBody.kt"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/yelp/android/yb2/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/yelp/android/yb2/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ib2/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nb2/h;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/nb2/h;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/nb2/h;->d:Lcom/yelp/android/yb2/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/nb2/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lcom/yelp/android/ib2/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nb2/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final e()Lcom/yelp/android/yb2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nb2/h;->d:Lcom/yelp/android/yb2/y;

    .line 2
    .line 3
    return-object v0
.end method
