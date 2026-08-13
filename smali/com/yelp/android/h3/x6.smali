.class public final synthetic Lcom/yelp/android/h3/x6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrarProcessor;


# direct methods
.method public static a(FFF)I
    .locals 0

    .line 1
    add-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l3/l2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public processRegistrar(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
