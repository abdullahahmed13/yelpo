.class public final Lcom/yelp/android/x20/m;
.super Ljava/lang/Object;
.source "SignUpPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/x20/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/m;->a:Lcom/yelp/android/x20/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/u20/d$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/x20/m;->a:Lcom/yelp/android/x20/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x20/b;->M()Lcom/yelp/android/u20/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lcom/yelp/android/u20/d$d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/yelp/android/u20/d$d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/yelp/android/u20/d$d;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, Lcom/yelp/android/u20/d$d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/x20/b;->Q()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v0, v0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/yelp/android/v20/a;->d:Lcom/yelp/android/e30/a;

    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/u20/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/x20/l;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/yelp/android/x20/l;-><init>(Lcom/yelp/android/u20/d$d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
