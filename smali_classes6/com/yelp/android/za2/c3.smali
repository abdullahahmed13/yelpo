.class public final Lcom/yelp/android/za2/c3;
.super Ljava/lang/Object;
.source "ValueClasses.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Lcom/yelp/android/v62/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/za2/c3;

.field public static final b:Lcom/yelp/android/za2/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/za2/c3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/za2/c3;->a:Lcom/yelp/android/za2/c3;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/n62/a;->a(Ljava/lang/String;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/s0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/za2/c3;->b:Lcom/yelp/android/za2/s0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/za2/c3;->b:Lcom/yelp/android/za2/s0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/c;->v(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/yelp/android/ya2/c;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Lcom/yelp/android/v62/w;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/v62/w;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/za2/c3;->b:Lcom/yelp/android/za2/s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/v62/w;

    .line 2
    .line 3
    iget-wide v0, p2, Lcom/yelp/android/v62/w;->a:J

    .line 4
    .line 5
    sget-object p2, Lcom/yelp/android/za2/c3;->b:Lcom/yelp/android/za2/s0;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/d;->A(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ya2/d;->w(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
