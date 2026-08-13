.class public final Lcom/yelp/android/a80/b;
.super Ljava/lang/Object;
.source "AsyncCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/p72/j;


# instance fields
.field public final a:Lcom/yelp/android/ge2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/p72/j;

    .line 2
    .line 3
    const/16 v1, 0x257

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x190

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/a80/b;->b:Lcom/yelp/android/p72/j;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ge2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a80/b;->a:Lcom/yelp/android/ge2/q;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/yelp/android/ge2/y;)Ljava/io/Serializable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/a80/b;->b:Lcom/yelp/android/p72/j;

    .line 10
    .line 11
    iget v2, v1, Lcom/yelp/android/p72/h;->a:I

    .line 12
    .line 13
    iget v1, v1, Lcom/yelp/android/p72/h;->b:I

    .line 14
    .line 15
    iget v3, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 16
    .line 17
    if-gt v2, v3, :cond_0

    .line 18
    .line 19
    if-gt v3, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Body was null"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    new-instance v0, Lretrofit2/HttpException;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lretrofit2/HttpException;-><init>(Lcom/yelp/android/ge2/y;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
