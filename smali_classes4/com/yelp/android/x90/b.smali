.class public final Lcom/yelp/android/x90/b;
.super Lcom/yelp/android/e10/k;
.source "StaticSectionWrapperComponent.kt"

# interfaces
.implements Lcom/yelp/android/appdata/ComponentStateProvider;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final j:Lcom/yelp/android/cz/e;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/x90/b;->j:Lcom/yelp/android/cz/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/x90/b;->k:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/x90/b$d;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/x90/b$d;-><init>(Lcom/yelp/android/x90/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yelp/android/x90/b;->l:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/x90/b;->m:Lcom/yelp/android/y52/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/x90/b;->V5()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final V5()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x90/b;->m:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x90/b;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/x90/b;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/yelp/android/b90/c;->L(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/yelp/android/x90/b$a;->a:Lcom/yelp/android/x90/b$a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 33
    .line 34
    const-string v2, "bufferSize"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/i52/v;

    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/x90/b$b;->a:Lcom/yelp/android/x90/b$b;

    .line 42
    .line 43
    invoke-direct {v2, v0, v3, v1}, Lcom/yelp/android/i52/v;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/yelp/android/i52/s;

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/x90/b$c;->a:Lcom/yelp/android/x90/b$c;

    .line 49
    .line 50
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/i52/s;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/k;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcom/yelp/android/x90/a;

    .line 54
    .line 55
    invoke-direct {v6, p0}, Lcom/yelp/android/x90/a;-><init>(Lcom/yelp/android/x90/b;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lcom/yelp/android/ap1/r;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {v7, p0, v0}, Lcom/yelp/android/ap1/r;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/yelp/android/b3/d1;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {v8, p0, v0}, Lcom/yelp/android/b3/d1;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/16 v9, 0x8

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/x90/b;->j:Lcom/yelp/android/cz/e;

    .line 73
    .line 74
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x90/b;->m:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    return-object v0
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
