.class public final Lcom/yelp/android/d91/a;
.super Lcom/yelp/android/c71/a;
.source "UserToUserConversationModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/c91/d;",
        "Lcom/yelp/android/e91/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pa1/b;

.field public final b:Lcom/yelp/android/p91/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/pa1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/pa1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/p91/j;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yelp/android/p91/j;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/d91/a;->a:Lcom/yelp/android/pa1/b;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/d91/a;->b:Lcom/yelp/android/p91/j;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/e91/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/d91/a;->d(Lcom/yelp/android/e91/b;)Lcom/yelp/android/c91/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/e91/b;)Lcom/yelp/android/c91/d;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d91/a;->b:Lcom/yelp/android/p91/j;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/e91/d;->b:Lcom/yelp/android/s91/i;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/p91/j;->d(Lcom/yelp/android/s91/i;)Lcom/yelp/android/l91/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/c91/d;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/d91/a;->a:Lcom/yelp/android/pa1/b;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/yelp/android/e91/d;->a:Lcom/yelp/android/sa1/a;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p1, Lcom/yelp/android/e91/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "getConversationId(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/yelp/android/e91/d;->d:Z

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/yelp/android/c91/d;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/l91/i;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
