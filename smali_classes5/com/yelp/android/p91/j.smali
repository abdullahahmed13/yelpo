.class public final Lcom/yelp/android/p91/j;
.super Lcom/yelp/android/c71/a;
.source "MessageModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/i;",
        "Lcom/yelp/android/s91/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pa1/b;

.field public final b:Lcom/yelp/android/p91/c;

.field public final c:Lcom/yelp/android/p91/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/pa1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/pa1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/p91/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yelp/android/p91/c;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/p91/i;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/p91/j;->a:Lcom/yelp/android/pa1/b;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/p91/j;->b:Lcom/yelp/android/p91/c;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/yelp/android/p91/j;->c:Lcom/yelp/android/p91/i;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/s91/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/p91/j;->d(Lcom/yelp/android/s91/i;)Lcom/yelp/android/l91/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/s91/i;)Lcom/yelp/android/l91/i;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/l91/i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/p91/j;->b:Lcom/yelp/android/p91/c;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/s91/n0;->a:Lcom/yelp/android/s91/e;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/p91/c;->d(Lcom/yelp/android/s91/e;)Lcom/yelp/android/l91/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/p91/j;->a:Lcom/yelp/android/pa1/b;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yelp/android/s91/n0;->b:Lcom/yelp/android/sa1/a;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p1, Lcom/yelp/android/s91/n0;->c:Ljava/util/Date;

    .line 24
    .line 25
    const-string v4, "getTimeSent(...)"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p1, Lcom/yelp/android/s91/n0;->d:Ljava/util/List;

    .line 31
    .line 32
    check-cast v4, Ljava/util/Collection;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/p91/j;->c:Lcom/yelp/android/p91/i;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p1, Lcom/yelp/android/s91/n0;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string p1, "getId(...)"

    .line 43
    .line 44
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l91/i;-><init>(Lcom/yelp/android/l91/e;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
