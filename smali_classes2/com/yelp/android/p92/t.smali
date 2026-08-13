.class public Lcom/yelp/android/p92/t;
.super Ljava/lang/Object;
.source "ErasureProjectionComputer.kt"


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
.method public a(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/g1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;
    .locals 0

    .line 1
    const-string p1, "typeAttr"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "typeParameterUpperBoundEraser"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 12
    .line 13
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 14
    .line 15
    invoke-direct {p1, p4, p2}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
