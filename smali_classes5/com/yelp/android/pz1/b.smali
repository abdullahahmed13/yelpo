.class public final synthetic Lcom/yelp/android/pz1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pz1/b;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pz1/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pz1/b;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/pz1/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->u:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/a$a;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lcom/yelp/android/ui/activities/profile/userdraft/a$a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
