.class public final Lcom/yelp/android/g5/e;
.super Ljava/lang/Object;
.source "PrimitiveResources.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;I)F
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    div-float/2addr p0, p1

    .line 26
    return p0
.end method
