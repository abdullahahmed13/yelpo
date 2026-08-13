.class public final Lcom/yelp/android/ab2/x;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Lcom/yelp/android/ab2/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ab2/x;

.field public static final b:Lcom/yelp/android/xa2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ab2/x;->a:Lcom/yelp/android/ab2/x;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/xa2/k$b;->a:Lcom/yelp/android/xa2/k$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lcom/yelp/android/xa2/e;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/hr1/h;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Lcom/yelp/android/hr1/h;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v3, "kotlinx.serialization.json.JsonNull"

    .line 20
    .line 21
    invoke-static {v3, v0, v1, v2}, Lcom/yelp/android/xa2/j;->b(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/xa2/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/ab2/x;->b:Lcom/yelp/android/xa2/g;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ab2/q;->b(Lcom/yelp/android/ya2/c;)Lcom/yelp/android/ab2/f;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/yelp/android/ya2/c;->J()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/ab2/w;->INSTANCE:Lcom/yelp/android/ab2/w;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 14
    .line 15
    const-string v0, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ab2/x;->b:Lcom/yelp/android/xa2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/ab2/w;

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
    invoke-interface {p1}, Lcom/yelp/android/ya2/d;->y()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
