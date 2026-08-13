.class public final Lcom/yelp/android/preferences/ui/core/loadprefpage/b;
.super Ljava/lang/Object;
.source "LoadingPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/ng1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ng1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/core/loadprefpage/b;->a:Lcom/yelp/android/ng1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/loadprefpage/b;->a:Lcom/yelp/android/ng1/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ng1/a;->g:Lcom/yelp/android/hg1/a;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ng1/a;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/ng1/a;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "error"

    .line 12
    .line 13
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v4, p1, Lcom/yelp/android/preferences/data/PreferencesLoginException;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/dg1/e;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/dg1/e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 34
    .line 35
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/preferences/ui/core/loadprefpage/c$d;->a:Lcom/yelp/android/preferences/ui/core/loadprefpage/c$d;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/yelp/android/dg1/e;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/dg1/e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/preferences/ui/core/loadprefpage/c$c;->a:Lcom/yelp/android/preferences/ui/core/loadprefpage/c$c;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/cg1/a;

    .line 78
    .line 79
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/cg1/a;->a(Lcom/yelp/android/hg1/a;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/kg1/c$d;

    .line 83
    .line 84
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v1, p1, v5}, Lcom/yelp/android/kg1/c$d;-><init>(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/yelp/android/cg1/a;

    .line 102
    .line 103
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/cg1/a;->a(Lcom/yelp/android/hg1/a;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/kg1/c$d;

    .line 107
    .line 108
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v1, p1, v5}, Lcom/yelp/android/kg1/c$d;-><init>(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
