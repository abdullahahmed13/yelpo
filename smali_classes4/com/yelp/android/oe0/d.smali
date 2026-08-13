.class public final synthetic Lcom/yelp/android/oe0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/oe0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/oe0/d;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/oe0/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/oe0/d;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/u20/d$h;->a:Lcom/yelp/android/u20/d$h;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/u20/d$f;->a:Lcom/yelp/android/u20/d$f;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 35
    .line 36
    const-string v0, "$this$addCallback"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/le0/a$b;->a:Lcom/yelp/android/le0/a$b;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
