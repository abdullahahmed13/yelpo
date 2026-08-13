.class public final Lcom/yelp/android/mf0/d$g;
.super Ljava/lang/Object;
.source "BeenHereTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/d;->onFetchNextPage()V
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
.field public final synthetic a:Lcom/yelp/android/mf0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/d$g;->a:Lcom/yelp/android/mf0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/mf0/d$g;->a:Lcom/yelp/android/mf0/d;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/yelp/android/af0/c;->e:Z

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/LoadingState;->PAGINATION_ERROR:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/mf0/d;->h:Lcom/yelp/android/mf0/v;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/mf0/v;->W(Lcom/yelp/android/collection/mylists/enums/LoadingState;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
