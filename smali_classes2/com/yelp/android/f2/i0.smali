.class public final synthetic Lcom/yelp/android/f2/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/f2/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f2/i0;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/f2/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/f2/i0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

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
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/u20/d$f;->a:Lcom/yelp/android/u20/d$f;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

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
    iget-object v0, p0, Lcom/yelp/android/f2/i0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 37
    .line 38
    const-string v1, "buttonType"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/vi0/a$r;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/yelp/android/vi0/a$r;-><init>(Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->PRIMARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 52
    .line 53
    if-eq p1, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;->finishScreen()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/f2/i0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/y4/x1;

    .line 64
    .line 65
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p1, v0, v1, v1}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
