.class public final synthetic Lcom/yelp/android/b3/u0;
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
    iput p2, p0, Lcom/yelp/android/b3/u0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b3/u0;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/b3/u0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b3/u0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/braze/storage/p;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/yelp/android/b3/x0;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/b3/t2;->a:Lcom/yelp/android/l3/y0;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/b3/r2;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v1, Lcom/yelp/android/b3/x0;->u:Lcom/yelp/android/g3/a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/a5/k;->d2(Lcom/yelp/android/a5/h;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, v1, Lcom/yelp/android/b3/x0;->u:Lcom/yelp/android/g3/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/b3/x0;->u:Lcom/yelp/android/g3/a;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v6, Lcom/yelp/android/b3/w0;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Lcom/yelp/android/b3/w0;-><init>(Lcom/yelp/android/b3/x0;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/yelp/android/b3/v0;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v7, v1, v0}, Lcom/yelp/android/b3/v0;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lcom/yelp/android/b3/x0;->q:Lcom/yelp/android/d2/l;

    .line 54
    .line 55
    iget-boolean v4, v1, Lcom/yelp/android/b3/x0;->r:Z

    .line 56
    .line 57
    iget v5, v1, Lcom/yelp/android/b3/x0;->s:F

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/g3/i;->a:Lcom/yelp/android/x1/g2;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/g3/a;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/g3/k;-><init>(Lcom/yelp/android/d2/l;ZFLcom/yelp/android/h4/n1;Lcom/yelp/android/i72/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Lcom/yelp/android/b3/x0;->u:Lcom/yelp/android/g3/a;

    .line 70
    .line 71
    :cond_2
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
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
