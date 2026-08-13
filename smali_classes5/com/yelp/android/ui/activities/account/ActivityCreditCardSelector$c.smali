.class public final Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$c;
.super Ljava/lang/Object;
.source "ActivityCreditCardSelector.java"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;I)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$c;->b:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$c;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$c;->b:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$c;->a:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->M7(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
