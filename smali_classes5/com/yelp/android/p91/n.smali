.class public final Lcom/yelp/android/p91/n;
.super Lcom/yelp/android/c71/a;
.source "MtbConversationModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/p;",
        "Lcom/yelp/android/s91/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/a;

.field public final b:Lcom/yelp/android/p91/j;

.field public final c:Lcom/yelp/android/p91/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/p91/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 6
    new-instance p1, Lcom/yelp/android/n71/a;

    invoke-direct {p1}, Lcom/yelp/android/n71/a;-><init>()V

    .line 7
    new-instance v0, Lcom/yelp/android/p91/j;

    invoke-direct {v0}, Lcom/yelp/android/p91/j;-><init>()V

    .line 8
    new-instance v1, Lcom/yelp/android/p91/u;

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/p91/n;-><init>(Lcom/yelp/android/n71/a;Lcom/yelp/android/p91/j;Lcom/yelp/android/p91/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/n71/a;Lcom/yelp/android/p91/j;Lcom/yelp/android/p91/u;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/p91/n;->a:Lcom/yelp/android/n71/a;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/p91/n;->b:Lcom/yelp/android/p91/j;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/p91/n;->c:Lcom/yelp/android/p91/u;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/s91/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/p91/n;->d(Lcom/yelp/android/s91/o;)Lcom/yelp/android/l91/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/s91/o;)Lcom/yelp/android/l91/p;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p91/n;->b:Lcom/yelp/android/p91/j;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/s91/s0;->b:Lcom/yelp/android/s91/i;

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
    new-instance v2, Lcom/yelp/android/l91/p;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/p91/n;->a:Lcom/yelp/android/n71/a;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/s91/s0;->a:Lcom/yelp/android/q71/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/n71/a;->d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, p1, Lcom/yelp/android/s91/s0;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/p91/n;->c:Lcom/yelp/android/p91/u;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/p91/u;->d(Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, p1, Lcom/yelp/android/s91/s0;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "getConversationId(...)"

    .line 38
    .line 39
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v7, p1, Lcom/yelp/android/s91/s0;->e:Z

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/l91/p;-><init>(Lcom/yelp/android/l71/l;Lcom/yelp/android/l91/i;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method
