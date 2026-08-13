.class public final Lcom/yelp/android/mf0/l$d;
.super Ljava/lang/Object;
.source "ListsTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/l;->P(Z)V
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
    iput-object p1, p0, Lcom/yelp/android/mf0/l$d;->a:Lcom/yelp/android/mf0/l;

    .line 5
    .line 6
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
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/mf0/l$d;->a:Lcom/yelp/android/mf0/l;

    .line 13
    .line 14
    iput-boolean v0, v1, Lcom/yelp/android/mf0/l;->C:Z

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/ff0/f$b;->a:Lcom/yelp/android/ff0/f$b;

    .line 17
    .line 18
    iput-object v0, v1, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/ff0/d$a;->a:Lcom/yelp/android/ff0/d$a;

    .line 21
    .line 22
    iput-object v0, v1, Lcom/yelp/android/mf0/l;->s:Lcom/yelp/android/ff0/d;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;->Companion:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, Lcom/yelp/android/mf0/l;->y:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/ve0/h;

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 40
    .line 41
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->MY_LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v2, v3, v4, p1}, Lcom/yelp/android/ve0/h;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
