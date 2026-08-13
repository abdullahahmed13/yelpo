.class public final synthetic Lcom/yelp/android/jw0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw0/b;->a:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BackgroundLocationAttachToAccountDialogNo:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jw0/b;->a:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;->c:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
