.class public final Lcom/yelp/android/dc0/m1;
.super Lcom/yelp/android/xy/a;
.source "PopularDishesWriteReportPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/dc0/l1;",
        "Lcom/yelp/android/ha1/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/dc0/k1;

.field public final e:Lcom/yelp/android/cz/e;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/l1;Lcom/yelp/android/ha1/c;Lcom/yelp/android/dc0/k1;Lcom/yelp/android/cz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/dc0/m1;->d:Lcom/yelp/android/dc0/k1;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/dc0/m1;->e:Lcom/yelp/android/cz/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/dc0/m1$b;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/dc0/m1$b;-><init>(Lcom/yelp/android/dc0/m1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/dc0/m1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/dc0/m1$c;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/dc0/m1$c;-><init>(Lcom/yelp/android/dc0/m1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/dc0/m1;->g:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B0(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popularDishId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reportCategory"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "report submitted"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/dc0/m1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/cv0/a;

    .line 34
    .line 35
    const-string v2, "bundle cache key"

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/cv0/a;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/dc0/m1;->f:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/ev0/a;->z(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/yelp/android/dc0/m1$a;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/yelp/android/t52/a;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/yelp/android/dc0/m1;->e:Lcom/yelp/android/cz/e;

    .line 58
    .line 59
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 60
    .line 61
    .line 62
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

.method public final h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
