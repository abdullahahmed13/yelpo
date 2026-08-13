.class public final Lcom/yelp/android/fb1/a;
.super Lcom/yelp/android/c71/a;
.source "ReviewConversationModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/db1/c;",
        "Lcom/yelp/android/hb1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/a;

.field public final b:Lcom/yelp/android/p91/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/n71/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/n71/a;-><init>()V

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
    iput-object v0, p0, Lcom/yelp/android/fb1/a;->a:Lcom/yelp/android/n71/a;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/fb1/a;->b:Lcom/yelp/android/p91/j;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/hb1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/fb1/a;->d(Lcom/yelp/android/hb1/a;)Lcom/yelp/android/db1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/hb1/a;)Lcom/yelp/android/db1/c;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/fb1/a;->b:Lcom/yelp/android/p91/j;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/hb1/c;->b:Lcom/yelp/android/s91/i;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/p91/j;->d(Lcom/yelp/android/s91/i;)Lcom/yelp/android/l91/i;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/db1/c;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/fb1/a;->a:Lcom/yelp/android/n71/a;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/hb1/c;->a:Lcom/yelp/android/q71/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/n71/a;->d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v5, p1, Lcom/yelp/android/hb1/c;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "getConversationId(...)"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, p1, Lcom/yelp/android/hb1/c;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "getReviewId(...)"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v7, p1, Lcom/yelp/android/hb1/c;->e:Z

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/db1/c;-><init>(Lcom/yelp/android/l71/l;Lcom/yelp/android/l91/i;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
