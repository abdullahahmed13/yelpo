.class public final Lcom/yelp/android/nd0/j;
.super Ljava/lang/Object;
.source "AnswersPresenter.java"

# interfaces
.implements Lcom/yelp/android/kd0/f$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/na1/a;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

.field public final synthetic c:Lcom/yelp/android/nd0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd0/i;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd0/j;->c:Lcom/yelp/android/nd0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nd0/j;->a:Lcom/yelp/android/na1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nd0/j;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l71/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/j;->c:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/d21/g;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/yelp/android/l71/h;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lcom/yelp/android/nd0/j;->a:Lcom/yelp/android/na1/a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/na1/a;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget p1, p1, Lcom/yelp/android/l71/e1;->a:I

    .line 44
    .line 45
    iput p1, v4, Lcom/yelp/android/na1/o;->h:I

    .line 46
    .line 47
    iget-object p1, v4, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/nd0/j;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 50
    .line 51
    iput-object v2, p1, Lcom/yelp/android/na1/s;->a:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/kd0/e;->H0()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 62
    .line 63
    iget-object p1, v1, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/hx1/c;

    .line 71
    .line 72
    invoke-interface {p1, v4}, Lcom/yelp/android/hx1/c;->j6(Lcom/yelp/android/na1/a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/j;->c:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/l71/g1;->l:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/nd0/j;->a:Lcom/yelp/android/na1/a;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/nd0/j;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 16
    .line 17
    return-void
.end method

.method public final onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/j;->c:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
