.class public final Lcom/yelp/android/ab2/a0;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ab2/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Lcom/yelp/android/ab2/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ab2/a0;

.field public static final b:Lcom/yelp/android/ab2/a0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ab2/a0;->a:Lcom/yelp/android/ab2/a0;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/ab2/a0$a;->b:Lcom/yelp/android/ab2/a0$a;

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ab2/a0;->b:Lcom/yelp/android/ab2/a0$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ab2/q;->b(Lcom/yelp/android/ya2/c;)Lcom/yelp/android/ab2/f;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ab2/z;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/ab2/o;->a:Lcom/yelp/android/ab2/o;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/za2/a;->deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/ab2/z;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ab2/a0;->b:Lcom/yelp/android/ab2/a0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/ab2/z;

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
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/ab2/o;->a:Lcom/yelp/android/ab2/o;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/za2/k1;->serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
