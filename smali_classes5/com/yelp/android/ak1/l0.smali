.class public final synthetic Lcom/yelp/android/ak1/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ak1/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ak1/l0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ak1/l0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->w:Ljava/util/List;

    .line 6
    .line 7
    const-string v1, "<unused var>"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "bundle"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x21

    .line 20
    .line 21
    if-lt p2, v1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/ci/a;->b(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/os/Parcelable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, "KEY_PAGE_NAME"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of p2, p1, Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_1
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 42
    .line 43
    :goto_0
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/rk1/m;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lcom/yelp/android/rk1/m;-><init>(Lcom/yelp/android/projectsworkspace/projectlist/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ak1/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ak1/l0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/fq1/g;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/gq1/d$a;->a:Lcom/yelp/android/gq1/d$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ak1/l0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/ak1/m0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ak1/m0;->h:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
