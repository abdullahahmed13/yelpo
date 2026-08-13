.class public final Lcom/yelp/android/oy1/b;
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
    iput-object p1, p0, Lcom/yelp/android/oy1/b;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oy1/b;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 14
    .line 15
    sget v6, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->g:I

    .line 16
    .line 17
    new-instance v6, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v7, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;

    .line 20
    .line 21
    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v7, "extra.name"

    .line 25
    .line 26
    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v0, "extra.yomi_name"

    .line 30
    .line 31
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v0, "extra.english_name"

    .line 35
    .line 36
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v0, "extra.romaji_name"

    .line 40
    .line 41
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v0, "extra.business_country"

    .line 45
    .line 46
    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v0, "extra.is_editing"

    .line 50
    .line 51
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x40b

    .line 55
    .line 56
    invoke-virtual {p1, v6, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
