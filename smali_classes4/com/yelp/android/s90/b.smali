.class public abstract Lcom/yelp/android/s90/b;
.super Lcom/yelp/android/e10/k;
.source "AttributeSectionComponent.java"

# interfaces
.implements Lcom/yelp/android/appdata/ComponentStateProvider;


# instance fields
.field public final j:Lcom/yelp/android/cz/e;

.field public final k:Lcom/yelp/android/b90/c;

.field public final l:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/b90/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/s90/b;->j:Lcom/yelp/android/cz/e;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/s90/b;->k:Lcom/yelp/android/b90/c;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/s90/b;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/s90/b;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract V5()V
.end method

.method public abstract W5(Lcom/yelp/android/p71/d;)V
.end method

.method public final X5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/s90/b;->k:Lcom/yelp/android/b90/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/s90/b;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/b90/c;->L(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/s90/b$d;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/s90/b$c;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget v2, Lcom/yelp/android/y42/f;->a:I

    .line 35
    .line 36
    const-string v3, "bufferSize"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/i52/v;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/i52/v;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/s90/b$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/s90/b$b;-><init>(Lcom/yelp/android/s90/b;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/i52/s;

    .line 52
    .line 53
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/i52/s;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/k;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/s90/b$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/yelp/android/s90/b$a;-><init>(Lcom/yelp/android/s90/b;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/s90/b;->j:Lcom/yelp/android/cz/e;

    .line 62
    .line 63
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    return-object v0
.end method
