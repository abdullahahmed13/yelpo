.class public final Lcom/yelp/android/mf0/g0;
.super Ljava/lang/Object;
.source "WantToGoTabPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/mf0/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/g0;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/af0/b;

    .line 2
    .line 3
    const-string v0, "businessList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mf0/g0;->a:Lcom/yelp/android/mf0/c0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lcom/yelp/android/af0/c;->e:Z

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/mf0/c0;->m:Lcom/yelp/android/af0/g;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/yelp/android/of0/b;->a(Lcom/yelp/android/af0/b;Lcom/yelp/android/af0/g;)Lcom/yelp/android/af0/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, v1, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/af0/b;->a:Ljava/util/List;

    .line 27
    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/yelp/android/af0/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v2, p1, Lcom/yelp/android/af0/b;->b:Z

    .line 38
    .line 39
    iput-boolean v2, v1, Lcom/yelp/android/af0/c;->d:Z

    .line 40
    .line 41
    iget v2, p1, Lcom/yelp/android/af0/b;->d:I

    .line 42
    .line 43
    iput v2, v1, Lcom/yelp/android/af0/c;->g:I

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/af0/b;->f:Lcom/yelp/android/af0/g;

    .line 46
    .line 47
    iput-object p1, v1, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/yelp/android/mf0/c0;->g:Lcom/yelp/android/kn0/e;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/ve0/r0;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v1, v1, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/ve0/r0;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {v0, p1, p1, v1}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
