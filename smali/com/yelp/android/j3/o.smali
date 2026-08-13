.class public final synthetic Lcom/yelp/android/j3/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i3/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i3/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j3/o;->a:Lcom/yelp/android/i3/i1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j3/o;->a:Lcom/yelp/android/i3/i1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i3/i1;->invoke()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/i5/k;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/i3/i1;->invoke()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v3, Lcom/yelp/android/p72/e;

    .line 21
    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/p72/e;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/i5/k;-><init>(FLcom/yelp/android/p72/e;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->i(Lcom/yelp/android/i5/m0;Lcom/yelp/android/i5/k;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
