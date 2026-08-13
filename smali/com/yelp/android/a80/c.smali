.class public final Lcom/yelp/android/a80/c;
.super Ljava/lang/Object;
.source "AsyncCallAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ge2/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/k;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/yelp/android/y70/a;

    invoke-direct {v0, p1}, Lcom/yelp/android/y70/a;-><init>(Lcom/squareup/moshi/k;)V

    iput-object v0, p0, Lcom/yelp/android/a80/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/a80/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/ge2/q;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/a80/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/a80/b;-><init>(Lcom/yelp/android/ge2/q;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a80/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a80/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/y70/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/y70/a;->a:Lcom/squareup/moshi/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "getBytes(...)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {p1, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
