.class public final synthetic Lcom/yelp/android/jw0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/location/LocationSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/location/LocationSettingsDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw0/d;->a:Lcom/yelp/android/dialogs/location/LocationSettingsDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jw0/d;->a:Lcom/yelp/android/dialogs/location/LocationSettingsDialog;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/dialogs/location/LocationSettingsDialog;->c:Lcom/yelp/android/m02/b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yelp/android/dialogs/location/LocationSettingsDialog;->a:Z

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/yelp/android/m02/b;->N6(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
