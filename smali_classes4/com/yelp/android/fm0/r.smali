.class public final Lcom/yelp/android/fm0/r;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowComposable.kt"

# interfaces
.implements Lcom/yelp/android/l2/l;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fm0/r;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/j2/y0;II)I
    .locals 1

    .line 1
    sub-int/2addr p2, p3

    .line 2
    iget-object p3, p0, Lcom/yelp/android/fm0/r;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p3, Lcom/yelp/android/fm0/v;

    .line 5
    .line 6
    iget v0, p3, Lcom/yelp/android/fm0/v;->e:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget-object p1, p1, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p2, v0

    .line 16
    iget p3, p3, Lcom/yelp/android/fm0/v;->g:I

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    invoke-interface {p1, p3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr p2, p1

    .line 24
    return p2
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fm0/r;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/vz0/e;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/vz0/e;->m:Lcom/yelp/android/y52/c;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
