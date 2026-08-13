.class public final Lcom/yelp/android/za2/f3;
.super Ljava/lang/Object;
.source "ValueClasses.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Lcom/yelp/android/v62/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/za2/f3;

.field public static final b:Lcom/yelp/android/za2/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/za2/f3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/za2/f3;->a:Lcom/yelp/android/za2/f3;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/za2/q2;->a:Lcom/yelp/android/za2/q2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/n62/a;->a(Ljava/lang/String;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/s0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/za2/f3;->b:Lcom/yelp/android/za2/s0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/za2/f3;->b:Lcom/yelp/android/za2/s0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/c;->v(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/yelp/android/ya2/c;->k()S

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Lcom/yelp/android/v62/z;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/v62/z;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/za2/f3;->b:Lcom/yelp/android/za2/s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/v62/z;

    .line 2
    .line 3
    iget-short p2, p2, Lcom/yelp/android/v62/z;->a:S

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/za2/f3;->b:Lcom/yelp/android/za2/s0;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->A(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/d;->i(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
