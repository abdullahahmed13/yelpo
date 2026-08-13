.class public final synthetic Lcom/yelp/android/a0/l;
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
    iput p2, p0, Lcom/yelp/android/a0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a0/l;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/a0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a0/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vq0/b;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/vq0/k;->a:Lcom/yelp/android/vq0/k;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a0/l;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$g;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$g;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a0/l;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/braze/Braze;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/braze/Braze;->y1(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a0/l;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/a0/p;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/a0/p;->g:Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/c0/i;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/d0/e;->a(Lcom/yelp/android/c0/i;)Lcom/yelp/android/d0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x21

    .line 58
    .line 59
    if-lt v1, v2, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    const-string v2, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher."

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/d0/e;->a:Lcom/yelp/android/d0/e$a;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yelp/android/d0/e$a;->c()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
