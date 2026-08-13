.class public final synthetic Lcom/yelp/android/jw1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/jw1/f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jw1/f;->b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->p:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/yelp/android/jw1/f;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget-object p2, p0, Lcom/yelp/android/jw1/f;->b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0, v0, p1}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
