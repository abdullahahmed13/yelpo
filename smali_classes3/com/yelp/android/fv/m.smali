.class public final synthetic Lcom/yelp/android/fv/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

.field public final synthetic b:Lcom/yelp/android/cv/v;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/b;Lcom/yelp/android/cv/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/m;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/m;->b:Lcom/yelp/android/cv/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/fv/m;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$otBannerUIProperty"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/fv/m;->b:Lcom/yelp/android/cv/v;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, v1, Lcom/yelp/android/cv/v;->l:Lcom/yelp/android/cv/p;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yelp/android/lu/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
