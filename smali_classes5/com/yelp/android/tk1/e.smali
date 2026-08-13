.class public final synthetic Lcom/yelp/android/tk1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/tk1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/tk1/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/tk1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/tk1/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/tk1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tk1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x31

    .line 18
    .line 19
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {v0, p1, p2}, Lcom/yelp/android/zk0/g;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/tk1/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    check-cast p2, Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v1, "<unused var>"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "bundle"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "KEY_PROJECT_ID"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/tk1/h0;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p2, p1, v1, v1}, Lcom/yelp/android/tk1/h0;-><init>(Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
