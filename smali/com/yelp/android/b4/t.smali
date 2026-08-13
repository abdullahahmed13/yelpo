.class public final Lcom/yelp/android/b4/t;
.super Ljava/lang/Object;
.source "PlatformAutofillManager.android.kt"


# instance fields
.field public final a:Landroid/view/autofill/AutofillManager;


# direct methods
.method public constructor <init>(Landroid/view/autofill/AutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b4/t;->a:Landroid/view/autofill/AutofillManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/f;ILandroid/view/autofill/AutofillValue;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b4/t;->a:Landroid/view/autofill/AutofillManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b4/t;->a:Landroid/view/autofill/AutofillManager;

    .line 2
    .line 3
    invoke-static {p1, v0, p2, p3}, Lcom/yelp/android/b4/k;->b(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
