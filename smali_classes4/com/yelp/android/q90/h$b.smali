.class public final Lcom/yelp/android/q90/h$b;
.super Lcom/yelp/android/t52/d;
.source "MoreInfoPagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/q90/h;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/q90/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q90/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/q90/h$b;->b:Lcom/yelp/android/q90/h;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/q90/h$b;->b:Lcom/yelp/android/q90/h;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/q90/f;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/q90/f;->R()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/q90/h$b;->b:Lcom/yelp/android/q90/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 8
    .line 9
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/yelp/android/q90/f;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/q90/h;->n:Lcom/yelp/android/t90/a;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/q90/h;->o:Lcom/yelp/android/x00/l0;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/android/q90/h;->p:Lcom/yelp/android/u90/a;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/yelp/android/q90/h;->q:Lcom/yelp/android/x90/b;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/yelp/android/q90/h;->r:Lcom/yelp/android/w90/a;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/yelp/android/q90/h;->s:Lcom/yelp/android/w90/a;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/yelp/android/q90/h;->t:Lcom/yelp/android/w90/a;

    .line 27
    .line 28
    iget-object v11, v0, Lcom/yelp/android/q90/h;->u:Lcom/yelp/android/ea0/c;

    .line 29
    .line 30
    invoke-interface/range {v3 .. v11}, Lcom/yelp/android/q90/f;->l7(Lcom/yelp/android/t90/a;Lcom/yelp/android/x00/l0;Lcom/yelp/android/u90/a;Lcom/yelp/android/x90/b;Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;Lcom/yelp/android/ea0/c;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/l71/w1;->d:Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;->FROM_THIS_BIZ:Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/q90/f;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/yelp/android/q90/h;->r:Lcom/yelp/android/w90/a;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/q90/h;->s:Lcom/yelp/android/w90/a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/q90/h;->t:Lcom/yelp/android/w90/a;

    .line 54
    .line 55
    invoke-interface {v1, p1, v2, v0}, Lcom/yelp/android/q90/f;->T2(Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    check-cast v1, Lcom/yelp/android/q90/f;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/q90/f;->R()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
