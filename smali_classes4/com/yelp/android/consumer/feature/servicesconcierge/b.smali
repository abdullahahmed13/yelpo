.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/b;
.super Lcom/yelp/android/mz/a;
.source "YelpAssistantServicesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/dj0/l;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "RESUME_CONVERSATION_WITH_BUSINESS"

    .line 2
    .line 3
    const-string v1, "FIND_MORE_PROVIDERS"

    .line 4
    .line 5
    const-string v2, "ADD_PROVIDER"

    .line 6
    .line 7
    const-string v3, "AWAIT_BUSINESS_REPLY"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->k:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/dj0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "Ljava/lang/Object;",
            "-",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/c;",
            ">;",
            "Lcom/yelp/android/dj0/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->g:Lcom/yelp/android/dj0/l;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/b$b;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/b$b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/b$c;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/b$c;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->i:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/b$d;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/b$d;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->j:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->g:Lcom/yelp/android/dj0/l;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/dj0/l;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/yelp/android/dj0/i;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/dj0/i;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->K(Lcom/yelp/android/i72/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/dj0/j;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/dj0/j;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->K(Lcom/yelp/android/i72/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/servicesconcierge/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->g:Lcom/yelp/android/dj0/l;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/yelp/android/dj0/l;->j:Z

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/c$a;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K(Lcom/yelp/android/i72/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/r12/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/r12/b;->a()Lcom/yelp/android/m52/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/u12/b;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 16
    .line 17
    invoke-direct {v1, v2, v2}, Lcom/yelp/android/u12/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->j(Ljava/lang/Object;)Lcom/yelp/android/m52/w;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/b$a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/b$a;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;Lcom/yelp/android/i72/a;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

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
