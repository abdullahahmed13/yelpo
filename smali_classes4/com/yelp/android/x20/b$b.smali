.class public final Lcom/yelp/android/x20/b$b;
.super Ljava/lang/Object;
.source "AuthPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x20/b;->R(Z)V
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
.field public final synthetic a:Lcom/yelp/android/x20/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x20/b<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x20/b<",
            "TEvent;TState;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/b$b;->a:Lcom/yelp/android/x20/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/x20/b$b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/v20/i;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/v20/i$d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/x20/b$b;->a:Lcom/yelp/android/x20/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/u20/e$s;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/v20/i$d;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/v20/i$d;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/yelp/android/x20/b$b;->b:Z

    .line 21
    .line 22
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/u20/e$s;-><init>(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/v20/i$b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->h()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/u20/e$d;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/v20/i$b;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/v20/i$b;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/v20/i$a;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/u20/e$n;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/yelp/android/lz/b;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    instance-of p1, p1, Lcom/yelp/android/v20/i$c;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/u20/e$x;

    .line 79
    .line 80
    iget-object v0, v1, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/yelp/android/v20/a;->c:Lcom/yelp/android/j20/e;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/v20/a;->d:Lcom/yelp/android/e30/a;

    .line 85
    .line 86
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/u20/e$x;-><init>(Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
