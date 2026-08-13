.class public final Lcom/yelp/android/ym1/b;
.super Lcom/yelp/android/mz/a;
.source "RepairPalCarGeniusSeparatorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ym1/a;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/wm1/d;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/wm1/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ym1/b;->g:Lcom/yelp/android/wm1/d;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ym1/b$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ym1/b$a;-><init>(Lcom/yelp/android/ym1/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ym1/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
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

.method public final logClickEvent()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ym1/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ym1/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ym1/b;->g:Lcom/yelp/android/wm1/d;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/wm1/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/wm1/d;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/x50/a;

    .line 16
    .line 17
    const-string v4, "repairpal_car_genius_search_banner_cta_clicked"

    .line 18
    .line 19
    invoke-direct {v3, v4, v2, v1}, Lcom/yelp/android/x50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
