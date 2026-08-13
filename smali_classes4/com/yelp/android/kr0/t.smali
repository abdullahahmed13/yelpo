.class public final synthetic Lcom/yelp/android/kr0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/kr0/t;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kr0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/kr0/t;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/kr0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kr0/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kr0/t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/braze/models/push/BrazeNotificationPayload$Companion;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kr0/t;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/dq0/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/kr0/t;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/io0/e;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/io0/e;-><init>(ILcom/yelp/android/i72/a;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Lcom/yelp/android/dq0/a;->a(Lcom/yelp/android/i72/a;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kr0/t;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/kr0/w0;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/kr0/t;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/kr0/k0;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/yelp/android/kr0/k0;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/kr0/k0;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/kr0/w0;->Y3(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
