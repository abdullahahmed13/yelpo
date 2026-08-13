.class public Lcom/yelp/android/network/mutatebiz/b;
.super Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;
.source "BusinessUpdateRequest.kt"


# instance fields
.field public final l:Lcom/yelp/android/model/bizpage/network/a;

.field public final m:Landroid/location/Address;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 10
    sget-object v0, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;->BUSINESS_EDIT:Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;

    .line 11
    const-string v1, "business/update"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;-><init>(Ljava/lang/String;Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;Lcom/yelp/android/pd1/f$a;)V

    .line 12
    iput-object v2, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    iput-object v2, p0, Lcom/yelp/android/network/mutatebiz/b;->m:Landroid/location/Address;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/bizpage/network/a;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;>;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "business"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "business/update"

    sget-object v1, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;->BUSINESS_EDIT:Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;

    invoke-direct {p0, v0, v1, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;-><init>(Ljava/lang/String;Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;Lcom/yelp/android/pd1/f$a;)V

    .line 2
    iget-object p1, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 3
    const-string v0, "getId(...)"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business_id"

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    move-result p1

    if-eq p1, p3, :cond_0

    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p3, "is_closed"

    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->k:Ljava/util/TreeSet;

    invoke-virtual {p1, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p4, :cond_1

    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p3, "is_duplicate"

    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/network/mutatebiz/b;->m:Landroid/location/Address;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/network/mutatebiz/b;->b0(Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b0(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->b0(Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "create(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p1
.end method

.method public final d0(ILjava/lang/String;)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/network/mutatebiz/b;->m:Landroid/location/Address;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->d0(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final l0(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/o71/e;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->l0(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->n0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final o0(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/yelp/android/o71/p0;->y1:D

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yelp/android/j72/l;->a(Ljava/lang/Double;D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->o0(D)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final r0(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/yelp/android/o71/p0;->z1:D

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yelp/android/j72/l;->a(Ljava/lang/Double;D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->r0(D)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final s0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string v0, "menuUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/o71/h0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->s0(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final t0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->t0(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final u0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->u0(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final w0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/network/mutatebiz/b;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->w0(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
