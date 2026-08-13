.class public final Lcom/yelp/android/sb0/f;
.super Ljava/lang/Object;
.source "StickyButtonPresenter.kt"

# interfaces
.implements Lcom/yelp/android/nb0/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sb0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sb0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sb0/f;->a:Lcom/yelp/android/sb0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ey/a;)V
    .locals 4

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phoneCallManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->OBJECTIVE_TARGETING_OVERLAY:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/sb0/f;->a:Lcom/yelp/android/sb0/c;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "source"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, v0, v2, v1}, Lcom/yelp/android/ey/a;->b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "viewModel"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2
.end method

.method public final b(Lcom/yelp/android/z91/b;Lcom/yelp/android/jw1/w;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "multiAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iriController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/sb0/h$e;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/sb0/h$e;-><init>(Lcom/yelp/android/z91/b;Lcom/yelp/android/jw1/w;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/sb0/f;->a:Lcom/yelp/android/sb0/c;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/f;->a:Lcom/yelp/android/sb0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v6, v1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v6, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/sb0/c;->p:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SearchRequestAQuoteOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v7, "search_request_id"

    .line 30
    .line 31
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v8, "id"

    .line 37
    .line 38
    invoke-direct {v7, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v5, v7}, [Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v4, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/sb0/h$b;

    .line 53
    .line 54
    invoke-direct {v2, v1, v6, p1}, Lcom/yelp/android/sb0/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_2
    new-instance v3, Lcom/yelp/android/sb0/h$a;

    .line 67
    .line 68
    sget-object v5, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BUSINESS_STICKY:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 69
    .line 70
    iget-object v7, v1, Lcom/yelp/android/n90/j0;->V:Ljava/lang/String;

    .line 71
    .line 72
    move-object v8, p1

    .line 73
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/sb0/h$a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string p1, "viewModel"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2
.end method
