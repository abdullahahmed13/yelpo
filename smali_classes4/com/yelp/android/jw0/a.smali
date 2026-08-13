.class public final synthetic Lcom/yelp/android/jw0/a;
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
    iput-object p1, p0, Lcom/yelp/android/jw0/a;->a:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jw0/a;->a:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/yelp/android/py/g;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p2, v1, v0}, Lcom/yelp/android/py/g;->g(ILjava/lang/String;)Lcom/yelp/android/h52/s;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p1, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;->e:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lcom/yelp/android/h52/r;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Lcom/yelp/android/h52/r;-><init>(Lcom/yelp/android/y42/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->BackgroundLocationAttachToAccountDialogYes:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;->c:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;->a()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
