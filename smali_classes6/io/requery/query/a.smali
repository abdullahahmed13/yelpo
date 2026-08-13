.class public abstract Lio/requery/query/a;
.super Ljava/lang/Object;
.source "FieldExpression.java"

# interfaces
.implements Lcom/yelp/android/h62/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/requery/query/a$b;,
        Lio/requery/query/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/h62/j<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F()Lcom/yelp/android/j62/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/j62/d<",
            "TV;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final G()Lio/requery/query/a$b;
    .locals 2

    .line 1
    new-instance v0, Lio/requery/query/a$b;

    .line 2
    .line 3
    sget-object v1, Lio/requery/query/Order;->DESC:Lio/requery/query/Order;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lio/requery/query/a$b;-><init>(Lio/requery/query/a;Lio/requery/query/Order;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic U(Ljava/lang/String;)Lio/requery/query/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/requery/query/a;->a0(Ljava/lang/String;)Lio/requery/query/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final X()Lio/requery/query/a$b;
    .locals 2

    .line 1
    new-instance v0, Lio/requery/query/a$b;

    .line 2
    .line 3
    sget-object v1, Lio/requery/query/Order;->ASC:Lio/requery/query/Order;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lio/requery/query/a$b;-><init>(Lio/requery/query/a;Lio/requery/query/Order;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final Y()Lio/requery/query/a$a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lio/requery/query/a$a;

    .line 7
    .line 8
    sget-object v2, Lio/requery/query/Operator;->LESS_THAN:Lio/requery/query/Operator;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v0}, Lio/requery/query/a$a;-><init>(Lio/requery/query/a;Lio/requery/query/Operator;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public a0(Ljava/lang/String;)Lio/requery/query/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/requery/query/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j62/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/j62/b;-><init>(Lcom/yelp/android/j62/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b0(Ljava/lang/Object;)Lio/requery/query/a$a;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lio/requery/query/a$a;

    .line 4
    .line 5
    sget-object v0, Lio/requery/query/Operator;->IS_NULL:Lio/requery/query/Operator;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lio/requery/query/a$a;-><init>(Lio/requery/query/a;Lio/requery/query/Operator;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lio/requery/query/a$a;

    .line 13
    .line 14
    sget-object v1, Lio/requery/query/Operator;->EQUAL:Lio/requery/query/Operator;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Lio/requery/query/a$a;-><init>(Lio/requery/query/a;Lio/requery/query/Operator;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lio/requery/query/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lio/requery/query/a;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/requery/query/a;->z()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lio/requery/query/a;->z()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lio/requery/query/a;->z()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final i(Ljava/lang/Number;)Lio/requery/query/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/requery/query/a;->b0(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic q(Ljava/lang/Object;)Lio/requery/query/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/requery/query/a;->b0(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final u(Lcom/yelp/android/h62/i;)Lio/requery/query/a$a;
    .locals 2

    .line 1
    new-instance v0, Lio/requery/query/a$a;

    .line 2
    .line 3
    sget-object v1, Lio/requery/query/Operator;->EQUAL:Lio/requery/query/Operator;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lio/requery/query/a$a;-><init>(Lio/requery/query/a;Lio/requery/query/Operator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
