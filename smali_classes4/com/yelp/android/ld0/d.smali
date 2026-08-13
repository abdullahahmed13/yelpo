.class public final Lcom/yelp/android/ld0/d;
.super Ljava/lang/Object;
.source "AnswerPresenter.java"

# interfaces
.implements Lcom/yelp/android/kd0/f$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/na1/a;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

.field public final synthetic c:Lcom/yelp/android/ld0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ld0/c;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V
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
    iput-object p1, p0, Lcom/yelp/android/ld0/d;->c:Lcom/yelp/android/ld0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ld0/d;->a:Lcom/yelp/android/na1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ld0/d;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l71/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ld0/d;->c:Lcom/yelp/android/ld0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ld0/c;->g:Lcom/yelp/android/d21/g;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/d21/g;->g()V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/l71/e1;->a:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ld0/d;->a:Lcom/yelp/android/na1/a;

    .line 11
    .line 12
    iput p1, v2, Lcom/yelp/android/na1/o;->h:I

    .line 13
    .line 14
    iget-object p1, v2, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/ld0/d;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 17
    .line 18
    iput-object v3, p1, Lcom/yelp/android/na1/s;->a:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lcom/yelp/android/l71/e;

    .line 24
    .line 25
    iput-object v2, v3, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lcom/yelp/android/fx1/a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/ld0/c;->h:Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, ""

    .line 46
    .line 47
    :goto_0
    invoke-interface {v4, v3, v0}, Lcom/yelp/android/fx1/a;->O4(Lcom/yelp/android/l71/e;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v3, v0}, Lcom/yelp/android/d21/g;->c(Lcom/yelp/android/na1/a;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/yelp/android/fx1/a;

    .line 61
    .line 62
    check-cast p1, Lcom/yelp/android/l71/e;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v2, p1}, Lcom/yelp/android/fx1/a;->O(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ld0/d;->c:Lcom/yelp/android/ld0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/l71/d1;->h:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ld0/d;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/l71/d1;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 12
    .line 13
    return-void
.end method

.method public final onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ld0/d;->c:Lcom/yelp/android/ld0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/fx1/a;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/fx1/a;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
