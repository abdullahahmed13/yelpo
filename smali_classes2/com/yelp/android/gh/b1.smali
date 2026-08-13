.class public final synthetic Lcom/yelp/android/gh/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gh/b1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gh/b1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/gh/b1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gh/b1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/h3/n1;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/h3/q7;->a:Lcom/yelp/android/l3/y0;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/h3/n7;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/h3/n1;->u:Lcom/yelp/android/g3/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/a5/k;->d2(Lcom/yelp/android/a5/h;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, v1, Lcom/yelp/android/h3/n1;->u:Lcom/yelp/android/g3/a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/h3/n1;->u:Lcom/yelp/android/g3/a;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v6, Lcom/yelp/android/h3/m1;

    .line 36
    .line 37
    invoke-direct {v6, v1}, Lcom/yelp/android/h3/m1;-><init>(Lcom/yelp/android/h3/n1;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/yelp/android/h3/l1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v7, v1, v0}, Lcom/yelp/android/h3/l1;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/yelp/android/h3/n1;->q:Lcom/yelp/android/d2/l;

    .line 47
    .line 48
    iget-boolean v4, v1, Lcom/yelp/android/h3/n1;->r:Z

    .line 49
    .line 50
    iget v5, v1, Lcom/yelp/android/h3/n1;->s:F

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/g3/i;->a:Lcom/yelp/android/x1/g2;

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/g3/a;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/g3/k;-><init>(Lcom/yelp/android/d2/l;ZFLcom/yelp/android/h4/n1;Lcom/yelp/android/i72/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lcom/yelp/android/h3/n1;->u:Lcom/yelp/android/g3/a;

    .line 63
    .line 64
    :cond_2
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    check-cast v1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/braze/support/s;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
