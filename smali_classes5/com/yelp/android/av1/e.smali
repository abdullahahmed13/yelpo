.class public final synthetic Lcom/yelp/android/av1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/cookbook/CookbookCheckbox$a;
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/av1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/cookbook/CookbookCheckbox;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/av1/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->a:Lcom/yelp/android/ie1/a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/yelp/android/ie1/a;->q0(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "presenter"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/av1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/gz1/a;->hideLoadingDialog()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->K0(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/l91/r;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p1, Lcom/yelp/android/l91/r;->p:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/av1/l;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/l71/l;

    .line 35
    .line 36
    const-string v1, "basicBusinessInfo"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/av1/a;->b:Lcom/yelp/android/zy/d;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/xc0/z;

    .line 4
    .line 5
    const-string v0, "bundle"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "is_claim_this_business_clicked"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/yelp/android/xc0/z;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/av1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vq0/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/vq0/s;->g:Lcom/yelp/android/vq0/x;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/vq0/x;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/av1/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/mf0/w;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/mf0/w;->n:Z

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/collection/mylists/b$q;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v1, v2, v2, v3}, Lcom/yelp/android/collection/mylists/b$q;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/LoadingState;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/yelp/android/collection/mylists/a$d;->a:Lcom/yelp/android/collection/mylists/a$d;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
