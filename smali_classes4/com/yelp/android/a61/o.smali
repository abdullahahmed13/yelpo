.class public final synthetic Lcom/yelp/android/a61/o;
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
    iput p2, p0, Lcom/yelp/android/a61/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a61/o;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a61/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a61/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceFragment;->t:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a61/o;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/braze/storage/c1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a61/o;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/a61/u;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/p91/f;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/a61/u;->h:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/p91/n;

    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/d91/a;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/yelp/android/d91/a;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/fb1/a;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/yelp/android/fb1/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0, v2, v3}, Lcom/yelp/android/p91/f;-><init>(Lcom/yelp/android/p91/n;Lcom/yelp/android/d91/a;Lcom/yelp/android/fb1/a;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
