.class public final Lcom/yelp/android/pf0/g$f;
.super Ljava/lang/Object;
.source "CollectionsComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/g;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/pf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/g$f;->a:Lcom/yelp/android/pf0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/j$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pf0/g$f;->a:Lcom/yelp/android/pf0/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/ic1/j$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ic1/j$a;->b:Lcom/yelp/android/model/search/network/Location;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lcom/yelp/android/te0/d;->a:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/yelp/android/te0/d;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/te0/c$b;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/te0/d;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/yelp/android/te0/a;->a(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p1, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const-string p1, ""

    .line 53
    .line 54
    :cond_0
    const/16 v4, 0x19

    .line 55
    .line 56
    invoke-direct {v2, v1, p1, v3, v4}, Lcom/yelp/android/te0/c$b;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Lcom/yelp/android/te0/c$b;

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 66
    .line 67
    const/16 v2, 0x17

    .line 68
    .line 69
    invoke-direct {p1, v3, v3, v1, v2}, Lcom/yelp/android/te0/c$b;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance p1, Lcom/yelp/android/pf0/i;

    .line 76
    .line 77
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/pf0/i;-><init>(Lcom/yelp/android/pf0/g;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void
.end method
