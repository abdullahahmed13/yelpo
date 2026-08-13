.class public final Lcom/yelp/android/ga0/a;
.super Lcom/yelp/android/e10/i;
.source "BizInfoCallComponent.kt"

# interfaces
.implements Lcom/yelp/android/ga0/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/fa0/l;

.field public final g:Lcom/yelp/android/ey/a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fa0/l;Lcom/yelp/android/ey/a;)V
    .locals 1

    .line 1
    const-string v0, "phoneCallManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ga0/a;->f:Lcom/yelp/android/fa0/l;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ga0/a;->g:Lcom/yelp/android/ey/a;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ga0/a$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/ga0/a$a;-><init>(Lcom/yelp/android/ga0/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ga0/a;->h:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/ga0/b;",
            "Lcom/yelp/android/fa0/l;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/call/BizInfoCallComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ga0/a;->f:Lcom/yelp/android/fa0/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga0/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessInfoCall:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ga0/a;->f:Lcom/yelp/android/fa0/l;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/fa0/l;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "business_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lcom/yelp/android/fa0/l;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->BUSINESS_PAGE:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->d:Lcom/yelp/android/o71/f;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/yelp/android/transaction/util/PlatformUtil;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/yelp/android/j22/t;->b(Ljava/util/List;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yelp/android/ya1/e;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/yelp/android/ya1/q;->a:Lcom/yelp/android/o71/f;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    move-object v3, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    :goto_0
    iget-object v2, v2, Lcom/yelp/android/fa0/l;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/yelp/android/ga0/a;->g:Lcom/yelp/android/ey/a;

    .line 71
    .line 72
    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/yelp/android/ey/a;->b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
