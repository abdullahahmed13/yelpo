.class public final Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote$a;
.super Ljava/lang/Object;
.source "ActivityAddDeliveryNote.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote$a;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "editable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote$a;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->I7(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
