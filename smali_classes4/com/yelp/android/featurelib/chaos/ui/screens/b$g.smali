.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;
.super Ljava/lang/Object;
.source "ChaosComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/b;->R(ZZ)V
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/qy0/f0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/qy0/f0;-><init>(ILcom/yelp/android/i72/l;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->q:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/x11/c;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, p1, v2}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->k:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/wx0/r;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->c:Z

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 59
    :goto_1
    invoke-virtual {p1, v4, v0}, Lcom/yelp/android/wx0/r;->a(Ljava/lang/String;Z)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->S()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->M()Lcom/yelp/android/iz/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->M()Lcom/yelp/android/iz/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/c;

    .line 94
    .line 95
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;->d:Z

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;ZZ)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/d;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method
