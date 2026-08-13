.class public final Lcom/yelp/android/u70/d;
.super Ljava/lang/Object;
.source "ProxyContextTracker.kt"

# interfaces
.implements Lcom/yelp/android/u70/a;


# instance fields
.field public final a:Lcom/yelp/android/j50/a;

.field public final b:Lcom/yelp/android/u70/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j50/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u70/d;->a:Lcom/yelp/android/j50/a;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/u70/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/u70/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/u70/d;->b:Lcom/yelp/android/u70/c;

    .line 12
    .line 13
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
    iget-object v0, p0, Lcom/yelp/android/u70/d;->b:Lcom/yelp/android/u70/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/u70/c;->a(Lcom/yelp/android/d32/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/u70/d;->a:Lcom/yelp/android/j50/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/j50/a;->a(Lcom/yelp/android/d32/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Lcom/yelp/android/t70/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u70/d;->b:Lcom/yelp/android/u70/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u70/c;->b()Lcom/yelp/android/t70/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    iget-object v0, p0, Lcom/yelp/android/u70/d;->b:Lcom/yelp/android/u70/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/u70/c;->c(Lcom/yelp/android/d32/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/u70/d;->a:Lcom/yelp/android/j50/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/j50/a;->c(Lcom/yelp/android/d32/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
