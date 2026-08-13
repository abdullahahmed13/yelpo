.class public final Lcom/yelp/android/wy0/i$a;
.super Ljava/lang/Object;
.source "ChaosAlertPlaceholderKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wy0/i;->D3(Landroidx/lifecycle/LifecycleOwner;)V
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
.field public final synthetic a:Lcom/yelp/android/wy0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy0/i$a;->a:Lcom/yelp/android/wy0/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/xy0/j;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/xy0/j$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/wy0/i$a;->a:Lcom/yelp/android/wy0/i;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/xy0/j$a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/xy0/j$a;->a:Lcom/yelp/android/vy0/x;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/vy0/x;->e()Lcom/yelp/android/vy0/g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v10, Lcom/yelp/android/kz0/d;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {v10, v1, v0}, Lcom/yelp/android/kz0/d;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcom/yelp/android/vy0/g;->c:Lcom/yelp/android/vy0/h;

    .line 29
    .line 30
    iget-object v4, p1, Lcom/yelp/android/vy0/g;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p1, Lcom/yelp/android/vy0/g;->e:Lcom/yelp/android/nz0/a;

    .line 33
    .line 34
    iget-object v6, p1, Lcom/yelp/android/vy0/g;->f:Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    iget-object v7, p1, Lcom/yelp/android/vy0/g;->g:Lcom/yelp/android/pz0/s;

    .line 37
    .line 38
    iget-object v8, p1, Lcom/yelp/android/vy0/g;->h:Lcom/yelp/android/iz/g;

    .line 39
    .line 40
    iget-object v9, p1, Lcom/yelp/android/vy0/g;->i:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 41
    .line 42
    const-string p1, "data"

    .line 43
    .line 44
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "id"

    .line 48
    .line 49
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "horizontalAlignment"

    .line 53
    .line 54
    invoke-static {v9, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/vy0/g;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/vy0/g;-><init>(Lcom/yelp/android/vy0/h;Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/i72/a;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/wy0/j$a;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/yelp/android/wy0/i;->n:Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/t01/g;

    .line 71
    .line 72
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/wy0/j$a;-><init>(Lcom/yelp/android/vy0/g;Lcom/yelp/android/t01/g;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/xy0/j$b;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/wy0/j$a;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p1, v0, v0}, Lcom/yelp/android/wy0/j$a;-><init>(Lcom/yelp/android/vy0/g;Lcom/yelp/android/t01/g;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
