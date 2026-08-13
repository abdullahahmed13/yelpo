.class public final Lcom/yelp/android/x20/n;
.super Ljava/lang/Object;
.source "SignUpPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/x20/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/n;->a:Lcom/yelp/android/x20/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/u20/d$d;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "component2(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Lcom/yelp/android/v20/r;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/u20/d$d;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yelp/android/u20/d$d;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/u20/d$d;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/yelp/android/u20/d$d;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    iget-object v2, p0, Lcom/yelp/android/x20/n;->a:Lcom/yelp/android/x20/o;

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/x20/b;->P(Lcom/yelp/android/v20/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
