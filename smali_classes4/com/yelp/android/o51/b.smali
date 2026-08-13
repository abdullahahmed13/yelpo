.class public final Lcom/yelp/android/o51/b;
.super Lcom/yelp/android/su0/c$c;
.source "ComposeMessageFragment.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/ComposeMessageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/ComposeMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o51/b;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o51/b;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/ju0/e;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/ju0/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ju0/e;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
