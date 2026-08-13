.class public final Lcom/yelp/android/mf0/d0;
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
    iput-object p1, p0, Lcom/yelp/android/mf0/d0;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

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
    iget-object v0, p0, Lcom/yelp/android/mf0/d0;->a:Lcom/yelp/android/mf0/c0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/mf0/c0;->m:Lcom/yelp/android/af0/g;

    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/yelp/android/of0/b;->a(Lcom/yelp/android/af0/b;Lcom/yelp/android/af0/g;)Lcom/yelp/android/af0/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/af0/c;->b(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v0, p1, p1, v1}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
