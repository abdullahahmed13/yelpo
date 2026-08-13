.class public final Lcom/yelp/android/mf0/c0$e;
.super Ljava/lang/Object;
.source "WantToGoTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/c0;->onFetchNextPage()V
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
    iput-object p1, p0, Lcom/yelp/android/mf0/c0$e;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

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
    iget-object v0, p0, Lcom/yelp/android/mf0/c0$e;->a:Lcom/yelp/android/mf0/c0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/af0/b;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/af0/c;->a(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/mf0/c0;->g:Lcom/yelp/android/kn0/e;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/ve0/w;

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v1, v1, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v3, v4, v2, v1}, Lcom/yelp/android/ve0/w;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {v0, p1, p1, v1}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
