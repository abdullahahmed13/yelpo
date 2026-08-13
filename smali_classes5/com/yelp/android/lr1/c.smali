.class public final synthetic Lcom/yelp/android/lr1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lr1/c;->a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/lr1/c;->a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x4

    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
