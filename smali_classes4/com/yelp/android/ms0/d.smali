.class public final Lcom/yelp/android/ms0/d;
.super Ljava/lang/Object;
.source "ShareGraphQLNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ns0/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ns0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ms0/d;->a:Lcom/yelp/android/ns0/a$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/rr1/a$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/rr1/a$b;->a:Lcom/yelp/android/rr1/a$a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/rr1/a$a;->c:Lcom/yelp/android/rr1/a$c;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/ns0/a$b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/rr1/a$a;->c:Lcom/yelp/android/rr1/a$c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/rr1/a$c;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/yelp/android/ns0/a$b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/rr1/a$a;->b:Lcom/yelp/android/rr1/a$d;

    .line 40
    .line 41
    :cond_3
    if-eqz v0, :cond_4

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ns0/a$a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/rr1/a$a;->b:Lcom/yelp/android/rr1/a$d;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/rr1/a$d;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/rr1/a$d;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ns0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ms0/d;->a:Lcom/yelp/android/ns0/a$a;

    .line 56
    .line 57
    return-object p1
.end method
