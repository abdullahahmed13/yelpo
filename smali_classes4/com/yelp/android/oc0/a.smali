.class public final synthetic Lcom/yelp/android/oc0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oc0/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oc0/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "phoneNumberInput"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method
