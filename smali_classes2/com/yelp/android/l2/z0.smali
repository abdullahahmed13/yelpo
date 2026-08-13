.class public final synthetic Lcom/yelp/android/l2/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l2/a1;

.field public final synthetic b:Lcom/yelp/android/b2/c3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l2/a1;Lcom/yelp/android/b2/c3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/z0;->a:Lcom/yelp/android/l2/a1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/z0;->b:Lcom/yelp/android/b2/c3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object v0, p0, Lcom/yelp/android/l2/z0;->a:Lcom/yelp/android/l2/a1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/l2/a1;->b:Lcom/yelp/android/l2/u0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->q()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->q()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->l()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p1

    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/l2/u0;->k(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, v0, Lcom/yelp/android/l2/u0;->s:Lcom/yelp/android/l3/l2;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
