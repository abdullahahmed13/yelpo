.class public final synthetic Lcom/yelp/android/lz0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/lz0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/lz0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/lz0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/lz0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p2/o3;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, v0, Lcom/yelp/android/p2/o3;->a:Lcom/yelp/android/l3/k2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float/2addr v2, p1

    .line 23
    iget-object v0, v0, Lcom/yelp/android/p2/o3;->b:Lcom/yelp/android/l3/k2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    cmpl-float v3, v2, v3

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-float/2addr p1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    cmpg-float v0, v2, v0

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    neg-float p1, p1

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-float/2addr v0, p1

    .line 58
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/lz0/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 71
    .line 72
    const-string v1, "$this$semantics"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->e(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
