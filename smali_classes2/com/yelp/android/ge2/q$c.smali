.class public final Lcom/yelp/android/ge2/q$c;
.super Lcom/yelp/android/ib2/b0;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ge2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/ib2/s;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/s;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ib2/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/q$c;->b:Lcom/yelp/android/ib2/s;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/ge2/q$c;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ge2/q$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/q$c;->b:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yelp/android/yb2/j;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
