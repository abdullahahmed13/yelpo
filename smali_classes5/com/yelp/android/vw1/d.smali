.class public final Lcom/yelp/android/vw1/d;
.super Lcom/yelp/android/xy/j;
.source "AddCaptionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/vw1/a;",
        "Lcom/yelp/android/vw1/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;

.field public final i:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;Lcom/yelp/android/vw1/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;Lcom/yelp/android/y42/f;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metricsManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lcom/yelp/android/vw1/d;->g:Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yelp/android/vw1/d;->h:Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/yelp/android/vw1/d;->i:Lcom/yelp/android/y42/f;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/nc2/b;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/nc2/b;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/vw1/d;->j:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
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

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vw1/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/vw1/b;-><init>(Lcom/yelp/android/vw1/d;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/vw1/c;->a:Lcom/yelp/android/vw1/c;

    .line 10
    .line 11
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/vw1/d;->i:Lcom/yelp/android/y42/f;

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/vw1/d;->j:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/aw0/d;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/vw1/e;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/vw1/e;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/yelp/android/aw0/d;->m(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/kk0/g;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/kk0/g;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/m41/k;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v2, v3}, Lcom/yelp/android/m41/k;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/xy/j;->D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 49
    .line 50
    .line 51
    return-void
.end method
