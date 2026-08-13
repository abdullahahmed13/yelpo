.class public final synthetic Lcom/yelp/android/o30/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o30/q;->a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/l30/b0$c;->a:Lcom/yelp/android/l30/b0$c;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/o30/q;->a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
