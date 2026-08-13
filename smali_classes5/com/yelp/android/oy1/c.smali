.class public final Lcom/yelp/android/oy1/c;
.super Ljava/lang/Object;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/oy1/c;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oy1/c;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->e()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ui/activities/mutatebiz/Field;->l:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v2, "key.attachment"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->P7(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->Q7()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
