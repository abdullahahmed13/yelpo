.class public final Lcom/yelp/android/mf0/c0$h;
.super Ljava/lang/Object;
.source "WantToGoTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/c0;->R()V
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
    iput-object p1, p0, Lcom/yelp/android/mf0/c0$h;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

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
    iget-object v1, p0, Lcom/yelp/android/mf0/c0$h;->a:Lcom/yelp/android/mf0/c0;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v2, Lcom/yelp/android/af0/c;->e:Z

    .line 32
    .line 33
    iget-object v3, v1, Lcom/yelp/android/mf0/c0;->m:Lcom/yelp/android/af0/g;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/yelp/android/of0/b;->a(Lcom/yelp/android/af0/b;Lcom/yelp/android/af0/g;)Lcom/yelp/android/af0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/af0/c;->b(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/yelp/android/mf0/c0;->g:Lcom/yelp/android/kn0/e;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/ve0/r0;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v2, v2, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/ve0/r0;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-static {v1, p1, p1, v0}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
