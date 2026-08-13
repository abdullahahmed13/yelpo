.class public final Lcom/yelp/android/n10/b;
.super Ljava/lang/Object;
.source "BizClaimNetworkRepo.kt"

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
.field public final synthetic a:Lcom/yelp/android/n10/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n10/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n10/b;->a:Lcom/yelp/android/n10/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j71/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/n10/b;->a:Lcom/yelp/android/n10/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/n10/c;->b:Lcom/yelp/android/f81/a;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/e81/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/f81/a;->a:Lcom/yelp/android/n71/a;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/j71/b;->a:Lcom/yelp/android/q71/a;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/n71/a;->d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p1, Lcom/yelp/android/j71/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean p1, p1, Lcom/yelp/android/j71/b;->e:Z

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/yelp/android/e81/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lcom/yelp/android/e81/b;->a:Lcom/yelp/android/l71/l;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/yelp/android/e81/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p1, v1, Lcom/yelp/android/e81/b;->c:Z

    .line 34
    .line 35
    return-object v1
.end method
