.class public final Lcom/yelp/android/xc0/a0;
.super Lcom/yelp/android/d12/a;
.source "TopBusinessHeaderRouter.java"

# interfaces
.implements Lcom/yelp/android/xc0/x;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lcom/yelp/android/ey/a;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/e51/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/xc0/a0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/kh/u;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/kh/u;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-class p1, Lcom/yelp/android/ey/a;

    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lcom/yelp/android/vd2/b;->a(Ljava/lang/Class;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/ey/a;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/xc0/a0;->c:Lcom/yelp/android/ey/a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/y41/f0;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/y41/f0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/y41/f0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final F(Lcom/yelp/android/eb0/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment$a;->a(Lcom/yelp/android/eb0/d;Lcom/yelp/android/xc0/a0;Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/xc0/a0;->e:Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I(Lcom/yelp/android/xc0/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/xc0/z;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/xc0/z;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/UnclaimedBusinessBottomSheetFragment;->s7(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/xc0/z;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/UnclaimedBusinessBottomSheetFragment;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/UnclaimedBusinessBottomSheetFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/g90/u;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/g90/u;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/g90/u;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x43b

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/x41/c;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "https://www.yelp.com/reservations/"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "/confirmed/"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const p1, 0x7f1310c6

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    iget-object v2, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/m02/f;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v0, 0x43b

    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final T(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->BUSINESS_PAGE:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->O0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/yelp/android/xc0/a0;->c:Lcom/yelp/android/ey/a;

    .line 9
    .line 10
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/yelp/android/ey/a;->b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/x41/c;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/vy1/b;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final V(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lcom/yelp/android/w12/f;->i:Lcom/yelp/android/w12/f;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v2, v0, p1, v1}, Lcom/yelp/android/g20/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w12/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final W(Lcom/yelp/android/model/bizpage/network/a;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v2, "business/notification/draft"

    .line 10
    .line 11
    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/yelp/android/ik0/c;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->K7(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f1401ff

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f1308d7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x1020002

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v2, 0xbb8

    .line 36
    .line 37
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/yelp/android/xc0/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/a0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/e51/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/e51/d;->g(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/xc0/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/g90/t;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/g90/t;

    .line 10
    .line 11
    const v1, 0x7f1308b6

    .line 12
    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v2, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessRecentFriends:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 25
    .line 26
    invoke-interface {v0, v2, p1, p2, v1}, Lcom/yelp/android/g90/t;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/y41/c0;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/y41/c0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/y41/c0;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x438

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 20
    .line 21
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
