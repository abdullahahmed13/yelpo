.class public final Lcom/yelp/android/mf0/c0$c;
.super Ljava/lang/Object;
.source "WantToGoTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/c0;->Q(Z)V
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
.field public final synthetic a:Lcom/yelp/android/mf0/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/c0$c;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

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
    const-string v1, "component1(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/af0/b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "component2(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/mf0/c0$c;->a:Lcom/yelp/android/mf0/c0;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/mf0/c0;->m:Lcom/yelp/android/af0/g;

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/of0/b;->a(Lcom/yelp/android/af0/b;Lcom/yelp/android/af0/g;)Lcom/yelp/android/af0/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/af0/c;->b(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, v2, Lcom/yelp/android/af0/c;->e:Z

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, v1, Lcom/yelp/android/mf0/c0;->q:Z

    .line 44
    .line 45
    iget-object v0, v1, Lcom/yelp/android/mf0/c0;->g:Lcom/yelp/android/kn0/e;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/ve0/r0;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v2, v2, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/ve0/r0;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-static {v1, v0, v0, v2}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v1, Lcom/yelp/android/mf0/c0;->r:Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iput-boolean p1, v1, Lcom/yelp/android/mf0/c0;->r:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/mf0/c0;->R()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
