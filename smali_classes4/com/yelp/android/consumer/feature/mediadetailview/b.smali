.class public final Lcom/yelp/android/consumer/feature/mediadetailview/b;
.super Lcom/yelp/android/mz/a;
.source "MediaDetailViewChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/mediadetailview/c;",
        "Lcom/yelp/android/consumer/feature/mediadetailview/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ki0/a;

.field public final h:Lcom/yelp/android/pv1/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ki0/a;Lcom/yelp/android/pv1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/mediadetailview/c;",
            "-",
            "Lcom/yelp/android/consumer/feature/mediadetailview/e;",
            ">;",
            "Lcom/yelp/android/ki0/a;",
            "Lcom/yelp/android/pv1/a;",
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
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->g:Lcom/yelp/android/ki0/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->h:Lcom/yelp/android/pv1/a;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/consumer/feature/mediadetailview/b$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/mediadetailview/b$a;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/consumer/feature/mediadetailview/b$b;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/mediadetailview/b$b;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/consumer/feature/mediadetailview/b$c;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/mediadetailview/b$c;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->k:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Lcom/yelp/android/fi1/j;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/fi1/j;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2, p3}, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;Lcom/yelp/android/qd2/c;Lcom/yelp/android/fi1/j;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->l:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/consumer/feature/mediadetailview/b$e;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/mediadetailview/b$e;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->m:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p2, Lcom/yelp/android/consumer/feature/mediadetailview/b$f;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/mediadetailview/b$f;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b;->n:Ljava/lang/Object;

    .line 94
    .line 95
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
