.class public final Lcom/yelp/android/z90/b;
.super Lcom/yelp/android/t52/d;
.source "AskAnythingComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/k<",
        "+",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "+",
        "Lcom/yelp/android/c90/l;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/z90/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z90/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/z90/b;->b:Lcom/yelp/android/z90/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/z90/b;->b:Lcom/yelp/android/z90/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/z90/c;->n:Lcom/yelp/android/m90/d;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/z90/c;->o:Lcom/yelp/android/m90/a;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [Lcom/yelp/android/i22/k;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v1, v3, v4

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object v2, v3, v1

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/c90/l;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/yelp/android/c90/l$a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p0, Lcom/yelp/android/z90/b;->b:Lcom/yelp/android/z90/c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/c90/l$a;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/yelp/android/c90/l$a;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/c90/l$a;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v1, "<set-?>"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v3, Lcom/yelp/android/z90/c;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 37
    .line 38
    iput-object p1, v3, Lcom/yelp/android/z90/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/bb0/e;

    .line 41
    .line 42
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/bb0/e;-><init>(ILcom/yelp/android/e10/k;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v3, Lcom/yelp/android/z90/c;->r:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/aa0/a;

    .line 66
    .line 67
    iget-object v0, v3, Lcom/yelp/android/z90/c;->l:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;->HeaderNavBar:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {p1, v0, v1, v4}, Lcom/yelp/android/aa0/a;->a(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p1, v3, Lcom/yelp/android/z90/c;->n:Lcom/yelp/android/m90/d;

    .line 76
    .line 77
    iget-object v0, v3, Lcom/yelp/android/z90/c;->o:Lcom/yelp/android/m90/a;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object p1, v1, v4

    .line 84
    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    invoke-static {v3, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
