.class public final synthetic Lcom/yelp/android/h3/ya;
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
    iput p2, p0, Lcom/yelp/android/h3/ya;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/ya;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/h3/ya;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/ya;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "position"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/ya;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/sk1/f;->a:Lcom/yelp/android/sk1/f;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/ya;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/braze/managers/h0;->a(Ljava/util/Set;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/h3/ya;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$d;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$d;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/h3/ya;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/net/Uri;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/braze/ui/actions/UriAction;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/h3/ya;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/yelp/android/h3/z9;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yelp/android/h3/z9;->dismiss()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
