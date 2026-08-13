.class public final Lcom/yelp/android/rb2/j$a;
.super Ljava/lang/Object;
.source "BouncyCastleSocketAdapter.kt"

# interfaces
.implements Lcom/yelp/android/rb2/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/rb2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    .line 1
    sget-boolean p1, Lcom/yelp/android/qb2/c;->d:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/qb2/c$a;->b()Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Lcom/yelp/android/rb2/n;
    .locals 0

    .line 1
    new-instance p1, Lcom/yelp/android/rb2/j;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
