.class public final Lcom/yelp/android/p91/c;
.super Lcom/yelp/android/c71/a;
.source "BasicBizUserInfoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/e;",
        "Lcom/yelp/android/s91/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p91/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/yelp/android/p91/d;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-direct {p0, v0}, Lcom/yelp/android/p91/c;-><init>(Lcom/yelp/android/p91/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p91/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/p91/c;->a:Lcom/yelp/android/p91/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/s91/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/p91/c;->d(Lcom/yelp/android/s91/e;)Lcom/yelp/android/l91/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/s91/e;)Lcom/yelp/android/l91/e;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/l91/e;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/s91/i0;->d()Lcom/yelp/android/s91/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/yelp/android/p91/c;->a:Lcom/yelp/android/p91/d;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lcom/yelp/android/l91/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/s91/j0;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/s91/j0;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/s91/j0;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/l91/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/s91/i0;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/yelp/android/model/messaging/app/BusinessRole;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/s91/i0;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/s91/i0;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/yelp/android/l91/e;-><init>(Lcom/yelp/android/l91/f;Lcom/yelp/android/model/messaging/app/BusinessRole;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
