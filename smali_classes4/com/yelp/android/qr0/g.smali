.class public final synthetic Lcom/yelp/android/qr0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/qr0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qr0/g;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/qr0/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/qr0/g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/qr0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qr0/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosCloseViewAction;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qr0/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/qr0/g;->b:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/sy0/b$b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosCloseViewAction;->a:Lcom/yelp/componentinterfaces/ChaosCloseViewActionParams;

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/qy0/a0;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/sy0/k;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosCloseViewActionParams;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lcom/yelp/android/sy0/k;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/a0;-><init>(Lcom/yelp/android/sy0/k;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qr0/g;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/rr0/c;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/qr0/g;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/yelp/android/j72/c0;

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/rr0/d$a;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "parse(...)"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 75
    .line 76
    iget v0, v0, Lcom/yelp/android/rr0/c;->a:I

    .line 77
    .line 78
    invoke-direct {v2, v3, v4, v1, v0}, Lcom/yelp/android/rr0/d$a;-><init>(Ljava/lang/String;Landroid/net/Uri;II)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/qr0/g;->b:Lcom/yelp/android/i72/l;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
