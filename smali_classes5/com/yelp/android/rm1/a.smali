.class public final Lcom/yelp/android/rm1/a;
.super Lcom/yelp/android/e10/i;
.source "BrandAdInfoComponent.kt"

# interfaces
.implements Lcom/yelp/android/rm1/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public f:Lcom/yelp/android/rm1/c;

.field public final g:Lcom/yelp/android/pm1/b;

.field public final h:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rm1/c;Lcom/yelp/android/pm1/b;Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rm1/c;",
            "Lcom/yelp/android/pm1/b;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/rm1/a;->f:Lcom/yelp/android/rm1/c;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/rm1/a;->g:Lcom/yelp/android/pm1/b;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/rm1/a;->h:Lcom/yelp/android/y42/p;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/rm1/a$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/rm1/a$a;-><init>(Lcom/yelp/android/rm1/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/rm1/a;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rm1/a;->f:Lcom/yelp/android/rm1/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/j$f;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/rm1/a;->h:Lcom/yelp/android/y42/p;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/rm1/a;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/pm1/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/rm1/a;->g:Lcom/yelp/android/pm1/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/pm1/a;->b(Lcom/yelp/android/pm1/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rm1/a;->f:Lcom/yelp/android/rm1/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/j$f;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/rm1/a;->h:Lcom/yelp/android/y42/p;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/rm1/a;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/pm1/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/rm1/a;->g:Lcom/yelp/android/pm1/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/pm1/a;->b(Lcom/yelp/android/pm1/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rm1/a;->h:Lcom/yelp/android/y42/p;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/rl1/j$e0;->a:Lcom/yelp/android/rl1/j$e0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/rm1/b;",
            "Lcom/yelp/android/rm1/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rm1/a;->f:Lcom/yelp/android/rm1/c;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/rm1/c;->s:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;

    .line 11
    .line 12
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rm1/a;->f:Lcom/yelp/android/rm1/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
