.class public final Lcom/yelp/android/kd0/f;
.super Lcom/yelp/android/xy/j;
.source "VotingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kd0/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/yelp/android/az/b;",
        "M::",
        "Lcom/yelp/android/az/c;",
        ">",
        "Lcom/yelp/android/xy/j<",
        "TV;TM;>;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/d21/g;

.field public i:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cv0/n;",
            "Lcom/yelp/android/d21/g;",
            "Lcom/yelp/android/dz/b;",
            "TV;TM;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/kd0/f;->h:Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/kd0/f;->g:Lcom/yelp/android/cv0/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kd0/f;->i:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-interface {p3, v0}, Lcom/yelp/android/kd0/f$b;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/kd0/f;->h:Lcom/yelp/android/d21/g;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d21/g;->B(Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)Lcom/yelp/android/m52/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/yelp/android/kd0/f$a;

    .line 25
    .line 26
    invoke-direct {p2, p3}, Lcom/yelp/android/kd0/f$a;-><init>(Lcom/yelp/android/kd0/f$b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/kd0/f;->i:Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    return-void
.end method
