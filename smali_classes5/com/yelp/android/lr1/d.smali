.class public final synthetic Lcom/yelp/android/lr1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/lr1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/lr1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
