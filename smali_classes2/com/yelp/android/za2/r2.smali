.class public final Lcom/yelp/android/za2/r2;
.super Ljava/lang/Object;
.source "Primitives.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/za2/r2;

.field public static final b:Lcom/yelp/android/za2/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/za2/r2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/za2/i2;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/xa2/d$i;->a:Lcom/yelp/android/xa2/d$i;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/za2/i2;-><init>(Ljava/lang/String;Lcom/yelp/android/xa2/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/za2/r2;->b:Lcom/yelp/android/za2/i2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/ya2/c;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/za2/r2;->b:Lcom/yelp/android/za2/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/d;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
