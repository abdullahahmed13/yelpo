.class public final Lcom/yelp/android/mf0/v$b;
.super Ljava/lang/Object;
.source "MyListsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/v;->onShareClicked()V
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
.field public final synthetic a:Lcom/yelp/android/mf0/v;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/v;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/v$b;->a:Lcom/yelp/android/mf0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/v$b;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/mf0/v$b;->a:Lcom/yelp/android/mf0/v;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/mf0/v;->p:Z

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/mf0/v$b;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/model/collections/network/a;->k:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/collection/mylists/b$o;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Lcom/yelp/android/collection/mylists/b$o;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method
