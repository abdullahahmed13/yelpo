.class public final Lcom/yelp/android/x22/b;
.super Ljava/lang/Object;
.source "EditTextAndClearButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/EditTextAndClearButton;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/EditTextAndClearButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x22/b;->a:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x22/b;->a:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
