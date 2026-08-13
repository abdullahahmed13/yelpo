.class public final synthetic Lcom/yelp/android/fv/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

.field public final synthetic b:Lcom/yelp/android/xu/i;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Lcom/yelp/android/xu/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/h1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/h1;->b:Lcom/yelp/android/xu/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/fv/h1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$vendorListData"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/fv/h1;->b:Lcom/yelp/android/xu/i;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->B7(Lcom/yelp/android/xu/i;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
