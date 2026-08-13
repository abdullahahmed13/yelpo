.class public final Lcom/yelp/android/q01/p$b;
.super Ljava/lang/Object;
.source "ChaosPlaceholderKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/q01/p;->P(Z)V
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
.field public final synthetic a:Lcom/yelp/android/q01/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q01/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/p$b;->a:Lcom/yelp/android/q01/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/q01/p$b;->a:Lcom/yelp/android/q01/p;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/q01/p;->g:Lcom/yelp/android/q01/m;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/q01/p;->p:Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/q01/p;->q:Lcom/yelp/android/u11/i1;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/q01/p;->O(Lcom/yelp/android/u11/i1;Ljava/lang/String;)Lcom/yelp/android/u11/h1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/q01/p;->S(Lcom/yelp/android/uy0/b;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v4, v3, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 37
    .line 38
    instance-of v5, v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 43
    .line 44
    iget-object v2, v3, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    iget-object v4, v3, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/q01/m;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1, v3}, Lcom/yelp/android/q01/p;->K(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/wx0/s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v3, v5

    .line 60
    move-object v1, v6

    .line 61
    move-object v5, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/q01/p;->R(Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/wx0/s;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/yelp/android/q01/p;->S(Lcom/yelp/android/uy0/b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/q01/p;->L()Lcom/yelp/android/x11/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 80
    .line 81
    new-instance v3, Lcom/yelp/android/ny0/g$f;

    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lcom/yelp/android/q01/m;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "Placeholder component initial view has an unsupported layout"

    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0xbc

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
