.class public final Lcom/yelp/android/q01/e;
.super Ljava/lang/Object;
.source "ChaosPlaceholderComponent.kt"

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
.field public final synthetic a:Lcom/yelp/android/q01/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q01/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/e;->a:Lcom/yelp/android/q01/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/q01/e;->a:Lcom/yelp/android/q01/h;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/q01/h;->s:Lcom/yelp/android/u11/i1;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/q01/h;->Y5(Lcom/yelp/android/u11/i1;Ljava/lang/String;)Lcom/yelp/android/u11/h1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1, v2, v1}, Lcom/yelp/android/q01/h;->c6(Lcom/yelp/android/u11/i1;Lcom/yelp/android/u11/h1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/q01/h;->b6()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/q01/h;->V5(Lcom/yelp/android/q01/h;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
