.class public final Lcom/yelp/android/ui/activities/profile/usercheckins/f;
.super Lcom/yelp/android/t52/d;
.source "UserCheckInsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/hc1/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/usercheckins/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/f;->b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;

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
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/f;->b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;

    .line 18
    .line 19
    instance-of v2, p1, Lcom/yelp/android/pd1/b;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;-><init>(Lcom/yelp/android/pd1/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/hc1/h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/f;->b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->g:Lcom/yelp/android/oz1/f;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/hc1/h$a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/hc1/h$a;->b:Lcom/yelp/android/d81/c;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget v4, p1, Lcom/yelp/android/d81/i;->c:I

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v3

    .line 25
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/oz1/f;->b:Landroidx/lifecycle/u;

    .line 26
    .line 27
    const-string v5, "key.offer"

    .line 28
    .line 29
    invoke-virtual {v4, p1, v5}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/oz1/f;->getOffset()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, p1

    .line 41
    invoke-virtual {v1, v4}, Lcom/yelp/android/oz1/f;->X0(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {p1, v4}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;

    .line 60
    .line 61
    invoke-direct {p1, v3}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;-><init>(Lcom/yelp/android/pd1/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/oz1/f;->b:Landroidx/lifecycle/u;

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/d81/c;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$g;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$g;-><init>(Lcom/yelp/android/d81/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$e;

    .line 92
    .line 93
    invoke-direct {p1, v2}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$e;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
