.class public final Lcom/yelp/android/h02/e;
.super Ljava/lang/Object;
.source "ActivityChangeSettings.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UserLogoutCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
