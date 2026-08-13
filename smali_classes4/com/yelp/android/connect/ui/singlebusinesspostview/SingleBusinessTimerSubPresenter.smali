.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;
.super Lcom/yelp/android/mz/a;
.source "SingleBusinessTimerSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/l;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;

.field public final h:Lcom/yelp/android/connect/ui/singlebusinesspostview/k$d;

.field public final i:J

.field public final j:I

.field public k:Ljava/util/Timer;

.field public l:I

.field public m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;Lcom/yelp/android/connect/ui/singlebusinesspostview/k$d;)V
    .locals 1

    .line 1
    const-string v0, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->g:Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->h:Lcom/yelp/android/connect/ui/singlebusinesspostview/k$d;

    .line 14
    .line 15
    const-wide/16 p1, 0x14

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->i:J

    .line 18
    .line 19
    const/16 p1, 0x1c2

    .line 20
    .line 21
    iput p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->j:I

    .line 22
    .line 23
    new-instance p1, Ljava/util/Timer;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->k:Ljava/util/Timer;

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;->PAUSED:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;->RUNNING:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;->PAUSED:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->k:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/Timer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->k:Ljava/util/Timer;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;->PAUSED:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->n:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;->RUNNING:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter$TimerState;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->k:Ljava/util/Timer;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/ug0/h;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/yelp/android/ug0/h;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->i:J

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
