.class public final Lcom/yelp/android/n30/k$b;
.super Ljava/lang/Object;
.source "CallVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n30/k;->M(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/n30/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/k$b;->a:Lcom/yelp/android/n30/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n30/k$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/n30/k$b;->a:Lcom/yelp/android/n30/k;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/n30/k;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/l30/i;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/n30/k;->g:Lcom/yelp/android/m30/f;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/m30/f;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/m30/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/n30/k$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v2, v1, v3}, Lcom/yelp/android/l30/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/n30/k;->K()Lcom/yelp/android/f30/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/yelp/android/f30/a;->a:Lcom/yelp/android/y42/q;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/n30/k;->K()Lcom/yelp/android/f30/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/yelp/android/f30/a;->b:Lcom/yelp/android/y42/q;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
