.class public final synthetic Lcom/braintreepayments/api/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/q;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/c;->a:Lcom/braintreepayments/api/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/braintreepayments/api/c;->a:Lcom/braintreepayments/api/q;

    .line 2
    .line 3
    sget-object v0, Lcom/braintreepayments/api/DialogInteraction;->NEGATIVE:Lcom/braintreepayments/api/DialogInteraction;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/q;->a(Lcom/braintreepayments/api/DialogInteraction;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
