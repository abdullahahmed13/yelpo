.class public final Lcom/yelp/android/x20/j;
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
    iput-object p1, p0, Lcom/yelp/android/x20/j;->a:Lcom/yelp/android/x20/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/u20/q$a;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x20/j;->a:Lcom/yelp/android/x20/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/x20/b;->M()Lcom/yelp/android/u20/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p1, Lcom/yelp/android/u20/q$a;->a:Lcom/yelp/android/z20/x;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/z20/x;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v2, Lcom/yelp/android/z20/x;->b:Ljava/lang/String;

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    iget-object v2, v5, Lcom/yelp/android/z20/x;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/yelp/android/z20/x;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/x20/b;->Q()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v0, v0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/yelp/android/v20/a;->d:Lcom/yelp/android/e30/a;

    .line 32
    .line 33
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/u20/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/yelp/android/x20/i;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/yelp/android/x20/i;-><init>(Lcom/yelp/android/u20/q$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
