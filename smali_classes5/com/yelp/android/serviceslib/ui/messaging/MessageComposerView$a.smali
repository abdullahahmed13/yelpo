.class public final Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;
.super Ljava/lang/Object;
.source "MessageComposerView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V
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
    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;->a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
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
    iget-object p2, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;->a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p3

    .line 14
    :goto_0
    if-lez p1, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
