.class public final Lcom/yelp/android/e11/b;
.super Lcom/yelp/android/yy/d;
.source "ChaosTooltipContainerComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/e11/b$a;
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/e11/l;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e11/l;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/yy/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e11/b;->k:Lcom/yelp/android/e11/l;

    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/e11/b$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/e11/b$b;-><init>(Lcom/yelp/android/e11/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/e11/b;->l:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/e11/b$c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/yelp/android/e11/b$c;-><init>(Lcom/yelp/android/e11/b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/e11/b;->m:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object p1, p1, Lcom/yelp/android/e11/l;->a:Lcom/yelp/android/uy0/b;

    .line 35
    .line 36
    instance-of v3, p1, Lcom/yelp/android/e11/a;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lcom/yelp/android/e11/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, v4

    .line 46
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lcom/yelp/android/e11/a;->f(Lcom/yelp/android/y52/a;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/yelp/android/e11/d;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/e11/d;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 72
    .line 73
    sget-object v3, Lcom/yelp/android/e11/e;->a:Lcom/yelp/android/e11/e;

    .line 74
    .line 75
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/ChaosTooltipContainerCompatException;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/ChaosTooltipContainerCompatException;-><init>(Lcom/yelp/android/uy0/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 106
    .line 107
    .line 108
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

.method public final x5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/e11/b;->k:Lcom/yelp/android/e11/l;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/e11/l;->e:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
