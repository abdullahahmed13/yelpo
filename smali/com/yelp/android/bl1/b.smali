.class public final Lcom/yelp/android/bl1/b;
.super Ljava/lang/Object;
.source "RestaurantsInjectConfig.kt"


# static fields
.field public static final a:Lcom/yelp/android/od2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/yelp/android/bl1/a;

    .line 8
    .line 9
    invoke-direct {v6, v1}, Lcom/yelp/android/bl1/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 13
    .line 14
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/ld2/a;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/fv1/a;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/bl1/b;->a:Lcom/yelp/android/od2/a;

    .line 38
    .line 39
    return-void
.end method
