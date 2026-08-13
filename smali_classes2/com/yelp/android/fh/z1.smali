.class public final synthetic Lcom/yelp/android/fh/z1;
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
    iput p1, p0, Lcom/yelp/android/fh/z1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fh/z1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fh/z1;->c:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/z1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/z1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ProjectComposableHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fh/z1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/tk1/k1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/tk1/k1;-><init>(Lcom/yelp/android/tk1/w1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/z1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/fh/z1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/braze/storage/k3;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/braze/storage/k3;->a(Landroid/content/Context;Lcom/braze/storage/k3;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
