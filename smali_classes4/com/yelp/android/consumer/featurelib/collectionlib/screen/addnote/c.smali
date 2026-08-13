.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;
.super Lcom/yelp/android/mz/a;
.source "AddNoteBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$d;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$e;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$e;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;->i:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method private final onLoadBusiness(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onSaveNote(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :cond_0
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->b:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/mn0/c;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/yelp/android/qn0/d;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/qn0/d;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$b;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 49
    .line 50
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
