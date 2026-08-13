.class public final Lcom/yelp/android/jg1/b;
.super Lcom/yelp/android/e10/i;
.source "PreferencesCheckBoxComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Lcom/yelp/android/vg1/d$a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/d$a;)V
    .locals 2

    .line 1
    const-string v0, "eventBus"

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
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/jg1/b;->f:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/jg1/b;->g:Lcom/yelp/android/vg1/d$a;

    .line 17
    .line 18
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/jg1/b$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/yelp/android/jg1/b$a;-><init>(Lcom/yelp/android/jg1/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/jg1/b;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/jg1/d;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/jg1/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/d$a;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/dg1/e;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/vg1/d$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yelp/android/dg1/e;->f(Ljava/lang/String;)Lcom/yelp/android/l52/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 51
    .line 52
    const-string v0, "io(...)"

    .line 53
    .line 54
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/yelp/android/jg1/a;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/yelp/android/jg1/a;-><init>(Lcom/yelp/android/jg1/b;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/g52/l;

    .line 75
    .line 76
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 77
    .line 78
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance p1, Lcom/yelp/android/j00/n;

    .line 85
    .line 86
    new-instance p2, Lcom/yelp/android/h3/s8;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/h3/s8;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/yelp/android/j00/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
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
            "Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jg1/b;->g:Lcom/yelp/android/vg1/d$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jg1/b;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
