.class public final Lcom/yelp/android/we/c;
.super Ljava/lang/Object;
.source "DefaultHttpRequestComposer.kt"

# interfaces
.implements Lcom/yelp/android/we/e;


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/yelp/android/yb2/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yb2/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we/c;->b:Lcom/yelp/android/yb2/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/yb2/k;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long v0, p1

    .line 11
    iput-wide v0, p0, Lcom/yelp/android/we/c;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/yb2/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/we/c;->b:Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/yb2/i;->Q2(Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/i;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/we/c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "application/json"

    .line 2
    .line 3
    return-object v0
.end method
