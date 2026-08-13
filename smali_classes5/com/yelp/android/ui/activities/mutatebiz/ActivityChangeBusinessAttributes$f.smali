.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$f;
.super Ljava/lang/Object;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$f;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$f;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->O7()Lcom/yelp/android/analytics/iris/EventIri;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
