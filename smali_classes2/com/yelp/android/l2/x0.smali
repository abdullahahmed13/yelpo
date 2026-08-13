.class public final synthetic Lcom/yelp/android/l2/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/b0;

.field public final synthetic b:Lcom/yelp/android/l2/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/l2/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/x0;->a:Lcom/yelp/android/j72/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/x0;->b:Lcom/yelp/android/l2/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/l2/x0;->a:Lcom/yelp/android/j72/b0;

    .line 13
    .line 14
    iget v0, p2, Lcom/yelp/android/j72/b0;->a:F

    .line 15
    .line 16
    sub-float/2addr p1, v0

    .line 17
    iget-object v0, p0, Lcom/yelp/android/l2/x0;->b:Lcom/yelp/android/l2/n0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/l2/n0;->a:Lcom/yelp/android/b2/c3;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/b2/c3;->f(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p2, Lcom/yelp/android/j72/b0;->a:F

    .line 26
    .line 27
    add-float/2addr v0, p1

    .line 28
    iput v0, p2, Lcom/yelp/android/j72/b0;->a:F

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
