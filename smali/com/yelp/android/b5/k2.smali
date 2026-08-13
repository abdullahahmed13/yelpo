.class public final Lcom/yelp/android/b5/k2;
.super Lcom/yelp/android/j72/m;
.source "GraphicsLayerOwnerLayer.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b5/k2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b5/k2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/b5/k2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/b5/k2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/e4/z;

    .line 11
    .line 12
    iget v1, v0, Lcom/yelp/android/e4/z;->a:F

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, Lcom/yelp/android/h4/x1;->n(F)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/e4/z;->b:Lcom/yelp/android/h4/r2;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lcom/yelp/android/h4/x1;->k0(Lcom/yelp/android/h4/r2;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/yelp/android/e4/z;->c:Z

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lcom/yelp/android/h4/x1;->j(Z)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, v0, Lcom/yelp/android/e4/z;->d:J

    .line 32
    .line 33
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/h4/x1;->x(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, v0, Lcom/yelp/android/e4/z;->e:J

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/h4/x1;->z(J)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/b5/k2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/b5/l2;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, v0, Lcom/yelp/android/b5/l2;->d:Lcom/yelp/android/i72/p;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
