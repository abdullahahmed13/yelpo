.class public Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityWhatsAnElite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$b;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->WhatsAnElite:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "user_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/yelp/android/cv0/n;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$a;-><init>(Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 35
    .line 36
    .line 37
    return-void
.end method
