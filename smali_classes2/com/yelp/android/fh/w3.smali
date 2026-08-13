.class public final synthetic Lcom/yelp/android/fh/w3;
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
    iput p2, p0, Lcom/yelp/android/fh/w3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/w3;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/w3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/w3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/le0/a$b;->a:Lcom/yelp/android/le0/a$b;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/w3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/b5/s3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/b5/s3;->hide()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/w3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/l2/u0;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/b2/p0;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/l2/u0;->t:Lcom/yelp/android/l3/l2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->l()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/w3;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/braze/storage/u3;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/braze/storage/u3;->a(Lcom/braze/storage/u3;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
