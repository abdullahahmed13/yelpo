.class public final Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$b;
.super Ljava/lang/Object;
.source "ActivityAddGiftRecipient.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;Landroid/content/Intent;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$b;->b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$b;->a:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$b;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$b;->b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
