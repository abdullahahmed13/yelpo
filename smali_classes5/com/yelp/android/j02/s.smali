.class public final Lcom/yelp/android/j02/s;
.super Ljava/lang/Object;
.source "UserLoginStatePreferenceViewInitializer.java"

# interfaces
.implements Lcom/yelp/android/j02/o;


# instance fields
.field public final a:Lcom/yelp/android/j02/o;

.field public final b:Lcom/yelp/android/bc1/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    move-result-object v0

    new-instance v1, Lcom/yelp/android/j02/s$a;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/j02/s;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/j02/o;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/j02/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/j02/s;->a:Lcom/yelp/android/j02/o;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/j02/s;->b:Lcom/yelp/android/bc1/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f130a40

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->i:Z

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/j02/s;->b:Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/j02/s;->a:Lcom/yelp/android/j02/o;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/yelp/android/j02/o;->a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
