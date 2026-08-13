.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$d;
.super Ljava/lang/Object;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->a8(Lcom/yelp/android/model/bizpage/network/a;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$d;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$d;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 2
    .line 3
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/oy1/y;->d()[Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p1, v1

    .line 13
    .line 14
    check-cast v1, Landroid/location/Address;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object p1, p1, v2

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/v91/f;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    move-object v2, v1

    .line 26
    move-object v3, v2

    .line 27
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v5, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 32
    .line 33
    const-string v6, "Map"

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->I7(Landroid/content/Context;Ljava/lang/String;Landroid/location/Address;Lcom/yelp/android/v91/f;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v1, 0x408

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
