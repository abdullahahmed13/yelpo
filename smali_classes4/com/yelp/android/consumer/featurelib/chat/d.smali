.class public final Lcom/yelp/android/consumer/featurelib/chat/d;
.super Ljava/lang/Object;
.source "ChatChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/d;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "propertyValue"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/gy0/b0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/gy0/b0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/gy0/b0;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v1

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/d;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/e$n;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$n;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/yelp/android/gy0/g;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [C

    .line 47
    .line 48
    const/16 v3, 0x2e

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-char v3, v2, v4

    .line 52
    .line 53
    const-string v3, "$view.chaos.properties.ephemeral.prefillChatUIInputText"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 60
    .line 61
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/gy0/b0;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
