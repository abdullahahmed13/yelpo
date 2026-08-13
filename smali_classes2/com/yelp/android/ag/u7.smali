.class public final Lcom/yelp/android/ag/u7;
.super Ljava/lang/Object;
.source "VenmoClient.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/m0;

.field public final b:Lcom/yelp/android/ag/p7;

.field public final c:Lcom/yelp/android/ag/y7;

.field public final d:Lcom/yelp/android/ag/z1;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/m0;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ag/n;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ag/n;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ag/p7;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/ag/p7;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/n;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ag/y7;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/ag/z1;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/yelp/android/ag/z1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-object v3, p0, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/ag/u7;->c:Lcom/yelp/android/ag/y7;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/yelp/android/ag/u7;->d:Lcom/yelp/android/ag/z1;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/yelp/android/ag/u7;->b:Lcom/yelp/android/ag/p7;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/yelp/android/ag/u7;Ljava/lang/String;Lcom/yelp/android/ag/w7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/u7;->b:Lcom/yelp/android/ag/p7;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ag/t7;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/yelp/android/ag/t7;-><init>(Lcom/yelp/android/ag/u7;Lcom/yelp/android/ag/w7;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/yelp/android/ag/k7;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yelp/android/ag/m5;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ag/k7;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/ag/p7;->b:Lcom/yelp/android/ag/n;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/ag/o7;

    .line 21
    .line 22
    invoke-direct {p2, v1}, Lcom/yelp/android/ag/o7;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/ag/n;->b(Lcom/yelp/android/ag/m5;Lcom/yelp/android/ag/e7;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
