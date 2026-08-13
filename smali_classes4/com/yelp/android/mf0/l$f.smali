.class public final Lcom/yelp/android/mf0/l$f;
.super Ljava/lang/Object;
.source "ListsTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/l;->Q(Z)V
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
.field public final synthetic a:Lcom/yelp/android/mf0/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/l$f;->a:Lcom/yelp/android/mf0/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ln0/m0;

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ln0/m0;->d:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mf0/l$f;->a:Lcom/yelp/android/mf0/l;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ln0/m0;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/model/collections/network/Collection;->f(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 44
    .line 45
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/ff0/h$b;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/yelp/android/ff0/h$b;-><init>(Lcom/yelp/android/ln0/m0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v1, Lcom/yelp/android/ff0/h$a;->a:Lcom/yelp/android/ff0/h$a;

    .line 56
    .line 57
    :goto_1
    iput-object v1, v0, Lcom/yelp/android/mf0/l;->u:Lcom/yelp/android/ff0/h;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
