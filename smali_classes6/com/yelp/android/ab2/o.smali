.class public final Lcom/yelp/android/ab2/o;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Lcom/yelp/android/ab2/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ab2/o;

.field public static final b:Lcom/yelp/android/xa2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ab2/o;->a:Lcom/yelp/android/ab2/o;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/xa2/c$b;->a:Lcom/yelp/android/xa2/c$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lcom/yelp/android/xa2/e;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/ab2/i;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2}, Lcom/yelp/android/xa2/j;->b(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/xa2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/yelp/android/ab2/o;->b:Lcom/yelp/android/xa2/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ab2/q;->b(Lcom/yelp/android/ya2/c;)Lcom/yelp/android/ab2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ab2/f;->A()Lcom/yelp/android/ab2/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ab2/o;->b:Lcom/yelp/android/xa2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/ab2/g;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/ab2/q;->a(Lcom/yelp/android/ya2/d;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/yelp/android/ab2/b0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/ab2/c0;->a:Lcom/yelp/android/ab2/c0;

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/ya2/d;->e(Lcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, p2, Lcom/yelp/android/ab2/z;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/ab2/a0;->a:Lcom/yelp/android/ab2/a0;

    .line 26
    .line 27
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/ya2/d;->e(Lcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, p2, Lcom/yelp/android/ab2/b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/ab2/c;->a:Lcom/yelp/android/ab2/c;

    .line 36
    .line 37
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/ya2/d;->e(Lcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
