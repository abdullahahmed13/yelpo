.class public final Lcom/yelp/android/ab0/h;
.super Lcom/yelp/android/z52/a;
.source "FollowButtonComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ab0/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ab0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ab0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ab0/h;->b:Lcom/yelp/android/ab0/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ab0/h;->b:Lcom/yelp/android/ab0/g;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ab0/h;->b:Lcom/yelp/android/ab0/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ab0/g;->r:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v2

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v3, Lcom/yelp/android/ab0/h$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v3, p1

    .line 25
    .line 26
    :goto_1
    const/4 v3, 0x1

    .line 27
    const-string v4, "viewModel"

    .line 28
    .line 29
    if-eq p1, v3, :cond_7

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq p1, v1, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/yelp/android/ab0/i;->a:Z

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p1, Lcom/yelp/android/ab0/i;->a:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/ab0/g;->X5()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-boolean v1, p1, Lcom/yelp/android/ab0/i;->a:Z

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    iput-boolean v3, p1, Lcom/yelp/android/ab0/i;->a:Z

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/ab0/g;->X5()V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_2
    return-void

    .line 71
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_7
    iget-object p1, v0, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/yelp/android/ab0/i;->a:Z

    .line 80
    .line 81
    xor-int/lit8 v2, p1, 0x1

    .line 82
    .line 83
    iget-object v3, v0, Lcom/yelp/android/ab0/g;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/ab0/g;->o:Lcom/yelp/android/cz/e;

    .line 86
    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 94
    .line 95
    invoke-interface {p1, v3}, Lcom/yelp/android/b90/c;->E(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 105
    .line 106
    invoke-interface {p1, v3}, Lcom/yelp/android/b90/c;->U(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_3
    new-instance v1, Lcom/yelp/android/ab0/c;

    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ab0/c;-><init>(Lcom/yelp/android/ab0/g;Z)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/ab0/d;

    .line 116
    .line 117
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/ab0/d;-><init>(Lcom/yelp/android/ab0/g;Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, p1, v1, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2
.end method
