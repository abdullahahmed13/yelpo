.class public final Lcom/yelp/android/gy0/w;
.super Lcom/yelp/android/gy0/m;
.source "LongValue.kt"


# instance fields
.field public final b:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/w;-><init>(Ljava/lang/Long;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/yelp/android/gy0/w;-><init>(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->LONG:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/m;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    iput-object p1, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final F(Lcom/yelp/android/gy0/u;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/gy0/w;->b()Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/u;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->h(Ljava/lang/Float;Ljava/lang/Float;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final G(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/v;->d()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->i(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final H(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->i(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final K(Lcom/yelp/android/gy0/u;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/gy0/w;->b()Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/u;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->l(Ljava/lang/Float;Ljava/lang/Float;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final L(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/v;->d()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->m(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final M(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->m(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final O(Lcom/yelp/android/gy0/t;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/gy0/m;->O(Lcom/yelp/android/gy0/t;)Lcom/yelp/android/gy0/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final P(Lcom/yelp/android/gy0/u;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/gy0/w;->b()Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/u;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->j(Ljava/lang/Float;Ljava/lang/Float;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final Q(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/v;->d()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->k(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final R(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->k(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final S()Lcom/yelp/android/gy0/m;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/b2/a0;->i(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()Ljava/lang/Float;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-float v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/gy0/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/gy0/w;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final h(Lcom/yelp/android/gy0/u;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/gy0/w;->b()Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/u;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->a(Ljava/lang/Float;Ljava/lang/Float;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final i(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/v;->d()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->b(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final j(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->b(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final m(Lcom/yelp/android/gy0/t;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/gy0/m;->m(Lcom/yelp/android/gy0/t;)Lcom/yelp/android/gy0/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final n(Lcom/yelp/android/gy0/u;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/gy0/w;->b()Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/u;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->c(Ljava/lang/Float;Ljava/lang/Float;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final o(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/v;->d()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->d(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final p(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->d(Ljava/lang/Long;Ljava/lang/Long;)Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LongValue(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final v(Lcom/yelp/android/gy0/u;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/gy0/w;->b()Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/u;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yelp/android/gy0/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final w(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/v;->d()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yelp/android/gy0/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final x(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yelp/android/gy0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
