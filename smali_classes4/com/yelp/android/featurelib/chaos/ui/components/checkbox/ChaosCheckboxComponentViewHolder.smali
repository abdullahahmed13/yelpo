.class public final Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosCheckboxComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mz0/a;",
        "Lcom/yelp/android/mz0/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mz0/a;",
        "Lcom/yelp/android/mz0/k;",
        "<init>",
        "()V",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/cookbook/CookbookCheckbox;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/mz0/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/mz0/k;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/mz0/a;->h:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "element"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "cookbookCheckbox"

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-boolean v4, p2, Lcom/yelp/android/mz0/k;->c:Z

    .line 25
    .line 26
    xor-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p2, Lcom/yelp/android/mz0/k;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iput-object v4, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->a:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object v4, p2, Lcom/yelp/android/mz0/k;->g:Lcom/yelp/android/pz0/s;

    .line 38
    .line 39
    invoke-static {v1, v4}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p2, Lcom/yelp/android/mz0/k;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/yelp/android/pz0/m;->c(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lcom/yelp/android/mz0/k;->d:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->a:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    iget-object v1, p2, Lcom/yelp/android/mz0/k;->e:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yelp/android/mz0/k;->a:Lcom/yelp/android/y42/m;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/mz0/a;->g:Lcom/yelp/android/z42/a;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p2, v2}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Lcom/yelp/android/mz0/d;

    .line 92
    .line 93
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/mz0/d;-><init>(Lcom/yelp/android/mz0/a;Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 97
    .line 98
    sget-object v2, Lcom/yelp/android/mz0/e;->a:Lcom/yelp/android/mz0/e;

    .line 99
    .line 100
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0730

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0400

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/mz0/c;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/yelp/android/mz0/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 29
    .line 30
    const-string v1, "apply(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
