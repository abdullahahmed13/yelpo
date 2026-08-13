.class public final Lcom/yelp/android/p91/l;
.super Lcom/yelp/android/c71/a;
.source "MessageSDUIContentModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/messaging/app/MessageSDUIContent;",
        "Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/p91/l;->d(Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;)Lcom/yelp/android/model/messaging/app/MessageSDUIContent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent;)Lcom/yelp/android/model/messaging/app/MessageSDUIContent;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/model/messaging/network/v2/c;->a:Lcom/yelp/android/model/messaging/network/v2/MessageSDUIContent$Alignment;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/yelp/android/model/messaging/app/MessageSDUIContent$Alignment;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/MessageSDUIContent$Alignment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :cond_1
    sget-object v1, Lcom/yelp/android/model/messaging/app/MessageSDUIContent$Alignment;->CENTER:Lcom/yelp/android/model/messaging/app/MessageSDUIContent$Alignment;

    .line 20
    .line 21
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/model/messaging/network/v2/c;->b:Lcom/yelp/android/s91/m;

    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    new-instance v2, Lcom/yelp/android/l91/o;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/s91/q0;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "getComponentType(...)"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/s91/q0;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "getParameters(...)"

    .line 39
    .line 40
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/l91/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-eqz v2, :cond_4

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/model/messaging/app/MessageSDUIContent;

    .line 49
    .line 50
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/model/messaging/app/MessageSDUIContent;-><init>(Lcom/yelp/android/model/messaging/app/MessageSDUIContent$Alignment;Lcom/yelp/android/l91/o;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    :goto_1
    return-object v0
.end method
