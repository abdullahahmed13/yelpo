.class public final Lcom/yelp/android/mf0/c0$d;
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/c0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/c0$d;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/c0$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/mf0/c0$d;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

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
    iget-object v0, p0, Lcom/yelp/android/mf0/c0$d;->a:Lcom/yelp/android/mf0/c0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/mf0/c0$d;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v1, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/yelp/android/mf0/c0$d;->c:Z

    .line 20
    .line 21
    iput-boolean v2, v1, Lcom/yelp/android/af0/c;->d:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lcom/yelp/android/af0/c;->e:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/yelp/android/mf0/c0;->r:Z

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/mf0/c0;->g:Lcom/yelp/android/kn0/e;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/ve0/g;

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/ve0/g;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;->Companion:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
