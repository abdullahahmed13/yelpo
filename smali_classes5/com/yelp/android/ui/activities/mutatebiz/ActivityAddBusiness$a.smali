.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$a;
.super Ljava/lang/Object;
.source "ActivityAddBusiness.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->H:Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->J:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->p7(Ljava/util/Locale;)Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->H:Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->L:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->c:Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->H:Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "flags_dialog"

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
