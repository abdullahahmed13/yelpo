.class public final Lcom/yelp/android/tj0/a$e;
.super Ljava/lang/Object;
.source "CommunityQADetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tj0/a;->onMessageBarSubmitClick(Lcom/yelp/android/rj0/b$e$a;)V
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
.field public final synthetic a:Lcom/yelp/android/tj0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tj0/a$e;->a:Lcom/yelp/android/tj0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ei0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/tj0/a$e;->a:Lcom/yelp/android/tj0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/ei0/a$b;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iput-boolean v3, v1, Lcom/yelp/android/tj0/b;->i:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/tj0/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/ei0/a$b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ei0/a$b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v4, v1, p1, v3}, Lcom/yelp/android/rj0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lcom/yelp/android/rj0/c$b;->a:Lcom/yelp/android/rj0/c$b;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/tj0/a;->K()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/ei0/a$a;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yelp/android/tj0/b;->c:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {p1, v2, v1, v4, v5}, Lcom/yelp/android/rj0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-direct {v1, v2, v3, v5, v5}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Lcom/yelp/android/rj0/c$a;->a:Lcom/yelp/android/rj0/c$a;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
