.class public final Lcom/yelp/android/zi0/c;
.super Ljava/lang/Object;
.source "ScanMenuPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/zi0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zi0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zi0/c;->a:Lcom/yelp/android/zi0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/wo0/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/wo0/a$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/zi0/c;->a:Lcom/yelp/android/zi0/d;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/wo0/a$b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/wo0/a$b;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "<set-?>"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v1, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/zi0/d;->K()Lcom/yelp/android/zi0/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/zi0/f;->K(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/wo0/a$a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/wo0/a$a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/wo0/a$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "getBusinessDishesError"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
