.class public final Lcom/yelp/android/y4/k0;
.super Lcom/yelp/android/j72/m;
.source "Layout.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/l3/y3<",
        "Lcom/yelp/android/a5/e;",
        ">;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/k0;->a:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/y3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/l3/y3;->a:Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->O()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->hashCode(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/y4/k0;->a:Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/yelp/android/a4/j;

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v2}, Lcom/yelp/android/a4/j;-><init>(Lcom/yelp/android/l3/k0;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    const p2, 0x1e65194f

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 56
    .line 57
    invoke-static {p2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 65
    .line 66
    invoke-static {p1, p2, p3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
