.class public final Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$a;
.super Ljava/lang/Object;
.source "CommunityQAAskQuestionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->onSubmitQuestion()V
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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/eo0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->g:Lcom/yelp/android/zn0/d;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/eo0/c$b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->j:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/zn0/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/zn0/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/eo0/c$b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/eo0/c$b;->a:Lcom/yelp/android/xn0/e$e;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/xn0/e$e;->b:Lcom/yelp/android/fo0/p;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/fo0/p;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, "source"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/zn0/a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/bo0/c;

    .line 51
    .line 52
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/bo0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$d;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$d;

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$a;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/eo0/c$a;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v2, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$c;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$c;

    .line 86
    .line 87
    invoke-interface {p1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/android/zn0/d;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    xor-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;-><init>(ZZ)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
