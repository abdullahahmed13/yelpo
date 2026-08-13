.class public final Lcom/yelp/android/q01/p$d;
.super Ljava/lang/Object;
.source "ChaosPlaceholderKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/q01/p;->D3(Landroidx/lifecycle/LifecycleOwner;)V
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
.field public final synthetic a:Lcom/yelp/android/q01/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q01/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/p$d;->a:Lcom/yelp/android/q01/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/sy0/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/q01/p$d;->a:Lcom/yelp/android/q01/p;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/q01/p;->g:Lcom/yelp/android/q01/m;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/q01/m;->k:Lcom/yelp/android/nz0/a;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lcom/yelp/android/f10/c;->c(Lcom/yelp/android/nz0/a;Lcom/yelp/android/sy0/e;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/q01/p;->h:Lcom/yelp/android/q01/s;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/q01/m;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/q01/m;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v3, Lcom/yelp/android/q01/r$b;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/q01/p;->N(Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/q01/p;->N(Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/q01/r$b;-><init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v3, p1, Lcom/yelp/android/q01/s;->a:Lcom/yelp/android/q01/r$b;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/q01/p;->P(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
