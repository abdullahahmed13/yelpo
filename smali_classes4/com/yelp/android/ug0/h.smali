.class public final Lcom/yelp/android/ug0/h;
.super Ljava/util/TimerTask;
.source "SingleBusinessTimerSubPresenter.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ug0/h;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ug0/h;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->l:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->l:I

    .line 8
    .line 9
    iget v2, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->j:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->h:Lcom/yelp/android/connect/ui/singlebusinesspostview/k$d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$d;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->g:Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
