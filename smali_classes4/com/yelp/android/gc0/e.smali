.class public final Lcom/yelp/android/gc0/e;
.super Lcom/yelp/android/z52/a;
.source "BizQAComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/gc0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gc0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gc0/e;->b:Lcom/yelp/android/gc0/d;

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
    iget-object v0, p0, Lcom/yelp/android/gc0/e;->b:Lcom/yelp/android/gc0/d;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/gc0/e;->b:Lcom/yelp/android/gc0/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/gc0/d;->q:Lcom/yelp/android/gc0/c0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/gc0/d;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/gc0/d;->p:Lcom/yelp/android/l71/n;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v5, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 17
    .line 18
    const/16 v6, 0x3f1

    .line 19
    .line 20
    const-string v7, "question_id"

    .line 21
    .line 22
    if-eq v5, v6, :cond_3

    .line 23
    .line 24
    const/16 p1, 0x3f3

    .line 25
    .line 26
    if-eq v5, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, v3, Lcom/yelp/android/l71/l1;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Lcom/yelp/android/gc0/d;->k:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->H()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/d21/g;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/yelp/android/d21/g;->h()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, p1, v3, v2}, Lcom/yelp/android/gc0/c0;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/gc0/d;->V5(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :cond_3
    iget-object v0, v3, Lcom/yelp/android/l71/l1;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 73
    .line 74
    const-string v3, "answer_id"

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yelp/android/d21/g;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/d21/g;->h()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/g90/c;->b()Lcom/yelp/android/g90/c;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v8, 0x1

    .line 109
    move-object v7, v0

    .line 110
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/g90/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/j22/a$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
