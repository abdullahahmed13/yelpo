.class public final Lcom/yelp/android/j50/a;
.super Ljava/lang/Object;
.source "BunsenRustContextTracker.kt"

# interfaces
.implements Lcom/yelp/android/u70/a;


# instance fields
.field public final a:Lcom/yelp/bunsen/b;


# direct methods
.method public constructor <init>(Lcom/yelp/bunsen/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j50/a;->a:Lcom/yelp/bunsen/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d32/d;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/j50/a;->a:Lcom/yelp/bunsen/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/bunsen/b;->e(Lcom/yelp/android/d32/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Lcom/yelp/android/t70/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/v62/j;

    .line 2
    .line 3
    const-string v1, "Rust does not support active context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final c(Lcom/yelp/android/d32/d;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/j50/a;->a:Lcom/yelp/bunsen/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/bunsen/b;->d(Lcom/yelp/android/d32/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
