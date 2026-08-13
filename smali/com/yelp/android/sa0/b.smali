.class public final Lcom/yelp/android/sa0/b;
.super Lcom/yelp/android/wc0/f0;
.source "ChaosStickyFooterPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public c:Lcom/yelp/android/e10/i;

.field public final d:Lcom/yelp/android/z42/a;

.field public e:Z

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/wc0/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/sa0/b;->d:Lcom/yelp/android/z42/a;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/sa0/b$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/sa0/b$a;-><init>(Lcom/yelp/android/sa0/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/sa0/b;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/sa0/b$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/sa0/b$b;-><init>(Lcom/yelp/android/sa0/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/sa0/b;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/sa0/b$c;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/sa0/b$c;-><init>(Lcom/yelp/android/sa0/b;Lcom/yelp/android/qd2/c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/yelp/android/sa0/b;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/sa0/b$d;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/yelp/android/sa0/b$d;-><init>(Lcom/yelp/android/sa0/b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/yelp/android/sa0/b;->j:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/sa0/b$e;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/sa0/b$e;-><init>(Lcom/yelp/android/sa0/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/sa0/b;->k:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sa0/b;->c:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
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
