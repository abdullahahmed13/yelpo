.class public final Lcom/yelp/android/qx1/b;
.super Ljava/lang/Object;
.source "ActivitySendCompliment.java"

# interfaces
.implements Lcom/yelp/android/m02/a;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;Landroid/widget/EditText;)V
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
    iput-object p1, p0, Lcom/yelp/android/qx1/b;->b:Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qx1/b;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qx1/b;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/qx1/b;->b:Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
